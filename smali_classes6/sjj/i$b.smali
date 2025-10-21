.class public final Lsjj/i$b;
.super Lmjj/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsjj/i;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lsjj/i;


# direct methods
.method public constructor <init>(Lsjj/i;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lsjj/i$b;->d:Lsjj/i;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Lmjj/a;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public b()Lcom/kuaishou/android/model/music/Music;
    .locals 2

    .line 327680
    const-class v0, Lsjj/i$b;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kuaishou/android/model/music/Music;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lsjj/i$b;->d:Lsjj/i;

    .line 327696
    .line 327697
    iget-object v0, v0, Lsjj/i;->I:Ldnh/d;

    .line 327698
    .line 327699
    if-eqz v0, :cond_1

    .line 327700
    .line 327701
    invoke-virtual {v0}, Ldnh/d;->c()Lcom/kuaishou/android/model/music/Music;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    goto :goto_0

    .line 327706
    :cond_1
    const/4 v0, 0x0

    .line 327707
    :goto_0
    return-object v0
.end method

.method public c()Lcom/yxcorp/plugin/music/player/bean/MusicSource;
    .locals 1

    .line 65536
    sget-object v0, Lcom/yxcorp/plugin/music/player/bean/MusicSource;->UNKNOWN:Lcom/yxcorp/plugin/music/player/bean/MusicSource;

    .line 65537
    .line 65538
    return-object v0
.end method
