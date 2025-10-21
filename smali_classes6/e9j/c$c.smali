.class public final Le9j/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le9j/c;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Le9j/c;


# direct methods
.method public constructor <init>(Le9j/c;)V
    .locals 0

    iput-object p1, p0, Le9j/c$c;->b:Le9j/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17235969
    .line 17235970
    const-class v0, Le9j/c$c;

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
    iget-object v0, p0, Le9j/c$c;->b:Le9j/c;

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
    move-result p1

    .line 17236003
    if-nez p1, :cond_2

    .line 17236004
    .line 17236005
    iget-object p1, p0, Le9j/c$c;->b:Le9j/c;

    .line 17236006
    .line 17236007
    iget-object p1, p1, Le9j/c;->M:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 17236008
    .line 17236009
    if-eqz p1, :cond_2

    .line 17236010
    .line 17236011
    invoke-virtual {p1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->g0()V

    .line 17236012
    .line 17236013
    .line 17236014
    :cond_2
    :goto_0
    return-void
.end method
