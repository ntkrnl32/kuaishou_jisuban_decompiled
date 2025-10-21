.class public final Ld9j/h;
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
.field public final synthetic b:Ld9j/f;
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

    iput-object p1, p0, Ld9j/h;->b:Ld9j/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17235969
    .line 17235970
    const-class v0, Ld9j/h;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    const-string v0, "event"

    .line 17235982
    .line 17235983
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    iget-object v0, p0, Ld9j/h;->b:Ld9j/f;

    .line 17235987
    .line 17235988
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    if-nez v0, :cond_1

    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_1
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->PAUSE:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17235996
    .line 17235997
    if-ne p1, v1, :cond_2

    .line 17235998
    .line 17235999
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v0

    .line 17236003
    if-nez v0, :cond_2

    .line 17236004
    .line 17236005
    iget-object v0, p0, Ld9j/h;->b:Ld9j/f;

    .line 17236006
    .line 17236007
    iget-object v0, v0, Ld9j/f;->H:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 17236008
    .line 17236009
    if-eqz v0, :cond_2

    .line 17236010
    .line 17236011
    invoke-virtual {v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->g0()V

    .line 17236012
    .line 17236013
    .line 17236014
    :cond_2
    iget-object v0, p0, Ld9j/h;->b:Ld9j/f;

    .line 17236015
    .line 17236016
    iget-object v1, v0, Ld9j/f;->E:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17236017
    .line 17236018
    const/4 v2, 0x0

    .line 17236019
    if-eqz v1, :cond_3

    .line 17236020
    .line 17236021
    iget v1, v1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mPage:I

    .line 17236022
    .line 17236023
    const/16 v3, 0x121

    .line 17236024
    .line 17236025
    if-ne v1, v3, :cond_3

    .line 17236026
    .line 17236027
    const/4 v2, 0x1

    .line 17236028
    :cond_3
    if-eqz v2, :cond_5

    .line 17236029
    .line 17236030
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->RESUME:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17236031
    .line 17236032
    if-eq p1, v1, :cond_4

    .line 17236033
    .line 17236034
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->START:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17236035
    .line 17236036
    if-ne p1, v1, :cond_5

    .line 17236037
    .line 17236038
    :cond_4
    invoke-virtual {v0}, Ld9j/f;->Je()V

    .line 17236039
    .line 17236040
    .line 17236041
    :cond_5
    :goto_0
    return-void
.end method
