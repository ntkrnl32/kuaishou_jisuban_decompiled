.class public final synthetic Lsvi/jg;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsvi/jg;->b:Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lsvi/jg;->b:Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    sget-object v1, Lcom/trello/rxlifecycle3/android/ActivityEvent;->START:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 17235976
    .line 17235977
    if-eq p1, v1, :cond_1

    .line 17235978
    .line 17235979
    sget-object v1, Lcom/trello/rxlifecycle3/android/ActivityEvent;->RESUME:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 17235980
    .line 17235981
    if-ne p1, v1, :cond_0

    .line 17235982
    .line 17235983
    goto :goto_0

    .line 17235984
    :cond_0
    const/4 p1, 0x0

    .line 17235985
    goto :goto_1

    .line 17235986
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17235987
    :goto_1
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor;->f:Z

    .line 17235988
    .line 17235989
    return-void
.end method
