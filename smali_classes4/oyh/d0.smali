.class public final Loyh/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Loyh/z;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic d:Lr8j/a;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Loyh/z;Lcom/yxcorp/gifshow/entity/QPhoto;Lr8j/a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Loyh/d0;->b:Loyh/z;

    iput-object p2, p0, Loyh/d0;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p3, p0, Loyh/d0;->d:Lr8j/a;

    iput-object p4, p0, Loyh/d0;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17235968
    move-object v0, p1

    .line 17235969
    check-cast v0, Lr8j/b;

    .line 17235970
    .line 17235971
    const-class p1, Loyh/d0;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {v0, p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1

    .line 17235979
    if-eqz p1, :cond_0

    .line 17235980
    .line 17235981
    goto :goto_0

    .line 17235982
    :cond_0
    iget-object p1, p0, Loyh/d0;->b:Loyh/z;

    .line 17235983
    .line 17235984
    iget-object v1, p0, Loyh/d0;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235985
    .line 17235986
    invoke-virtual {p1, v1}, Loyh/z;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lio/reactivex/Observable;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p1

    .line 17235990
    sget-object v1, Loyh/a0;->b:Loyh/a0;

    .line 17235991
    .line 17235992
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p1

    .line 17235996
    iget-object v1, p0, Loyh/d0;->d:Lr8j/a;

    .line 17235997
    .line 17235998
    iget-object v2, p0, Loyh/d0;->b:Loyh/z;

    .line 17235999
    .line 17236000
    iget-object v2, v2, Loyh/z;->d:Lcom/kwai/sharelib/model/QrCodeResponse;

    .line 17236001
    .line 17236002
    if-nez v2, :cond_1

    .line 17236003
    .line 17236004
    const-string v2, "qrCodeResponse"

    .line 17236005
    .line 17236006
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236007
    .line 17236008
    .line 17236009
    const/4 v2, 0x0

    .line 17236010
    :cond_1
    iget-object v3, p0, Loyh/d0;->e:Ljava/lang/String;

    .line 17236011
    .line 17236012
    iget-object v4, p0, Loyh/d0;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236013
    .line 17236014
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v4

    .line 17236018
    const-string v5, "photo.user"

    .line 17236019
    .line 17236020
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236021
    .line 17236022
    .line 17236023
    iget-object v5, p0, Loyh/d0;->b:Loyh/z;

    .line 17236024
    .line 17236025
    iget-boolean v5, v5, Loyh/z;->g:Z

    .line 17236026
    .line 17236027
    invoke-interface/range {v0 .. v5}, Lr8j/b;->lV(Lr8j/a;Lcom/kwai/sharelib/model/QrCodeResponse;Ljava/lang/String;Lcom/kwai/framework/model/user/User;Z)Lhek/o;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v0

    .line 17236031
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object p1

    .line 17236035
    new-instance v0, Loyh/b0;

    .line 17236036
    .line 17236037
    iget-object v1, p0, Loyh/d0;->b:Loyh/z;

    .line 17236038
    .line 17236039
    iget-object v2, p0, Loyh/d0;->d:Lr8j/a;

    .line 17236040
    .line 17236041
    invoke-direct {v0, v1, v2}, Loyh/b0;-><init>(Loyh/z;Lr8j/a;)V

    .line 17236042
    .line 17236043
    .line 17236044
    new-instance v3, Loyh/c0;

    .line 17236045
    .line 17236046
    iget-object v4, p0, Loyh/d0;->e:Ljava/lang/String;

    .line 17236047
    .line 17236048
    invoke-direct {v3, v1, v2, v4}, Loyh/c0;-><init>(Loyh/z;Lr8j/a;Ljava/lang/String;)V

    .line 17236049
    .line 17236050
    .line 17236051
    invoke-virtual {p1, v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236052
    .line 17236053
    .line 17236054
    :goto_0
    return-void
.end method
