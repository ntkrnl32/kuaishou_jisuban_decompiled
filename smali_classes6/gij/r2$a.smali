.class public final Lgij/r2$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgij/r2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lgij/p2;

.field public final synthetic c:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lgij/p2;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lgij/r2$a;->b:Lgij/p2;

    iput-object p2, p0, Lgij/r2$a;->c:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1179648
    const-class v0, Lgij/r2$a;

    .line 1179649
    .line 1179650
    const-string v1, "1"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    iget-object v0, p0, Lgij/r2$a;->b:Lgij/p2;

    .line 1179660
    .line 1179661
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179662
    .line 1179663
    .line 1179664
    const-class v1, Lgij/p2;

    .line 1179665
    .line 1179666
    const-string v2, "13"

    .line 1179667
    .line 1179668
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179669
    .line 1179670
    .line 1179671
    move-result-object v1

    .line 1179672
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1179673
    .line 1179674
    const/4 v3, 0x0

    .line 1179675
    if-eq v1, v2, :cond_1

    .line 1179676
    .line 1179677
    check-cast v1, Landroid/view/View;

    .line 1179678
    .line 1179679
    :goto_0
    move-object v5, v1

    .line 1179680
    goto :goto_1

    .line 1179681
    :cond_1
    iget-object v0, v0, Lgij/p2;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 1179682
    .line 1179683
    if-eqz v0, :cond_2

    .line 1179684
    .line 1179685
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1179686
    .line 1179687
    .line 1179688
    move-result v1

    .line 1179689
    if-lez v1, :cond_2

    .line 1179690
    .line 1179691
    const/4 v1, 0x0

    .line 1179692
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1179693
    .line 1179694
    .line 1179695
    move-result-object v0

    .line 1179696
    move-object v1, v0

    .line 1179697
    goto :goto_0

    .line 1179698
    :cond_2
    move-object v1, v3

    .line 1179699
    goto :goto_0

    .line 1179700
    :goto_1
    if-eqz v5, :cond_5

    .line 1179701
    .line 1179702
    iget-object v0, p0, Lgij/r2$a;->b:Lgij/p2;

    .line 1179703
    .line 1179704
    iget-object v6, p0, Lgij/r2$a;->c:Landroid/view/ViewGroup;

    .line 1179705
    .line 1179706
    iget-wide v7, v0, Lgij/p2;->u:J

    .line 1179707
    .line 1179708
    const v9, 0x6ddd71

    .line 1179709
    .line 1179710
    .line 1179711
    const v1, 0x7f115c23

    .line 1179712
    .line 1179713
    .line 1179714
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1179715
    .line 1179716
    .line 1179717
    move-result-object v10

    .line 1179718
    const-string v1, "string(R.string.multi_pic_move)"

    .line 1179719
    .line 1179720
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179721
    .line 1179722
    .line 1179723
    move-object v4, v0

    .line 1179724
    invoke-virtual/range {v4 .. v10}, Lgij/p2;->Ke(Landroid/view/View;Landroid/view/ViewGroup;JILjava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 1179725
    .line 1179726
    .line 1179727
    move-result-object v1

    .line 1179728
    invoke-static {}, Lmwd/a;->a()Z

    .line 1179729
    .line 1179730
    .line 1179731
    move-result v2

    .line 1179732
    if-eqz v2, :cond_3

    .line 1179733
    .line 1179734
    if-eqz v1, :cond_4

    .line 1179735
    .line 1179736
    invoke-static {v1}, Lmwd/a;->f(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 1179737
    .line 1179738
    .line 1179739
    move-result-object v3

    .line 1179740
    goto :goto_2

    .line 1179741
    :cond_3
    if-eqz v1, :cond_4

    .line 1179742
    .line 1179743
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->Z()Lcom/kwai/library/widget/popup/common/Popup;

    .line 1179744
    .line 1179745
    .line 1179746
    move-result-object v1

    .line 1179747
    move-object v3, v1

    .line 1179748
    check-cast v3, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 1179749
    .line 1179750
    :cond_4
    :goto_2
    iput-object v3, v0, Lgij/p2;->z:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 1179751
    .line 1179752
    :cond_5
    return-void
.end method
