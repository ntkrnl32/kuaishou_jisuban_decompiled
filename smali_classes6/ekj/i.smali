.class public final synthetic Lekj/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;

.field public final synthetic d:Liu7/b;

.field public final synthetic e:I

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;Liu7/b;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lekj/i;->b:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lekj/i;->c:Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;

    iput-object p3, p0, Lekj/i;->d:Liu7/b;

    iput p4, p0, Lekj/i;->e:I

    iput-boolean p5, p0, Lekj/i;->f:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 327680
    iget-object v0, p0, Lekj/i;->b:Landroidx/fragment/app/FragmentActivity;

    .line 327681
    .line 327682
    iget-object v1, p0, Lekj/i;->c:Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;

    .line 327683
    .line 327684
    iget-object v2, p0, Lekj/i;->d:Liu7/b;

    .line 327685
    .line 327686
    iget v3, p0, Lekj/i;->e:I

    .line 327687
    .line 327688
    iget-boolean v4, p0, Lekj/i;->f:Z

    .line 327689
    .line 327690
    invoke-static {v0, v1, v2, v3, v4}, Lcom/yxcorp/plugin/payment/utils/d;->d(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;Liu7/b;IZ)V

    .line 327691
    .line 327692
    .line 327693
    return-void
.end method
