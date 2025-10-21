.class public final Lsjj/a$a;
.super Lmjj/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsjj/a;-><init>(Lcom/yxcorp/plugin/music/player/bean/MusicSource;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lsjj/a;


# direct methods
.method public constructor <init>(Lsjj/a;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lsjj/a$a;->d:Lsjj/a;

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
    .locals 1

    .line 65536
    iget-object v0, p0, Lsjj/a$a;->d:Lsjj/a;

    .line 65537
    .line 65538
    iget-object v0, v0, Lsjj/a;->L:Lcom/kuaishou/android/model/music/Music;

    .line 65539
    .line 65540
    return-object v0
.end method

.method public c()Lcom/yxcorp/plugin/music/player/bean/MusicSource;
    .locals 2

    .line 327680
    const-class v0, Lsjj/a$a;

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
    check-cast v0, Lcom/yxcorp/plugin/music/player/bean/MusicSource;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lsjj/a$a;->d:Lsjj/a;

    .line 327696
    .line 327697
    iget-object v0, v0, Lsjj/a;->D:Lcom/yxcorp/plugin/music/player/bean/MusicSource;

    .line 327698
    .line 327699
    return-object v0
.end method
