.class public final Lqn8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lcom/kwai/sharelib/model/ShareAnyResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljjb/l;

.field public final c:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Z

.field public final h:Ljava/lang/Object;

.field public final i:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;


# direct methods
.method public constructor <init>(Lio/reactivex/Observable;Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/sharelib/model/ShareAnyResponse;",
            ">;",
            "Ljjb/l;",
            "Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Z",
            "Ljava/lang/Object;",
            "Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;",
            ")V"
        }
    .end annotation

    .line 150994944
    const-string v0, "conf"

    .line 150994945
    .line 150994946
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150994947
    .line 150994948
    .line 150994949
    const-string v0, "parent"

    .line 150994950
    .line 150994951
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150994952
    .line 150994953
    .line 150994954
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 150994955
    .line 150994956
    .line 150994957
    iput-object p1, p0, Lqn8/a;->a:Lio/reactivex/Observable;

    .line 150994958
    .line 150994959
    iput-object p2, p0, Lqn8/a;->b:Ljjb/l;

    .line 150994960
    .line 150994961
    iput-object p3, p0, Lqn8/a;->c:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 150994962
    .line 150994963
    iput-object p4, p0, Lqn8/a;->d:Ljava/lang/Object;

    .line 150994964
    .line 150994965
    iput-object p5, p0, Lqn8/a;->e:Ljava/lang/Object;

    .line 150994966
    .line 150994967
    iput-object p6, p0, Lqn8/a;->f:Ljava/lang/Object;

    .line 150994968
    .line 150994969
    iput-boolean p7, p0, Lqn8/a;->g:Z

    .line 150994970
    .line 150994971
    iput-object p8, p0, Lqn8/a;->h:Ljava/lang/Object;

    .line 150994972
    .line 150994973
    iput-object p9, p0, Lqn8/a;->i:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 150994974
    .line 150994975
    return-void
.end method


# virtual methods
.method public final a()Ljjb/l;
    .locals 1

    .line 65536
    iget-object v0, p0, Lqn8/a;->b:Ljjb/l;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Ljava/lang/Object;
    .locals 1

    .line 65536
    iget-object v0, p0, Lqn8/a;->f:Ljava/lang/Object;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;
    .locals 1

    .line 65536
    iget-object v0, p0, Lqn8/a;->i:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    .line 65536
    iget-object v0, p0, Lqn8/a;->d:Ljava/lang/Object;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()Ljava/lang/Object;
    .locals 1

    .line 65536
    iget-object v0, p0, Lqn8/a;->h:Ljava/lang/Object;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lqn8/a;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lqn8/a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lqn8/a;

    iget-object v1, p0, Lqn8/a;->a:Lio/reactivex/Observable;

    iget-object v3, p1, Lqn8/a;->a:Lio/reactivex/Observable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lqn8/a;->b:Ljjb/l;

    iget-object v3, p1, Lqn8/a;->b:Ljjb/l;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lqn8/a;->c:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    iget-object v3, p1, Lqn8/a;->c:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lqn8/a;->d:Ljava/lang/Object;

    iget-object v3, p1, Lqn8/a;->d:Ljava/lang/Object;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lqn8/a;->e:Ljava/lang/Object;

    iget-object v3, p1, Lqn8/a;->e:Ljava/lang/Object;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lqn8/a;->f:Ljava/lang/Object;

    iget-object v3, p1, Lqn8/a;->f:Ljava/lang/Object;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lqn8/a;->g:Z

    iget-boolean v3, p1, Lqn8/a;->g:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lqn8/a;->h:Ljava/lang/Object;

    iget-object v3, p1, Lqn8/a;->h:Ljava/lang/Object;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lqn8/a;->i:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    iget-object p1, p1, Lqn8/a;->i:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final f()Ljava/lang/Object;
    .locals 1

    .line 65536
    iget-object v0, p0, Lqn8/a;->e:Ljava/lang/Object;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final g()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;
    .locals 1

    .line 65536
    iget-object v0, p0, Lqn8/a;->c:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final h()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lqn8/a;->g:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lqn8/a;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lqn8/a;->a:Lio/reactivex/Observable;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lqn8/a;->b:Ljjb/l;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lqn8/a;->c:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lqn8/a;->d:Ljava/lang/Object;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lqn8/a;->e:Ljava/lang/Object;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lqn8/a;->f:Ljava/lang/Object;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lqn8/a;->g:Z

    if-eqz v2, :cond_5

    const/4 v2, 0x1

    :cond_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lqn8/a;->h:Ljava/lang/Object;

    if-nez v2, :cond_6

    const/4 v2, 0x0

    goto :goto_4

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lqn8/a;->i:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    if-nez v2, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    return v0
.end method

.method public final i()Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/sharelib/model/ShareAnyResponse;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lqn8/a;->a:Lio/reactivex/Observable;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lqn8/a;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GetPlaceHoldersParams(shareAny="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqn8/a;->a:Lio/reactivex/Observable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", conf="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqn8/a;->b:Ljjb/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", parent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqn8/a;->c:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mImPanelControllerProxy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqn8/a;->d:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mShareListener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqn8/a;->e:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", imShareResultConsumer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqn8/a;->f:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sendDirectly="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lqn8/a;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mObjectCreator="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqn8/a;->h:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", jsShareParam="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqn8/a;->i:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
