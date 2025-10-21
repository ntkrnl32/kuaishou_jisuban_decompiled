.class public final synthetic Laqe/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqe/f;->b:Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Laqe/f;->b:Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->PAUSE:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17235976
    .line 17235977
    if-ne p1, v1, :cond_1

    .line 17235978
    .line 17235979
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Ne()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result p1

    .line 17235983
    if-eqz p1, :cond_0

    .line 17235984
    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Z:Laqe/b;

    .line 17235987
    .line 17235988
    if-eqz p1, :cond_1

    .line 17235989
    .line 17235990
    const/4 p1, 0x1

    .line 17235991
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Ve(Z)V

    .line 17235992
    .line 17235993
    .line 17235994
    :cond_1
    :goto_0
    return-void
.end method
