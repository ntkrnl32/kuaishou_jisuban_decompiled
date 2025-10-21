.class public final synthetic Lqej/t0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/bind/presenter/e0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/bind/presenter/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqej/t0;->b:Lcom/yxcorp/login/bind/presenter/e0;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 327680
    iget-object v0, p0, Lqej/t0;->b:Lcom/yxcorp/login/bind/presenter/e0;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    const v1, 0x7f051d83

    .line 327687
    .line 327688
    .line 327689
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 327690
    .line 327691
    .line 327692
    move-result v0

    .line 327693
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    return-object v0
.end method
