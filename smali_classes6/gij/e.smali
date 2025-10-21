.class public final synthetic Lgij/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/presenter/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgij/e;->b:Lcom/yxcorp/plugin/emotion/presenter/l;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lgij/e;->b:Lcom/yxcorp/plugin/emotion/presenter/l;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->RESUME:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17235976
    .line 17235977
    if-eq p1, v1, :cond_0

    .line 17235978
    .line 17235979
    iget-object p1, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->T:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17235980
    .line 17235981
    if-eqz p1, :cond_0

    .line 17235982
    .line 17235983
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17235984
    .line 17235985
    .line 17235986
    const/4 p1, 0x0

    .line 17235987
    iput-object p1, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->T:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17235988
    .line 17235989
    :cond_0
    return-void
.end method
