.class public final Llkd/v$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llkd/v;->xe()V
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
.field public final synthetic b:Llkd/v;


# direct methods
.method public constructor <init>(Llkd/v;)V
    .locals 0

    iput-object p1, p0, Llkd/v$a;->b:Llkd/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 22085632
    check-cast p1, Ljava/lang/Float;

    .line 22085633
    .line 22085634
    const-class v0, Llkd/v$a;

    .line 22085635
    .line 22085636
    const-string v1, "1"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085639
    .line 22085640
    .line 22085641
    move-result p1

    .line 22085642
    if-eqz p1, :cond_0

    .line 22085643
    .line 22085644
    goto :goto_0

    .line 22085645
    :cond_0
    iget-object p1, p0, Llkd/v$a;->b:Llkd/v;

    .line 22085646
    .line 22085647
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085648
    .line 22085649
    .line 22085650
    const-class v0, Llkd/v;

    .line 22085651
    .line 22085652
    const-string v1, "5"

    .line 22085653
    .line 22085654
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085655
    .line 22085656
    .line 22085657
    move-result v0

    .line 22085658
    if-eqz v0, :cond_1

    .line 22085659
    .line 22085660
    goto :goto_0

    .line 22085661
    :cond_1
    iget-object v0, p1, Llkd/v;->E:Landroid/view/View;

    .line 22085662
    .line 22085663
    if-eqz v0, :cond_3

    .line 22085664
    .line 22085665
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;->Ke()Landroid/widget/ImageView;

    .line 22085666
    .line 22085667
    .line 22085668
    move-result-object v0

    .line 22085669
    if-eqz v0, :cond_3

    .line 22085670
    .line 22085671
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;->Ke()Landroid/widget/ImageView;

    .line 22085672
    .line 22085673
    .line 22085674
    move-result-object v0

    .line 22085675
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 22085676
    .line 22085677
    .line 22085678
    iget-object v1, p1, Llkd/v;->E:Landroid/view/View;

    .line 22085679
    .line 22085680
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 22085681
    .line 22085682
    .line 22085683
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 22085684
    .line 22085685
    .line 22085686
    move-result v1

    .line 22085687
    iget v2, p1, Llkd/v;->H:I

    .line 22085688
    .line 22085689
    int-to-float v2, v2

    .line 22085690
    sub-float/2addr v1, v2

    .line 22085691
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 22085692
    .line 22085693
    .line 22085694
    iget-object v0, p1, Llkd/v;->F:Landroid/widget/ImageView;

    .line 22085695
    .line 22085696
    if-nez v0, :cond_2

    .line 22085697
    .line 22085698
    goto :goto_0

    .line 22085699
    :cond_2
    iget-object v1, p1, Llkd/v;->E:Landroid/view/View;

    .line 22085700
    .line 22085701
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 22085702
    .line 22085703
    .line 22085704
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 22085705
    .line 22085706
    .line 22085707
    move-result v1

    .line 22085708
    iget p1, p1, Llkd/v;->I:I

    .line 22085709
    .line 22085710
    int-to-float p1, p1

    .line 22085711
    sub-float/2addr v1, p1

    .line 22085712
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 22085713
    .line 22085714
    .line 22085715
    :cond_3
    :goto_0
    return-void
.end method
