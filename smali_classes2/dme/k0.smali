.class public final synthetic Ldme/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldme/k0;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 2

    .line 17235968
    iget-object v0, p0, Ldme/k0;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 17235969
    .line 17235970
    check-cast p1, Llvh/i;

    .line 17235971
    .line 17235972
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235973
    .line 17235974
    if-eqz v1, :cond_0

    .line 17235975
    .line 17235976
    invoke-virtual {p1}, Llvh/i;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p1

    .line 17235980
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235981
    .line 17235982
    if-ne p1, v0, :cond_0

    .line 17235983
    .line 17235984
    const/4 p1, 0x1

    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_0
    const/4 p1, 0x0

    .line 17235987
    :goto_0
    return p1
.end method
