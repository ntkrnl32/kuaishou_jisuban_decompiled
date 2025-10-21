.class public Lcom/yxcorp/plugin/payment/utils/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/plugin/payment/fragment/KsCoinKrnBottomSheetFragment$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/plugin/payment/utils/d;->d(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;Liu7/b;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Liu7/b;

.field public final synthetic b:Z

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic d:I

.field public final synthetic e:Lcom/yxcorp/plugin/payment/fragment/KsCoinKrnBottomSheetFragment;


# direct methods
.method public constructor <init>(Liu7/b;ZLandroidx/fragment/app/FragmentActivity;ILcom/yxcorp/plugin/payment/fragment/KsCoinKrnBottomSheetFragment;)V
    .locals 0

    .line 85524480
    iput-object p1, p0, Lcom/yxcorp/plugin/payment/utils/d$a;->a:Liu7/b;

    .line 85524481
    .line 85524482
    iput-boolean p2, p0, Lcom/yxcorp/plugin/payment/utils/d$a;->b:Z

    .line 85524483
    .line 85524484
    iput-object p3, p0, Lcom/yxcorp/plugin/payment/utils/d$a;->c:Landroidx/fragment/app/FragmentActivity;

    .line 85524485
    .line 85524486
    iput p4, p0, Lcom/yxcorp/plugin/payment/utils/d$a;->d:I

    .line 85524487
    .line 85524488
    iput-object p5, p0, Lcom/yxcorp/plugin/payment/utils/d$a;->e:Lcom/yxcorp/plugin/payment/fragment/KsCoinKrnBottomSheetFragment;

    .line 85524489
    .line 85524490
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85524491
    .line 85524492
    .line 85524493
    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/payment/utils/d$a;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/payment/utils/d$a;->a:Liu7/b;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-interface {v0}, Liu7/b;->onDismiss()V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/plugin/payment/utils/d$a;->b:Z

    .line 327699
    .line 327700
    if-eqz v0, :cond_2

    .line 327701
    .line 327702
    iget-object v0, p0, Lcom/yxcorp/plugin/payment/utils/d$a;->c:Landroidx/fragment/app/FragmentActivity;

    .line 327703
    .line 327704
    iget v1, p0, Lcom/yxcorp/plugin/payment/utils/d$a;->d:I

    .line 327705
    .line 327706
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 327707
    .line 327708
    .line 327709
    :cond_2
    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/payment/utils/d$a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/payment/utils/d$a;->e:Lcom/yxcorp/plugin/payment/fragment/KsCoinKrnBottomSheetFragment;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V

    .line 17235982
    .line 17235983
    .line 17235984
    const v0, 0x7f120626

    .line 17235985
    .line 17235986
    .line 17235987
    const v1, 0x7f113046

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 17235991
    .line 17235992
    .line 17235993
    iget-object v0, p0, Lcom/yxcorp/plugin/payment/utils/d$a;->a:Liu7/b;

    .line 17235994
    .line 17235995
    if-eqz v0, :cond_1

    .line 17235996
    .line 17235997
    const/4 v1, -0x1

    .line 17235998
    invoke-interface {v0, v1, p1}, Liu7/b;->onFail(ILjava/lang/String;)V

    .line 17235999
    .line 17236000
    .line 17236001
    :cond_1
    return-void
.end method
