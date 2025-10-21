.class public final Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k0;->onShow()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k0;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k0$a;->b:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    check-cast p1, Lrw7/m;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k0$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k0$a;->b:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k0;

    .line 17235982
    .line 17235983
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/k0;->n0:Lqme/t0;

    .line 17235984
    .line 17235985
    iget p1, p1, Lrw7/m;->a:F

    .line 17235986
    .line 17235987
    const-string v1, "PANEL"

    .line 17235988
    .line 17235989
    invoke-virtual {v0, v1, p1}, Lqme/t0;->Y(Ljava/lang/String;F)V

    .line 17235990
    .line 17235991
    .line 17235992
    :goto_0
    return-void
.end method
