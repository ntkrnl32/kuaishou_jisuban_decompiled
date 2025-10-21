.class public final Lpvb/a$b;
.super Lh3/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpvb/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 40239104
    invoke-direct {p0, p1, p2}, Lh3/c;-><init>(II)V

    .line 40239105
    .line 40239106
    .line 40239107
    return-void
.end method


# virtual methods
.method public a(Ll3/b;)V
    .locals 2

    .line 25034752
    const-class v0, Lpvb/a$b;

    .line 25034753
    .line 25034754
    const-string v1, "1"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    const-string v0, "database"

    .line 25034764
    .line 25034765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034766
    .line 25034767
    .line 25034768
    const-string v0, "DROP TABLE `yoda_loading_view_info`"

    .line 25034769
    .line 25034770
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 25034771
    .line 25034772
    .line 25034773
    const-string v0, "CREATE TABLE IF NOT EXISTS `yoda_loading_config_info` (`loadingText` TEXT, `loadingTextColor` TEXT, `bgColor` TEXT, `timeout` INTEGER NOT NULL, `width` INTEGER NOT NULL, `height` INTEGER NOT NULL, `offsetTop` INTEGER NOT NULL, `resMd5` TEXT, `id` TEXT NOT NULL, PRIMARY KEY(`id`))"

    .line 25034774
    .line 25034775
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 25034776
    .line 25034777
    .line 25034778
    const-string v0, "CREATE TABLE IF NOT EXISTS `yoda_loading_res_info` (`newResUrl` TEXT, `animationType` TEXT, `state` TEXT NOT NULL, `md5` TEXT NOT NULL, PRIMARY KEY(`md5`))"

    .line 25034779
    .line 25034780
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 25034781
    .line 25034782
    .line 25034783
    return-void
.end method
