.class public final synthetic Lqte/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/core/b$b;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/presenter/x;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqte/i0;->b:Lcom/yxcorp/gifshow/detail/presenter/x;

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lqte/i0;->b:Lcom/yxcorp/gifshow/detail/presenter/x;

    .line 17235969
    .line 17235970
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    const/4 v1, 0x3

    .line 17235974
    if-ne p1, v1, :cond_0

    .line 17235975
    .line 17235976
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/presenter/x;->Ne()V

    .line 17235977
    .line 17235978
    .line 17235979
    goto :goto_0

    .line 17235980
    :cond_0
    const/4 v1, 0x4

    .line 17235981
    if-ne p1, v1, :cond_1

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/presenter/x;->Oe()V

    .line 17235984
    .line 17235985
    .line 17235986
    :cond_1
    :goto_0
    return-void
.end method
