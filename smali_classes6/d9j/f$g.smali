.class public final Ld9j/f$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxkd/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld9j/f;-><init>(Ljava/lang/Integer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld9j/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld9j/f<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld9j/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld9j/f<",
            "TT;>;)V"
        }
    .end annotation

    .line 17039360
    iput-object p1, p0, Ld9j/f$g;->a:Ld9j/f;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 2

    .line 17235968
    const-class v0, Ld9j/f$g;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const-string v0, "type"

    .line 17235988
    .line 17235989
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    iget-object v0, p0, Ld9j/f$g;->a:Ld9j/f;

    .line 17235993
    .line 17235994
    iget-object v0, v0, Ld9j/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235995
    .line 17235996
    if-nez v0, :cond_1

    .line 17235997
    .line 17235998
    const-string v0, "mPhoto"

    .line 17235999
    .line 17236000
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236001
    .line 17236002
    .line 17236003
    const/4 v0, 0x0

    .line 17236004
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236005
    .line 17236006
    invoke-static {v0}, Luy/p4;->P6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v0

    .line 17236010
    if-eqz v0, :cond_3

    .line 17236011
    .line 17236012
    const-string v0, "focus_dispatch"

    .line 17236013
    .line 17236014
    invoke-static {v0, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17236015
    .line 17236016
    .line 17236017
    move-result p1

    .line 17236018
    if-eqz p1, :cond_3

    .line 17236019
    .line 17236020
    iget-object p1, p0, Ld9j/f$g;->a:Ld9j/f;

    .line 17236021
    .line 17236022
    iget-boolean p1, p1, Ld9j/f;->M:Z

    .line 17236023
    .line 17236024
    if-nez p1, :cond_2

    .line 17236025
    .line 17236026
    goto :goto_0

    .line 17236027
    :cond_2
    const/4 p1, 0x0

    .line 17236028
    return p1

    .line 17236029
    :cond_3
    :goto_0
    iget-object p1, p0, Ld9j/f$g;->a:Ld9j/f;

    .line 17236030
    .line 17236031
    iget-object p1, p1, Ld9j/f;->A:Lio/reactivex/subjects/PublishSubject;

    .line 17236032
    .line 17236033
    if-eqz p1, :cond_4

    .line 17236034
    .line 17236035
    const-string v0, "disable"

    .line 17236036
    .line 17236037
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17236038
    .line 17236039
    .line 17236040
    :cond_4
    const/4 p1, 0x1

    .line 17236041
    return p1
.end method
