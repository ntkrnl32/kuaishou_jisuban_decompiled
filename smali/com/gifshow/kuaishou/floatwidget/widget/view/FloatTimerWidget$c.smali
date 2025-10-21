.class public final Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lul/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;


# direct methods
.method public constructor <init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget$c;->a:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget$c;

    .line 19070977
    .line 19070978
    const-string v1, "1"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    const-string v0, "newStatus"

    .line 19070988
    .line 19070989
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070990
    .line 19070991
    .line 19070992
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;->getValue()I

    .line 19070993
    .line 19070994
    .line 19070995
    move-result p1

    .line 19070996
    sget-object v0, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;->DOUBLE:Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    .line 19070997
    .line 19070998
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;->getValue()I

    .line 19070999
    .line 19071000
    .line 19071001
    move-result v0

    .line 19071002
    if-ne p1, v0, :cond_1

    .line 19071003
    .line 19071004
    iget-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget$c;->a:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;

    .line 19071005
    .line 19071006
    invoke-static {}, Lim/y0;->l()Ltl/e;

    .line 19071007
    .line 19071008
    .line 19071009
    move-result-object v0

    .line 19071010
    invoke-interface {v0}, Ltl/e;->b()Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 19071011
    .line 19071012
    .line 19071013
    move-result-object v0

    .line 19071014
    invoke-static {p1, v0}, Lim/h0;->i(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)V

    .line 19071015
    .line 19071016
    .line 19071017
    :cond_1
    return-void
.end method
