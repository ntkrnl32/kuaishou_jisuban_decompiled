.class public final Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;
.super Landroid/widget/HorizontalScrollView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout$a;,
        Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout$b;
    }
.end annotation


# instance fields
.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout$a<",
            "-",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public d:I

.field public final e:Ljava/lang/String;

.field public f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "+",
            "Lcom/kuaishou/android/model/mix/ProgressChapterItem;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 50593792
    const-string v0, "context"

    .line 50593793
    .line 50593794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593795
    .line 50593796
    .line 50593797
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50593798
    .line 50593799
    .line 50593800
    new-instance p2, Ljava/util/ArrayList;

    .line 50593801
    .line 50593802
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 50593803
    .line 50593804
    .line 50593805
    iput-object p2, p0, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;->b:Ljava/util/ArrayList;

    .line 50593806
    .line 50593807
    new-instance p2, Ljava/util/Stack;

    .line 50593808
    .line 50593809
    invoke-direct {p2}, Ljava/util/Stack;-><init>()V

    .line 50593810
    .line 50593811
    .line 50593812
    iput-object p2, p0, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;->c:Ljava/util/Stack;

    .line 50593813
    .line 50593814
    const/4 p2, -0x1

    .line 50593815
    iput p2, p0, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;->d:I

    .line 50593816
    .line 50593817
    const-string p2, "ChapterTabLayout"

    .line 50593818
    .line 50593819
    iput-object p2, p0, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;->e:Ljava/lang/String;

    .line 50593820
    .line 50593821
    new-instance p2, Ljava/util/ArrayList;

    .line 50593822
    .line 50593823
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 50593824
    .line 50593825
    .line 50593826
    iput-object p2, p0, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;->g:Ljava/util/List;

    .line 50593827
    .line 50593828
    new-instance p2, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout$c;

    .line 50593829
    .line 50593830
    invoke-direct {p2, p0}, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout$c;-><init>(Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;)V

    .line 50593831
    .line 50593832
    .line 50593833
    iput-object p2, p0, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;->h:Ljava/lang/Runnable;

    .line 50593834
    .line 50593835
    new-instance p2, Landroid/widget/LinearLayout;

    .line 50593836
    .line 50593837
    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 50593838
    .line 50593839
    .line 50593840
    const/4 p1, 0x0

    .line 50593841
    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 50593842
    .line 50593843
    .line 50593844
    invoke-virtual {p0, p1}, Landroid/widget/HorizontalScrollView;->setClipToPadding(Z)V

    .line 50593845
    .line 50593846
    .line 50593847
    invoke-virtual {p0, p2}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    .line 50593848
    .line 50593849
    .line 50593850
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 84803584
    and-int/lit8 p5, p4, 0x2

    .line 84803585
    .line 84803586
    if-eqz p5, :cond_0

    .line 84803587
    .line 84803588
    const/4 p2, 0x0

    .line 84803589
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84803590
    .line 84803591
    if-eqz p4, :cond_1

    .line 84803592
    .line 84803593
    const/4 p3, 0x0

    .line 84803594
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84803595
    .line 84803596
    .line 84803597
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;->getContentView()Landroid/widget/LinearLayout;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 17170448
    .line 17170449
    .line 17170450
    return-void
.end method

.method public final b(Ljava/util/List;JII)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;JII)I"
        }
    .end annotation

    .line 68550656
    const-class v0, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;

    .line 68550657
    .line 68550658
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68550659
    .line 68550660
    .line 68550661
    move-result v0

    .line 68550662
    if-eqz v0, :cond_0

    .line 68550663
    .line 68550664
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68550665
    .line 68550666
    .line 68550667
    move-result-object v2

    .line 68550668
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550669
    .line 68550670
    .line 68550671
    move-result-object v3

    .line 68550672
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550673
    .line 68550674
    .line 68550675
    move-result-object v4

    .line 68550676
    const-class v6, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;

    .line 68550677
    .line 68550678
    const-string v7, "12"

    .line 68550679
    .line 68550680
    move-object v1, p1

    .line 68550681
    move-object v5, p0

    .line 68550682
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550683
    .line 68550684
    .line 68550685
    move-result-object v0

    .line 68550686
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68550687
    .line 68550688
    if-eq v0, v1, :cond_0

    .line 68550689
    .line 68550690
    check-cast v0, Ljava/lang/Number;

    .line 68550691
    .line 68550692
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 68550693
    .line 68550694
    .line 68550695
    move-result p1

    .line 68550696
    return p1

    .line 68550697
    :cond_0
    const/4 v0, -0x1

    .line 68550698
    if-le p4, p5, :cond_1

    .line 68550699
    .line 68550700
    return v0

    .line 68550701
    :cond_1
    sub-int v1, p5, p4

    .line 68550702
    .line 68550703
    div-int/lit8 v1, v1, 0x2

    .line 68550704
    .line 68550705
    add-int/2addr v1, p4

    .line 68550706
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68550707
    .line 68550708
    .line 68550709
    move-result-object v2

    .line 68550710
    check-cast v2, Ljava/lang/Number;

    .line 68550711
    .line 68550712
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 68550713
    .line 68550714
    .line 68550715
    move-result-wide v2

    .line 68550716
    cmp-long v4, v2, p2

    .line 68550717
    .line 68550718
    if-gtz v4, :cond_2

    .line 68550719
    .line 68550720
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 68550721
    .line 68550722
    .line 68550723
    move-result v2

    .line 68550724
    add-int/2addr v2, v0

    .line 68550725
    if-eq v1, v2, :cond_4

    .line 68550726
    .line 68550727
    add-int/lit8 v0, v1, 0x1

    .line 68550728
    .line 68550729
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68550730
    .line 68550731
    .line 68550732
    move-result-object v0

    .line 68550733
    check-cast v0, Ljava/lang/Number;

    .line 68550734
    .line 68550735
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 68550736
    .line 68550737
    .line 68550738
    move-result-wide v2

    .line 68550739
    cmp-long v0, v2, p2

    .line 68550740
    .line 68550741
    if-lez v0, :cond_2

    .line 68550742
    .line 68550743
    goto :goto_0

    .line 68550744
    :cond_2
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68550745
    .line 68550746
    .line 68550747
    move-result-object v0

    .line 68550748
    check-cast v0, Ljava/lang/Number;

    .line 68550749
    .line 68550750
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 68550751
    .line 68550752
    .line 68550753
    move-result-wide v2

    .line 68550754
    cmp-long v0, v2, p2

    .line 68550755
    .line 68550756
    if-gez v0, :cond_3

    .line 68550757
    .line 68550758
    add-int/lit8 v6, v1, 0x1

    .line 68550759
    .line 68550760
    move-object v2, p0

    .line 68550761
    move-object v3, p1

    .line 68550762
    move-wide v4, p2

    .line 68550763
    move v7, p5

    .line 68550764
    invoke-virtual/range {v2 .. v7}, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;->b(Ljava/util/List;JII)I

    .line 68550765
    .line 68550766
    .line 68550767
    move-result v1

    .line 68550768
    goto :goto_0

    .line 68550769
    :cond_3
    add-int/lit8 v7, v1, -0x1

    .line 68550770
    .line 68550771
    move-object v2, p0

    .line 68550772
    move-object v3, p1

    .line 68550773
    move-wide v4, p2

    .line 68550774
    move v6, p4

    .line 68550775
    invoke-virtual/range {v2 .. v7}, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;->b(Ljava/util/List;JII)I

    .line 68550776
    .line 68550777
    .line 68550778
    move-result v1

    .line 68550779
    :cond_4
    :goto_0
    return v1
.end method

.method public final c(Lcom/kuaishou/android/model/mix/ProgressChapterItem;)Landroid/view/View;
    .locals 3

    .line 17563648
    const-class v0, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;

    .line 17563649
    .line 17563650
    const-string v1, "8"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Landroid/view/View;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;->c:Ljava/util/Stack;

    .line 17563664
    .line 17563665
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 17563666
    .line 17563667
    .line 17563668
    move-result v0

    .line 17563669
    xor-int/lit8 v0, v0, 0x1

    .line 17563670
    .line 17563671
    const v1, 0x7f0c0194

    .line 17563672
    .line 17563673
    .line 17563674
    if-eqz v0, :cond_1

    .line 17563675
    .line 17563676
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;->c:Ljava/util/Stack;

    .line 17563677
    .line 17563678
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object v0

    .line 17563682
    check-cast v0, Landroid/view/View;

    .line 17563683
    .line 17563684
    goto :goto_0

    .line 17563685
    :cond_1
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object v0

    .line 17563689
    invoke-static {v0, v1}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object v0

    .line 17563693
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v2

    .line 17563697
    if-eqz v2, :cond_2

    .line 17563698
    .line 17563699
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object v0

    .line 17563703
    invoke-static {v0, v1}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object v0

    .line 17563707
    :cond_2
    const v1, 0x7f09055f

    .line 17563708
    .line 17563709
    .line 17563710
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object v1

    .line 17563714
    check-cast v1, Landroid/widget/TextView;

    .line 17563715
    .line 17563716
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 17563717
    .line 17563718
    .line 17563719
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/ProgressChapterItem;->mTitle:Ljava/lang/String;

    .line 17563720
    .line 17563721
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17563722
    .line 17563723
    .line 17563724
    const-string p1, "itemView"

    .line 17563725
    .line 17563726
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563727
    .line 17563728
    .line 17563729
    return-object v0
.end method

.method public final d(I)Landroid/view/View;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Landroid/view/View;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;->getContentView()Landroid/widget/LinearLayout;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v1

    .line 17170455
    if-gt v1, p1, :cond_1

    .line 17170456
    .line 17170457
    const-string/jumbo p1, "\u5f53\u524d\u6ca1\u6709\u9009\u4e2d\u7684View"

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;->e(Ljava/lang/String;)V

    .line 17170461
    .line 17170462
    .line 17170463
    const/4 p1, 0x0

    .line 17170464
    return-object p1

    .line 17170465
    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p1

    .line 17170469
    return-object p1
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;

    .line 16908289
    .line 16908290
    const-string v1, "18"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "msg"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public final f(IZ)V
    .locals 7

    .line 34209792
    const-class v0, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;

    .line 34209793
    .line 34209794
    const-string v1, "13"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;->d(I)Landroid/view/View;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v0

    .line 34209807
    if-nez v0, :cond_1

    .line 34209808
    .line 34209809
    const-string/jumbo p1, "\u5f53\u524d\u6ca1\u6709\u9009\u4e2d\u7684View 2"

    .line 34209810
    .line 34209811
    .line 34209812
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;->e(Ljava/lang/String;)V

    .line 34209813
    .line 34209814
    .line 34209815
    return-void

    .line 34209816
    :cond_1
    iget v1, p0, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;->d:I

    .line 34209817
    .line 34209818
    if-eq v1, p1, :cond_7

    .line 34209819
    .line 34209820
    const-class v1, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;

    .line 34209821
    .line 34209822
    const-string v2, "15"

    .line 34209823
    .line 34209824
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 34209825
    .line 34209826
    .line 34209827
    move-result v1

    .line 34209828
    if-eqz v1, :cond_2

    .line 34209829
    .line 34209830
    goto :goto_3

    .line 34209831
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;->getContentView()Landroid/widget/LinearLayout;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object v1

    .line 34209835
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 34209836
    .line 34209837
    .line 34209838
    move-result v1

    .line 34209839
    const/4 v2, 0x0

    .line 34209840
    const/4 v3, 0x0

    .line 34209841
    :goto_0
    if-ge v3, v1, :cond_5

    .line 34209842
    .line 34209843
    invoke-virtual {p0, v3}, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;->d(I)Landroid/view/View;

    .line 34209844
    .line 34209845
    .line 34209846
    move-result-object v4

    .line 34209847
    instance-of v5, v4, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout$b;

    .line 34209848
    .line 34209849
    if-eqz v5, :cond_4

    .line 34209850
    .line 34209851
    move-object v5, v4

    .line 34209852
    check-cast v5, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout$b;

    .line 34209853
    .line 34209854
    if-ne p1, v3, :cond_3

    .line 34209855
    .line 34209856
    const/4 v6, 0x1

    .line 34209857
    goto :goto_1

    .line 34209858
    :cond_3
    const/4 v6, 0x0

    .line 34209859
    :goto_1
    invoke-interface {v5, v4, v3, v6}, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout$b;->i(Landroid/view/View;IZ)V

    .line 34209860
    .line 34209861
    .line 34209862
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 34209863
    .line 34209864
    goto :goto_0

    .line 34209865
    :cond_5
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;->d(I)Landroid/view/View;

    .line 34209866
    .line 34209867
    .line 34209868
    move-result-object v1

    .line 34209869
    iget v2, p0, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;->d:I

    .line 34209870
    .line 34209871
    invoke-virtual {p0, v2}, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;->d(I)Landroid/view/View;

    .line 34209872
    .line 34209873
    .line 34209874
    move-result-object v2

    .line 34209875
    if-eqz v1, :cond_6

    .line 34209876
    .line 34209877
    if-eqz v2, :cond_6

    .line 34209878
    .line 34209879
    iget-object v3, p0, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;->b:Ljava/util/ArrayList;

    .line 34209880
    .line 34209881
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34209882
    .line 34209883
    .line 34209884
    move-result-object v3

    .line 34209885
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34209886
    .line 34209887
    .line 34209888
    move-result v4

    .line 34209889
    if-eqz v4, :cond_6

    .line 34209890
    .line 34209891
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209892
    .line 34209893
    .line 34209894
    move-result-object v4

    .line 34209895
    check-cast v4, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout$a;

    .line 34209896
    .line 34209897
    invoke-interface {v4, v1}, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout$a;->a(Landroid/view/View;)V

    .line 34209898
    .line 34209899
    .line 34209900
    invoke-interface {v4, v2}, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout$a;->b(Landroid/view/View;)V

    .line 34209901
    .line 34209902
    .line 34209903
    goto :goto_2

    .line 34209904
    :cond_6
    iput p1, p0, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;->d:I

    .line 34209905
    .line 34209906
    :goto_3
    invoke-virtual {p0, v0, p2}, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;->g(Landroid/view/View;Z)V

    .line 34209907
    .line 34209908
    .line 34209909
    goto :goto_5

    .line 34209910
    :cond_7
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;->b:Ljava/util/ArrayList;

    .line 34209911
    .line 34209912
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34209913
    .line 34209914
    .line 34209915
    move-result-object p1

    .line 34209916
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209917
    .line 34209918
    .line 34209919
    move-result p2

    .line 34209920
    if-eqz p2, :cond_8

    .line 34209921
    .line 34209922
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209923
    .line 34209924
    .line 34209925
    move-result-object p2

    .line 34209926
    check-cast p2, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout$a;

    .line 34209927
    .line 34209928
    invoke-interface {p2, v0}, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout$a;->c(Landroid/view/View;)V

    .line 34209929
    .line 34209930
    .line 34209931
    goto :goto_4

    .line 34209932
    :cond_8
    :goto_5
    return-void
.end method

.method public final g(Landroid/view/View;Z)V
    .locals 4

    .line 34078720
    const-class v0, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;

    .line 34078721
    .line 34078722
    const-string v1, "14"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 34078732
    .line 34078733
    .line 34078734
    move-result v0

    .line 34078735
    int-to-float v0, v0

    .line 34078736
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getMeasuredWidth()I

    .line 34078737
    .line 34078738
    .line 34078739
    move-result v1

    .line 34078740
    int-to-float v1, v1

    .line 34078741
    const/high16 v2, 0x3f800000    # 1.0f

    .line 34078742
    .line 34078743
    mul-float v1, v1, v2

    .line 34078744
    .line 34078745
    const/4 v3, 0x2

    .line 34078746
    int-to-float v3, v3

    .line 34078747
    div-float/2addr v1, v3

    .line 34078748
    sub-float/2addr v0, v1

    .line 34078749
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 34078750
    .line 34078751
    .line 34078752
    move-result p1

    .line 34078753
    int-to-float p1, p1

    .line 34078754
    mul-float p1, p1, v2

    .line 34078755
    .line 34078756
    div-float/2addr p1, v3

    .line 34078757
    add-float/2addr v0, p1

    .line 34078758
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getPaddingLeft()I

    .line 34078759
    .line 34078760
    .line 34078761
    move-result p1

    .line 34078762
    int-to-float p1, p1

    .line 34078763
    add-float/2addr v0, p1

    .line 34078764
    const/4 p1, 0x0

    .line 34078765
    if-eqz p2, :cond_1

    .line 34078766
    .line 34078767
    float-to-int p2, v0

    .line 34078768
    invoke-virtual {p0, p2, p1}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    .line 34078769
    .line 34078770
    .line 34078771
    goto :goto_0

    .line 34078772
    :cond_1
    float-to-int p2, v0

    .line 34078773
    invoke-virtual {p0, p2, p1}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    .line 34078774
    .line 34078775
    .line 34078776
    :goto_0
    return-void
.end method

.method public final getContentView()Landroid/widget/LinearLayout;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/widget/LinearLayout;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const/4 v0, 0x0

    .line 327696
    invoke-virtual {p0, v0}, Landroid/widget/HorizontalScrollView;->getChildAt(I)Landroid/view/View;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    const-string v1, "null cannot be cast to non-null type android.widget.LinearLayout"

    .line 327701
    .line 327702
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327703
    .line 327704
    .line 327705
    check-cast v0, Landroid/widget/LinearLayout;

    .line 327706
    .line 327707
    return-object v0
.end method

.method public final getData()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/kuaishou/android/model/mix/ProgressChapterItem;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;->f:Ljava/util/Set;

    .line 1
    .line 2
    return-object v0
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;

    .line 327681
    .line 327682
    const-string v1, "2"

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
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 327692
    .line 327693
    .line 327694
    sget-object v0, Lsvi/h4;->a:Lsvi/h4;

    .line 327695
    .line 327696
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;->h:Ljava/lang/Runnable;

    .line 327697
    .line 327698
    invoke-virtual {v0, v1}, Lsvi/h4;->a(Ljava/lang/Runnable;)V

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method

.method public onFinishInflate()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;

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
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 327692
    .line 327693
    .line 327694
    sget-object v0, Lsvi/h4;->a:Lsvi/h4;

    .line 327695
    .line 327696
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;->h:Ljava/lang/Runnable;

    .line 327697
    .line 327698
    invoke-virtual {v0, v1}, Lsvi/h4;->b(Ljava/lang/Runnable;)V

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method

.method public onMeasure(II)V
    .locals 7

    .line 34209792
    const-class v0, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;

    .line 34209793
    .line 34209794
    const-string v1, "5"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;->getContentView()Landroid/widget/LinearLayout;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v0

    .line 34209807
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 34209808
    .line 34209809
    .line 34209810
    move-result v0

    .line 34209811
    if-lez v0, :cond_3

    .line 34209812
    .line 34209813
    const/4 v0, 0x0

    .line 34209814
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;->d(I)Landroid/view/View;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object v1

    .line 34209818
    const/4 v2, 0x2

    .line 34209819
    const/high16 v3, 0x3f800000    # 1.0f

    .line 34209820
    .line 34209821
    const/4 v4, 0x0

    .line 34209822
    if-eqz v1, :cond_1

    .line 34209823
    .line 34209824
    invoke-virtual {v1, v0, p2}, Landroid/view/View;->measure(II)V

    .line 34209825
    .line 34209826
    .line 34209827
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 34209828
    .line 34209829
    .line 34209830
    move-result v5

    .line 34209831
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 34209832
    .line 34209833
    .line 34209834
    move-result v1

    .line 34209835
    sub-int/2addr v5, v1

    .line 34209836
    int-to-float v1, v5

    .line 34209837
    mul-float v1, v1, v3

    .line 34209838
    .line 34209839
    int-to-float v5, v2

    .line 34209840
    div-float/2addr v1, v5

    .line 34209841
    goto :goto_0

    .line 34209842
    :cond_1
    const/4 v1, 0x0

    .line 34209843
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;->getContentView()Landroid/widget/LinearLayout;

    .line 34209844
    .line 34209845
    .line 34209846
    move-result-object v5

    .line 34209847
    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 34209848
    .line 34209849
    .line 34209850
    move-result v5

    .line 34209851
    const/4 v6, 0x1

    .line 34209852
    if-le v5, v6, :cond_2

    .line 34209853
    .line 34209854
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;->getContentView()Landroid/widget/LinearLayout;

    .line 34209855
    .line 34209856
    .line 34209857
    move-result-object v5

    .line 34209858
    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 34209859
    .line 34209860
    .line 34209861
    move-result v5

    .line 34209862
    sub-int/2addr v5, v6

    .line 34209863
    invoke-virtual {p0, v5}, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;->d(I)Landroid/view/View;

    .line 34209864
    .line 34209865
    .line 34209866
    move-result-object v5

    .line 34209867
    if-eqz v5, :cond_2

    .line 34209868
    .line 34209869
    invoke-virtual {v5, v0, p2}, Landroid/view/View;->measure(II)V

    .line 34209870
    .line 34209871
    .line 34209872
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 34209873
    .line 34209874
    .line 34209875
    move-result v4

    .line 34209876
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 34209877
    .line 34209878
    .line 34209879
    move-result v5

    .line 34209880
    sub-int/2addr v4, v5

    .line 34209881
    int-to-float v4, v4

    .line 34209882
    mul-float v4, v4, v3

    .line 34209883
    .line 34209884
    int-to-float v2, v2

    .line 34209885
    div-float/2addr v4, v2

    .line 34209886
    :cond_2
    float-to-int v1, v1

    .line 34209887
    float-to-int v2, v4

    .line 34209888
    invoke-virtual {p0, v1, v0, v2, v0}, Landroid/widget/HorizontalScrollView;->setPadding(IIII)V

    .line 34209889
    .line 34209890
    .line 34209891
    :cond_3
    invoke-super {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->onMeasure(II)V

    .line 34209892
    .line 34209893
    .line 34209894
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final setChapterData(Ljava/util/Set;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lcom/kuaishou/android/model/mix/ProgressChapterItem;",
            ">;)V"
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;

    .line 17563649
    .line 17563650
    const-string v1, "7"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v0, "data"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    const-class v0, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;

    .line 17563665
    .line 17563666
    const-string v1, "9"

    .line 17563667
    .line 17563668
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563669
    .line 17563670
    .line 17563671
    move-result v0

    .line 17563672
    const/4 v1, 0x0

    .line 17563673
    if-eqz v0, :cond_1

    .line 17563674
    .line 17563675
    goto :goto_1

    .line 17563676
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;->getContentView()Landroid/widget/LinearLayout;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object v0

    .line 17563680
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 17563681
    .line 17563682
    .line 17563683
    move-result v0

    .line 17563684
    const/4 v2, 0x0

    .line 17563685
    :goto_0
    if-ge v2, v0, :cond_3

    .line 17563686
    .line 17563687
    invoke-virtual {p0, v2}, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;->d(I)Landroid/view/View;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object v3

    .line 17563691
    if-eqz v3, :cond_2

    .line 17563692
    .line 17563693
    iget-object v4, p0, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;->c:Ljava/util/Stack;

    .line 17563694
    .line 17563695
    invoke-virtual {v4, v3}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563696
    .line 17563697
    .line 17563698
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 17563699
    .line 17563700
    goto :goto_0

    .line 17563701
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;->getContentView()Landroid/widget/LinearLayout;

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-object v0

    .line 17563705
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 17563706
    .line 17563707
    .line 17563708
    :goto_1
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;->f:Ljava/util/Set;

    .line 17563709
    .line 17563710
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;->g:Ljava/util/List;

    .line 17563711
    .line 17563712
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 17563713
    .line 17563714
    .line 17563715
    const/4 v0, -0x1

    .line 17563716
    iput v0, p0, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;->d:I

    .line 17563717
    .line 17563718
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17563719
    .line 17563720
    .line 17563721
    move-result v0

    .line 17563722
    xor-int/lit8 v0, v0, 0x1

    .line 17563723
    .line 17563724
    if-eqz v0, :cond_5

    .line 17563725
    .line 17563726
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object p1

    .line 17563730
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563731
    .line 17563732
    .line 17563733
    move-result v0

    .line 17563734
    if-eqz v0, :cond_5

    .line 17563735
    .line 17563736
    add-int/lit8 v0, v1, 0x1

    .line 17563737
    .line 17563738
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563739
    .line 17563740
    .line 17563741
    move-result-object v2

    .line 17563742
    check-cast v2, Lcom/kuaishou/android/model/mix/ProgressChapterItem;

    .line 17563743
    .line 17563744
    if-nez v1, :cond_4

    .line 17563745
    .line 17563746
    iget-wide v3, v2, Lcom/kuaishou/android/model/mix/ProgressChapterItem;->mTimeStart:J

    .line 17563747
    .line 17563748
    const-wide/16 v5, 0x0

    .line 17563749
    .line 17563750
    cmp-long v1, v3, v5

    .line 17563751
    .line 17563752
    if-eqz v1, :cond_4

    .line 17563753
    .line 17563754
    new-instance v1, Lcom/kuaishou/android/model/mix/ProgressChapterItem;

    .line 17563755
    .line 17563756
    invoke-direct {v1}, Lcom/kuaishou/android/model/mix/ProgressChapterItem;-><init>()V

    .line 17563757
    .line 17563758
    .line 17563759
    invoke-virtual {p0, v1}, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;->c(Lcom/kuaishou/android/model/mix/ProgressChapterItem;)Landroid/view/View;

    .line 17563760
    .line 17563761
    .line 17563762
    move-result-object v1

    .line 17563763
    invoke-virtual {p0, v1}, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;->a(Landroid/view/View;)V

    .line 17563764
    .line 17563765
    .line 17563766
    :cond_4
    invoke-virtual {p0, v2}, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;->c(Lcom/kuaishou/android/model/mix/ProgressChapterItem;)Landroid/view/View;

    .line 17563767
    .line 17563768
    .line 17563769
    move-result-object v1

    .line 17563770
    invoke-virtual {p0, v1}, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;->a(Landroid/view/View;)V

    .line 17563771
    .line 17563772
    .line 17563773
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;->g:Ljava/util/List;

    .line 17563774
    .line 17563775
    iget-wide v2, v2, Lcom/kuaishou/android/model/mix/ProgressChapterItem;->mTimeStart:J

    .line 17563776
    .line 17563777
    const/16 v4, 0x3e8

    .line 17563778
    .line 17563779
    int-to-long v4, v4

    .line 17563780
    mul-long v2, v2, v4

    .line 17563781
    .line 17563782
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563783
    .line 17563784
    .line 17563785
    move-result-object v2

    .line 17563786
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17563787
    .line 17563788
    .line 17563789
    move v1, v0

    .line 17563790
    goto :goto_2

    .line 17563791
    :cond_5
    return-void
.end method

.method public final setData(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lcom/kuaishou/android/model/mix/ProgressChapterItem;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;->f:Ljava/util/Set;

    .line 16842753
    .line 16842754
    return-void
.end method
