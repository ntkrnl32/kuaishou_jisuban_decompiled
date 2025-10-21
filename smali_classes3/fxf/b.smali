.class public final synthetic Lfxf/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;)V
    .locals 0

    iput-object p1, p0, Lfxf/b;->b:Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 20905984
    check-cast p1, Lp6f/j;

    .line 20905985
    .line 20905986
    const-class v0, Lfxf/b;

    .line 20905987
    .line 20905988
    const-string v1, "1"

    .line 20905989
    .line 20905990
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905991
    .line 20905992
    .line 20905993
    move-result v0

    .line 20905994
    if-eqz v0, :cond_0

    .line 20905995
    .line 20905996
    goto :goto_0

    .line 20905997
    :cond_0
    const-string v0, "p0"

    .line 20905998
    .line 20905999
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20906000
    .line 20906001
    .line 20906002
    iget-object v0, p0, Lfxf/b;->b:Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;

    .line 20906003
    .line 20906004
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;->onDayNightEvent(Lp6f/j;)V

    .line 20906005
    .line 20906006
    .line 20906007
    :goto_0
    return-void
.end method
