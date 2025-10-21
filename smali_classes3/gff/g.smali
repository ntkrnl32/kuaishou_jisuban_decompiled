.class public final synthetic Lgff/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lgff/j;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lgff/j;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgff/g;->b:Lgff/j;

    iput-object p2, p0, Lgff/g;->c:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Lgff/g;->b:Lgff/j;

    .line 17367041
    .line 17367042
    iget-object v1, p0, Lgff/g;->c:Landroid/app/Activity;

    .line 17367043
    .line 17367044
    check-cast p1, Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 17367045
    .line 17367046
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    sget-object v2, Lcom/trello/rxlifecycle3/android/ActivityEvent;->RESUME:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 17367050
    .line 17367051
    if-ne p1, v2, :cond_0

    .line 17367052
    .line 17367053
    const/4 p1, 0x1

    .line 17367054
    iput-boolean p1, v0, Lgff/j;->x:Z

    .line 17367055
    .line 17367056
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v2

    .line 17367060
    if-ne v1, v2, :cond_1

    .line 17367061
    .line 17367062
    iput-boolean p1, v0, Lgff/j;->y:Z

    .line 17367063
    .line 17367064
    sget-object p1, Lgff/j;->I:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 17367065
    .line 17367066
    invoke-virtual {v0, p1}, Lgff/j;->Ve(Lcom/yxcorp/gifshow/model/FollowTabNotify;)V

    .line 17367067
    .line 17367068
    .line 17367069
    invoke-virtual {v0}, Lgff/j;->Se()V

    .line 17367070
    .line 17367071
    .line 17367072
    goto :goto_0

    .line 17367073
    :cond_0
    sget-object v2, Lcom/trello/rxlifecycle3/android/ActivityEvent;->PAUSE:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 17367074
    .line 17367075
    if-ne p1, v2, :cond_1

    .line 17367076
    .line 17367077
    const/4 p1, 0x0

    .line 17367078
    iput-boolean p1, v0, Lgff/j;->x:Z

    .line 17367079
    .line 17367080
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object v2

    .line 17367084
    if-ne v1, v2, :cond_1

    .line 17367085
    .line 17367086
    iput-boolean p1, v0, Lgff/j;->y:Z

    .line 17367087
    .line 17367088
    :cond_1
    :goto_0
    return-void
.end method
