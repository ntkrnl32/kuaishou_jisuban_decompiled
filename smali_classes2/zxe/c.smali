.class public final synthetic Lzxe/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lzxe/d;


# direct methods
.method public synthetic constructor <init>(Lzxe/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzxe/c;->b:Lzxe/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lzxe/c;->b:Lzxe/d;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    sget-object v1, Lcom/trello/rxlifecycle3/android/ActivityEvent;->RESUME:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 17235976
    .line 17235977
    const/4 v2, 0x0

    .line 17235978
    if-ne p1, v1, :cond_0

    .line 17235979
    .line 17235980
    const/4 p1, 0x1

    .line 17235981
    iput-boolean p1, v0, Lzxe/d;->y:Z

    .line 17235982
    .line 17235983
    invoke-virtual {v0, v2}, Lzxe/d;->Je(Z)V

    .line 17235984
    .line 17235985
    .line 17235986
    goto :goto_0

    .line 17235987
    :cond_0
    sget-object v1, Lcom/trello/rxlifecycle3/android/ActivityEvent;->PAUSE:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 17235988
    .line 17235989
    if-ne p1, v1, :cond_1

    .line 17235990
    .line 17235991
    iput-boolean v2, v0, Lzxe/d;->y:Z

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v2}, Lzxe/d;->Je(Z)V

    .line 17235994
    .line 17235995
    .line 17235996
    :cond_1
    :goto_0
    return-void
.end method
