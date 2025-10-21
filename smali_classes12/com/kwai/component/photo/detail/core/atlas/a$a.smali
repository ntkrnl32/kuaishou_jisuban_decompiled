.class public Lcom/kwai/component/photo/detail/core/atlas/a$a;
.super Lff/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/photo/detail/core/atlas/a;->g([Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/callercontext/b;Lebj/o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lff/b<",
        "Lcom/facebook/common/references/a<",
        "Lcom/facebook/imagepipeline/image/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lebj/o;

.field public final synthetic b:Lcom/kwai/component/photo/detail/core/atlas/a;


# direct methods
.method public constructor <init>(Lcom/kwai/component/photo/detail/core/atlas/a;Lebj/o;)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Lcom/kwai/component/photo/detail/core/atlas/a$a;->b:Lcom/kwai/component/photo/detail/core/atlas/a;

    .line 33816577
    .line 33816578
    iput-object p2, p0, Lcom/kwai/component/photo/detail/core/atlas/a$a;->a:Lebj/o;

    .line 33816579
    .line 33816580
    invoke-direct {p0}, Lff/b;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    return-void
.end method


# virtual methods
.method public onFailureImpl(Lff/c;)V
    .locals 2
    .param p1    # Lff/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;)V"
        }
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/atlas/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/atlas/a$a;->a:Lebj/o;

    .line 17104908
    .line 17104909
    invoke-interface {v0}, Lebj/o;->a()V

    .line 17104910
    .line 17104911
    .line 17104912
    invoke-interface {p1}, Lff/c;->close()Z

    .line 17104913
    .line 17104914
    .line 17104915
    return-void
.end method

.method public onNewResultImpl(Lff/c;)V
    .locals 3
    .param p1    # Lff/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/component/photo/detail/core/atlas/a$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-interface {p1}, Lff/c;->a()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    if-nez v0, :cond_1

    .line 17235984
    .line 17235985
    return-void

    .line 17235986
    :cond_1
    invoke-interface {p1}, Lff/c;->getResult()Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    check-cast v0, Lcom/facebook/common/references/a;

    .line 17235991
    .line 17235992
    :try_start_0
    invoke-static {v0}, Lcom/yxcorp/image/fresco/wrapper/a;->d(Lcom/facebook/common/references/a;)Landroid/graphics/drawable/Drawable;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v1

    .line 17235996
    iget-object v2, p0, Lcom/kwai/component/photo/detail/core/atlas/a$a;->a:Lebj/o;

    .line 17235997
    .line 17235998
    invoke-interface {v2, v1}, Lebj/o;->b(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-static {v0}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-interface {p1}, Lff/c;->close()Z

    .line 17236005
    .line 17236006
    .line 17236007
    return-void

    .line 17236008
    :catchall_0
    move-exception v1

    .line 17236009
    invoke-static {v0}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-interface {p1}, Lff/c;->close()Z

    .line 17236013
    .line 17236014
    .line 17236015
    throw v1
.end method
