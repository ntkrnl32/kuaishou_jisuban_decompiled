.class public final synthetic Luje/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Luje/f;


# direct methods
.method public synthetic constructor <init>(Luje/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luje/d;->b:Luje/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Luje/d;->b:Luje/f;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    sget-object v1, Lcom/trello/rxlifecycle3/android/ActivityEvent;->PAUSE:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 17235976
    .line 17235977
    if-ne p1, v1, :cond_0

    .line 17235978
    .line 17235979
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Luje/f;->Q0()V

    .line 17235983
    .line 17235984
    .line 17235985
    :cond_0
    return-void
.end method
