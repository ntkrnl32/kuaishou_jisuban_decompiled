.class public Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer$a;->b:Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer$a;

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
    invoke-static {}, Lf28/c;->f()Z

    .line 327692
    .line 327693
    .line 327694
    move-result v0

    .line 327695
    if-eqz v0, :cond_1

    .line 327696
    .line 327697
    return-void

    .line 327698
    :cond_1
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer$a;->b:Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;

    .line 327699
    .line 327700
    const/4 v1, 0x1

    .line 327701
    iput-boolean v1, v0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->c:Z

    .line 327702
    .line 327703
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    const/4 v2, 0x0

    .line 327708
    new-array v2, v2, [Ljava/lang/Object;

    .line 327709
    .line 327710
    const-string v3, "SideSlipIndicatorContainer"

    .line 327711
    .line 327712
    const-string v4, "runnable run , mIsLongPressing true "

    .line 327713
    .line 327714
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 327715
    .line 327716
    .line 327717
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer$a;->b:Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;

    .line 327718
    .line 327719
    iget-object v0, v0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->b:Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer$d;

    .line 327720
    .line 327721
    if-eqz v0, :cond_2

    .line 327722
    .line 327723
    const/4 v2, 0x0

    .line 327724
    invoke-interface {v0, v1, v2, v2}, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer$d;->a(ZFF)V

    .line 327725
    .line 327726
    .line 327727
    :cond_2
    return-void
.end method
