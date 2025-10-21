.class public Lvdj/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldh/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvdj/b;->produceResults(Ldh/i;Ldh/n0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldh/i<",
        "Lcom/facebook/common/references/a<",
        "Lcom/facebook/imagepipeline/image/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ldh/i;

.field public final synthetic b:Ldh/n0;

.field public final synthetic c:Lvdj/b;


# direct methods
.method public constructor <init>(Lvdj/b;Ldh/i;Ldh/n0;)V
    .locals 0

    .line 50724864
    iput-object p1, p0, Lvdj/b$a;->c:Lvdj/b;

    .line 50724865
    .line 50724866
    iput-object p2, p0, Lvdj/b$a;->a:Ldh/i;

    .line 50724867
    .line 50724868
    iput-object p3, p0, Lvdj/b$a;->b:Ldh/n0;

    .line 50724869
    .line 50724870
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50724871
    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public b(F)V
    .locals 2

    .line 17235968
    const-class v0, Lvdj/b$a;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lvdj/b$a;->b:Ldh/n0;

    .line 17235980
    .line 17235981
    invoke-interface {v0}, Ldh/n0;->b()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    instance-of v1, v0, Lwdj/e;

    .line 17235986
    .line 17235987
    if-eqz v1, :cond_1

    .line 17235988
    .line 17235989
    check-cast v0, Lwdj/e;

    .line 17235990
    .line 17235991
    iget-object v0, v0, Lwdj/e;->N:Lsdj/v;

    .line 17235992
    .line 17235993
    if-eqz v0, :cond_1

    .line 17235994
    .line 17235995
    invoke-interface {v0, p1}, Lsdj/v;->b(F)V

    .line 17235996
    .line 17235997
    .line 17235998
    :cond_1
    iget-object v0, p0, Lvdj/b$a;->a:Ldh/i;

    .line 17235999
    .line 17236000
    invoke-interface {v0, p1}, Ldh/i;->b(F)V

    .line 17236001
    .line 17236002
    .line 17236003
    return-void
.end method

.method public c()V
    .locals 2

    .line 327680
    const-class v0, Lvdj/b$a;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lvdj/b$a;->a:Ldh/i;

    .line 327692
    .line 327693
    invoke-interface {v0}, Ldh/i;->c()V

    .line 327694
    .line 327695
    .line 327696
    return-void
.end method

.method public d(Ljava/lang/Object;I)V
    .locals 2

    .line 33751040
    check-cast p1, Lcom/facebook/common/references/a;

    .line 33751041
    .line 33751042
    const-class v0, Lvdj/b$a;

    .line 33751043
    .line 33751044
    const-string v1, "1"

    .line 33751045
    .line 33751046
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33751047
    .line 33751048
    .line 33751049
    move-result v0

    .line 33751050
    if-eqz v0, :cond_0

    .line 33751051
    .line 33751052
    goto :goto_0

    .line 33751053
    :cond_0
    iget-object v0, p0, Lvdj/b$a;->a:Ldh/i;

    .line 33751054
    .line 33751055
    invoke-interface {v0, p1, p2}, Ldh/i;->d(Ljava/lang/Object;I)V

    .line 33751056
    .line 33751057
    .line 33751058
    :goto_0
    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 2

    .line 17235968
    const-class v0, Lvdj/b$a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    iget-object v0, p0, Lvdj/b$a;->a:Ldh/i;

    .line 17235980
    .line 17235981
    invoke-interface {v0, p1}, Ldh/i;->onFailure(Ljava/lang/Throwable;)V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method
