.class public final synthetic Lnij/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/widget/b;

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/widget/b;IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnij/g;->b:Lcom/yxcorp/plugin/emotion/widget/b;

    iput p2, p0, Lnij/g;->c:I

    iput-wide p3, p0, Lnij/g;->d:J

    iput-wide p5, p0, Lnij/g;->e:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1179648
    iget-object v7, p0, Lnij/g;->b:Lcom/yxcorp/plugin/emotion/widget/b;

    .line 1179649
    .line 1179650
    iget v8, p0, Lnij/g;->c:I

    .line 1179651
    .line 1179652
    iget-wide v9, p0, Lnij/g;->d:J

    .line 1179653
    .line 1179654
    iget-wide v11, p0, Lnij/g;->e:J

    .line 1179655
    .line 1179656
    const-class v13, Lcom/yxcorp/plugin/emotion/widget/b;

    .line 1179657
    .line 1179658
    const-string v14, "24"

    .line 1179659
    .line 1179660
    invoke-static {v13, v14}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179661
    .line 1179662
    .line 1179663
    move-result v0

    .line 1179664
    if-eqz v0, :cond_0

    .line 1179665
    .line 1179666
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1179667
    .line 1179668
    .line 1179669
    move-result-object v1

    .line 1179670
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1179671
    .line 1179672
    .line 1179673
    move-result-object v2

    .line 1179674
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1179675
    .line 1179676
    .line 1179677
    move-result-object v3

    .line 1179678
    const/4 v4, 0x0

    .line 1179679
    const-class v5, Lcom/yxcorp/plugin/emotion/widget/b;

    .line 1179680
    .line 1179681
    const-string v6, "24"

    .line 1179682
    .line 1179683
    move-object v0, v7

    .line 1179684
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179685
    .line 1179686
    .line 1179687
    move-result-object v0

    .line 1179688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1179689
    .line 1179690
    if-eq v0, v1, :cond_0

    .line 1179691
    .line 1179692
    check-cast v0, Ltek/q1;

    .line 1179693
    .line 1179694
    goto :goto_1

    .line 1179695
    :cond_0
    const-string v0, "this$0"

    .line 1179696
    .line 1179697
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179698
    .line 1179699
    .line 1179700
    iget-object v0, v7, Lcom/yxcorp/plugin/emotion/widget/b;->l:Lkea/i;

    .line 1179701
    .line 1179702
    const v1, 0x7f115e82

    .line 1179703
    .line 1179704
    .line 1179705
    if-nez v0, :cond_1

    .line 1179706
    .line 1179707
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 1179708
    .line 1179709
    .line 1179710
    move-result-object v0

    .line 1179711
    const/4 v2, 0x0

    .line 1179712
    new-array v2, v2, [Ljava/lang/Object;

    .line 1179713
    .line 1179714
    const-string v3, "CommentRecordManager"

    .line 1179715
    .line 1179716
    const-string v4, "build toast"

    .line 1179717
    .line 1179718
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179719
    .line 1179720
    .line 1179721
    new-instance v0, Lkea/i$b;

    .line 1179722
    .line 1179723
    invoke-direct {v0}, Lkea/i$b;-><init>()V

    .line 1179724
    .line 1179725
    .line 1179726
    invoke-static {v1, v8}, Lsvi/q1;->r(II)Ljava/lang/String;

    .line 1179727
    .line 1179728
    .line 1179729
    move-result-object v1

    .line 1179730
    invoke-virtual {v0, v1}, Lkea/i$b;->G(Ljava/lang/CharSequence;)Lkea/i$b;

    .line 1179731
    .line 1179732
    .line 1179733
    sub-long/2addr v9, v11

    .line 1179734
    long-to-int v1, v9

    .line 1179735
    invoke-virtual {v0, v1}, Lkea/i$b;->s(I)Lkea/i$b;

    .line 1179736
    .line 1179737
    .line 1179738
    new-instance v1, Lnij/h;

    .line 1179739
    .line 1179740
    invoke-direct {v1, v7}, Lnij/h;-><init>(Lcom/yxcorp/plugin/emotion/widget/b;)V

    .line 1179741
    .line 1179742
    .line 1179743
    invoke-virtual {v0, v1}, Lkea/i$b;->J(Lkea/i$f;)Lkea/i$b;

    .line 1179744
    .line 1179745
    .line 1179746
    const/4 v1, 0x1

    .line 1179747
    invoke-virtual {v0, v1}, Lkea/i$b;->o(Z)Lkea/i$b;

    .line 1179748
    .line 1179749
    .line 1179750
    const-string v1, "private fun checkRecordi\u2026   }\n    return false\n  }"

    .line 1179751
    .line 1179752
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179753
    .line 1179754
    .line 1179755
    invoke-static {v0}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 1179756
    .line 1179757
    .line 1179758
    move-result-object v0

    .line 1179759
    iput-object v0, v7, Lcom/yxcorp/plugin/emotion/widget/b;->l:Lkea/i;

    .line 1179760
    .line 1179761
    goto :goto_0

    .line 1179762
    :cond_1
    invoke-virtual {v0}, Lkea/i;->r()Landroid/view/View;

    .line 1179763
    .line 1179764
    .line 1179765
    move-result-object v0

    .line 1179766
    if-eqz v0, :cond_3

    .line 1179767
    .line 1179768
    const v2, 0x7f091eba

    .line 1179769
    .line 1179770
    .line 1179771
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1179772
    .line 1179773
    .line 1179774
    move-result-object v0

    .line 1179775
    check-cast v0, Landroid/widget/TextView;

    .line 1179776
    .line 1179777
    if-nez v0, :cond_2

    .line 1179778
    .line 1179779
    goto :goto_0

    .line 1179780
    :cond_2
    invoke-static {v1, v8}, Lsvi/q1;->r(II)Ljava/lang/String;

    .line 1179781
    .line 1179782
    .line 1179783
    move-result-object v1

    .line 1179784
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1179785
    .line 1179786
    .line 1179787
    :cond_3
    :goto_0
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 1179788
    .line 1179789
    invoke-static {v13, v14}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1179790
    .line 1179791
    .line 1179792
    :goto_1
    return-object v0
.end method
