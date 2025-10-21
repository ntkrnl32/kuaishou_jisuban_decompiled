.class public final synthetic Looe/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Looe/c;


# direct methods
.method public synthetic constructor <init>(Looe/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Looe/a;->b:Looe/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Looe/a;->b:Looe/c;

    .line 17235969
    .line 17235970
    check-cast p1, Ly98/q;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    iget-boolean v1, p1, Ly98/q;->b:Z

    .line 17235976
    .line 17235977
    if-nez v1, :cond_0

    .line 17235978
    .line 17235979
    goto :goto_0

    .line 17235980
    :cond_0
    iget-object p1, p1, Ly98/q;->a:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 17235981
    .line 17235982
    iput-object p1, v0, Looe/c;->z:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 17235983
    .line 17235984
    const/4 p1, 0x0

    .line 17235985
    iput-boolean p1, v0, Looe/c;->A:Z

    .line 17235986
    .line 17235987
    :goto_0
    return-void
.end method
