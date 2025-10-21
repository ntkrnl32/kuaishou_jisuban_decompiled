.class public final Lnpb/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic b:Lcom/kwai/user/base/intimate/battery/IntimateBatteryView;

.field public final synthetic c:Lnpb/f;


# direct methods
.method public constructor <init>(Lcom/kwai/user/base/intimate/battery/IntimateBatteryView;Lnpb/f;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lnpb/h;->b:Lcom/kwai/user/base/intimate/battery/IntimateBatteryView;

    .line 40501249
    .line 40501250
    iput-object p2, p0, Lnpb/h;->c:Lnpb/f;

    .line 40501251
    .line 40501252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501253
    .line 40501254
    .line 40501255
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 327680
    const-class v0, Lnpb/h;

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
    iget-object v0, p0, Lnpb/h;->b:Lcom/kwai/user/base/intimate/battery/IntimateBatteryView;

    .line 327692
    .line 327693
    iget-object v0, v0, Lcom/kwai/user/base/intimate/battery/IntimateBatteryView;->G:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    if-lez v0, :cond_1

    .line 327700
    .line 327701
    iget-object v0, p0, Lnpb/h;->b:Lcom/kwai/user/base/intimate/battery/IntimateBatteryView;

    .line 327702
    .line 327703
    iget-object v1, p0, Lnpb/h;->c:Lnpb/f;

    .line 327704
    .line 327705
    invoke-virtual {v0, v1}, Lcom/kwai/user/base/intimate/battery/IntimateBatteryView;->l0(Lnpb/f;)V

    .line 327706
    .line 327707
    .line 327708
    iget-object v0, p0, Lnpb/h;->b:Lcom/kwai/user/base/intimate/battery/IntimateBatteryView;

    .line 327709
    .line 327710
    iget-object v0, v0, Lcom/kwai/user/base/intimate/battery/IntimateBatteryView;->G:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 327711
    .line 327712
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 327713
    .line 327714
    .line 327715
    move-result-object v0

    .line 327716
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 327717
    .line 327718
    .line 327719
    :cond_1
    return-void
.end method
