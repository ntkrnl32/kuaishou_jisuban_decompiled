.class public Lpdj/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lidj/a$a;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lddj/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lddj/d;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lddj/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lpdj/a;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    iput-object p1, p0, Lpdj/a;->a:Landroid/content/Context;

    .line 33751055
    .line 33751056
    iput-object p2, p0, Lpdj/a;->b:Lddj/d;

    .line 33751057
    .line 33751058
    return-void
.end method


# virtual methods
.method public S5()V
    .locals 2

    .line 851968
    const-class v0, Lpdj/a;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lpdj/a;->b:Lddj/d;

    .line 851980
    .line 851981
    iget-boolean v0, v0, Lddj/d;->G:Z

    .line 851982
    .line 851983
    if-eqz v0, :cond_1

    .line 851984
    .line 851985
    const/4 v0, 0x1

    .line 851986
    sput-boolean v0, Lvg/d;->o:Z

    .line 851987
    .line 851988
    :cond_1
    invoke-static {}, Lddj/j;->s()Lcom/yxcorp/image/metrics/DiskIndexStrategyEnum;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v0

    .line 851992
    sget-object v1, Lcom/yxcorp/image/metrics/DiskIndexStrategyEnum;->INDEX_WHEN_LAUNCH_FINISHED:Lcom/yxcorp/image/metrics/DiskIndexStrategyEnum;

    .line 851993
    .line 851994
    if-ne v0, v1, :cond_2

    .line 851995
    .line 851996
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v0

    .line 852000
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->updateDiskCacheSizeAndIndex()V

    .line 852001
    .line 852002
    .line 852003
    const-string v0, "CommonAppStatusListener"

    .line 852004
    .line 852005
    const-string v1, "updateDiskCacheSizeAndIndex after launch finished"

    .line 852006
    .line 852007
    invoke-static {v0, v1}, Lcom/yxcorp/image/common/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 852008
    .line 852009
    .line 852010
    :cond_2
    return-void
.end method

.method public onBackground()V
    .locals 0

    return-void
.end method

.method public onForeground()V
    .locals 0

    return-void
.end method
