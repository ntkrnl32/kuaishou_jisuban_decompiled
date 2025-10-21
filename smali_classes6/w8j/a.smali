.class public final Lw8j/a;
.super Lcom/yxcorp/gifshow/fragment/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw8j/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/fragment/e<",
        "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
        "*>;>;"
    }
.end annotation


# static fields
.field public static final o:Lw8j/a$a;

.field public static final p:I

.field public static final q:I

.field public static final r:I

.field public static final s:I

.field public static final t:I


# instance fields
.field public final j:I

.field public final k:I

.field public final l:I

.field public m:Landroid/view/View;

.field public n:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 851968
    new-instance v0, Lw8j/a$a;

    .line 851969
    .line 851970
    const/4 v1, 0x0

    .line 851971
    invoke-direct {v0, v1}, Lw8j/a$a;-><init>(Lrfk/u;)V

    .line 851972
    .line 851973
    .line 851974
    sput-object v0, Lw8j/a;->o:Lw8j/a$a;

    .line 851975
    .line 851976
    const/high16 v0, 0x42180000    # 38.0f

    .line 851977
    .line 851978
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 851979
    .line 851980
    .line 851981
    move-result v0

    .line 851982
    sput v0, Lw8j/a;->p:I

    .line 851983
    .line 851984
    const/high16 v0, 0x41800000    # 16.0f

    .line 851985
    .line 851986
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 851987
    .line 851988
    .line 851989
    move-result v0

    .line 851990
    sput v0, Lw8j/a;->q:I

    .line 851991
    .line 851992
    const/high16 v0, 0x42200000    # 40.0f

    .line 851993
    .line 851994
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 851995
    .line 851996
    .line 851997
    move-result v0

    .line 851998
    sput v0, Lw8j/a;->r:I

    .line 851999
    .line 852000
    const/high16 v0, 0x41200000    # 10.0f

    .line 852001
    .line 852002
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 852003
    .line 852004
    .line 852005
    move-result v0

    .line 852006
    sput v0, Lw8j/a;->s:I

    .line 852007
    .line 852008
    const/high16 v0, 0x43800000    # 256.0f

    .line 852009
    .line 852010
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 852011
    .line 852012
    .line 852013
    move-result v0

    .line 852014
    sput v0, Lw8j/a;->t:I

    .line 852015
    .line 852016
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;III)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;III)V"
        }
    .end annotation

    .line 67764224
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/fragment/e;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V

    .line 67764225
    .line 67764226
    .line 67764227
    const-class v0, Lw8j/a;

    .line 67764228
    .line 67764229
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764230
    .line 67764231
    .line 67764232
    move-result v0

    .line 67764233
    if-eqz v0, :cond_0

    .line 67764234
    .line 67764235
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object v2

    .line 67764239
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764240
    .line 67764241
    .line 67764242
    move-result-object v3

    .line 67764243
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764244
    .line 67764245
    .line 67764246
    move-result-object v4

    .line 67764247
    const-class v6, Lw8j/a;

    .line 67764248
    .line 67764249
    const-string v7, "1"

    .line 67764250
    .line 67764251
    move-object v1, p1

    .line 67764252
    move-object v5, p0

    .line 67764253
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764254
    .line 67764255
    .line 67764256
    move-result p1

    .line 67764257
    if-eqz p1, :cond_0

    .line 67764258
    .line 67764259
    return-void

    .line 67764260
    :cond_0
    iput p2, p0, Lw8j/a;->j:I

    .line 67764261
    .line 67764262
    iput p3, p0, Lw8j/a;->k:I

    .line 67764263
    .line 67764264
    iput p4, p0, Lw8j/a;->l:I

    .line 67764265
    .line 67764266
    return-void
.end method


# virtual methods
.method public Gl()V
    .locals 7

    .line 1179648
    const-class v0, Lw8j/a;

    .line 1179649
    .line 1179650
    const-string v1, "5"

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
    iget-object v0, p0, Lw8j/a;->m:Landroid/view/View;

    .line 1179660
    .line 1179661
    const/4 v1, 0x0

    .line 1179662
    if-nez v0, :cond_4

    .line 1179663
    .line 1179664
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->e:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1179665
    .line 1179666
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 1179667
    .line 1179668
    .line 1179669
    move-result-object v0

    .line 1179670
    const v2, 0x7f0c0b17

    .line 1179671
    .line 1179672
    .line 1179673
    invoke-static {v0, v2, v1}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 1179674
    .line 1179675
    .line 1179676
    move-result-object v0

    .line 1179677
    iput-object v0, p0, Lw8j/a;->m:Landroid/view/View;

    .line 1179678
    .line 1179679
    const/4 v2, 0x0

    .line 1179680
    if-eqz v0, :cond_3

    .line 1179681
    .line 1179682
    const v3, 0x7f0913de

    .line 1179683
    .line 1179684
    .line 1179685
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1179686
    .line 1179687
    .line 1179688
    move-result-object v0

    .line 1179689
    check-cast v0, Landroid/widget/TextView;

    .line 1179690
    .line 1179691
    if-eqz v0, :cond_3

    .line 1179692
    .line 1179693
    const v3, 0x7f113bbd

    .line 1179694
    .line 1179695
    .line 1179696
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1179697
    .line 1179698
    .line 1179699
    move-result-object v3

    .line 1179700
    const-string v4, "string(R.string.video_cmt_text)"

    .line 1179701
    .line 1179702
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179703
    .line 1179704
    .line 1179705
    const v4, 0x7f113bbc

    .line 1179706
    .line 1179707
    .line 1179708
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1179709
    .line 1179710
    .line 1179711
    move-result-object v4

    .line 1179712
    const-string v5, "string(R.string.video_cmt_rule)"

    .line 1179713
    .line 1179714
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179715
    .line 1179716
    .line 1179717
    new-instance v5, Lw8j/a$c;

    .line 1179718
    .line 1179719
    invoke-direct {v5, p0}, Lw8j/a$c;-><init>(Lw8j/a;)V

    .line 1179720
    .line 1179721
    .line 1179722
    const/4 v6, 0x1

    .line 1179723
    invoke-static {v3, v4, v5, v6}, Lcom/yxcorp/gifshow/video/comment/VideoCommentUtils;->a(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;Z)Ljava/lang/CharSequence;

    .line 1179724
    .line 1179725
    .line 1179726
    move-result-object v3

    .line 1179727
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1179728
    .line 1179729
    .line 1179730
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 1179731
    .line 1179732
    .line 1179733
    move-result-object v3

    .line 1179734
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 1179735
    .line 1179736
    .line 1179737
    const v3, 0x7f050b0c

    .line 1179738
    .line 1179739
    .line 1179740
    invoke-static {v0, v3}, Lue9/i;->d(Landroid/view/View;I)I

    .line 1179741
    .line 1179742
    .line 1179743
    move-result v3

    .line 1179744
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1179745
    .line 1179746
    .line 1179747
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1179748
    .line 1179749
    .line 1179750
    move-result-object v3

    .line 1179751
    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1179752
    .line 1179753
    if-eqz v4, :cond_1

    .line 1179754
    .line 1179755
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1179756
    .line 1179757
    goto :goto_0

    .line 1179758
    :cond_1
    move-object v3, v2

    .line 1179759
    :goto_0
    if-eqz v3, :cond_2

    .line 1179760
    .line 1179761
    const v2, 0x7f060050

    .line 1179762
    .line 1179763
    .line 1179764
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 1179765
    .line 1179766
    .line 1179767
    move-result v4

    .line 1179768
    const v5, 0x7f060060

    .line 1179769
    .line 1179770
    .line 1179771
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 1179772
    .line 1179773
    .line 1179774
    move-result v5

    .line 1179775
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 1179776
    .line 1179777
    .line 1179778
    move-result v2

    .line 1179779
    const v6, 0x7f060069

    .line 1179780
    .line 1179781
    .line 1179782
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 1179783
    .line 1179784
    .line 1179785
    move-result v6

    .line 1179786
    invoke-virtual {v3, v4, v5, v2, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 1179787
    .line 1179788
    .line 1179789
    const/16 v2, 0x11

    .line 1179790
    .line 1179791
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 1179792
    .line 1179793
    .line 1179794
    move-object v2, v3

    .line 1179795
    :cond_2
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1179796
    .line 1179797
    .line 1179798
    move-object v2, v0

    .line 1179799
    :cond_3
    iput-object v2, p0, Lw8j/a;->n:Landroid/widget/TextView;

    .line 1179800
    .line 1179801
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->d:Lgei/f;

    .line 1179802
    .line 1179803
    iget-object v2, p0, Lw8j/a;->m:Landroid/view/View;

    .line 1179804
    .line 1179805
    invoke-virtual {v0, v2}, Lgei/f;->K1(Landroid/view/View;)Z

    .line 1179806
    .line 1179807
    .line 1179808
    move-result v0

    .line 1179809
    if-nez v0, :cond_6

    .line 1179810
    .line 1179811
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->d:Lgei/f;

    .line 1179812
    .line 1179813
    iget-object v2, p0, Lw8j/a;->m:Landroid/view/View;

    .line 1179814
    .line 1179815
    invoke-virtual {v0, v2}, Lgei/f;->C1(Landroid/view/View;)V

    .line 1179816
    .line 1179817
    .line 1179818
    iget-object v0, p0, Lw8j/a;->m:Landroid/view/View;

    .line 1179819
    .line 1179820
    if-nez v0, :cond_5

    .line 1179821
    .line 1179822
    goto :goto_1

    .line 1179823
    :cond_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1179824
    .line 1179825
    .line 1179826
    :cond_6
    :goto_1
    return-void
.end method

.method public M7()V
    .locals 10

    .line 1179648
    const-class v0, Lw8j/a;

    .line 1179649
    .line 1179650
    const-string v1, "4"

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
    invoke-virtual {p0}, Lw8j/a;->q()V

    .line 1179660
    .line 1179661
    .line 1179662
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 1179663
    .line 1179664
    const v1, 0x7f0c0b4b

    .line 1179665
    .line 1179666
    .line 1179667
    invoke-static {v0, v1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 1179668
    .line 1179669
    .line 1179670
    move-result-object v0

    .line 1179671
    iput-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->i:Landroid/view/View;

    .line 1179672
    .line 1179673
    const v0, 0x7f113bbc

    .line 1179674
    .line 1179675
    .line 1179676
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1179677
    .line 1179678
    .line 1179679
    move-result-object v1

    .line 1179680
    const-string v2, "string(R.string.video_cmt_rule)"

    .line 1179681
    .line 1179682
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179683
    .line 1179684
    .line 1179685
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1179686
    .line 1179687
    .line 1179688
    move-result-object v0

    .line 1179689
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179690
    .line 1179691
    .line 1179692
    new-instance v2, Lw8j/a$b;

    .line 1179693
    .line 1179694
    invoke-direct {v2, p0}, Lw8j/a$b;-><init>(Lw8j/a;)V

    .line 1179695
    .line 1179696
    .line 1179697
    const/16 v3, 0x8

    .line 1179698
    .line 1179699
    const-class v4, Lcom/yxcorp/gifshow/video/comment/VideoCommentUtils;

    .line 1179700
    .line 1179701
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1179702
    .line 1179703
    .line 1179704
    move-result v5

    .line 1179705
    const/4 v6, 0x0

    .line 1179706
    const/4 v7, 0x0

    .line 1179707
    if-eqz v5, :cond_1

    .line 1179708
    .line 1179709
    const/4 v5, 0x6

    .line 1179710
    new-array v5, v5, [Ljava/lang/Object;

    .line 1179711
    .line 1179712
    aput-object v1, v5, v6

    .line 1179713
    .line 1179714
    const/4 v8, 0x1

    .line 1179715
    aput-object v0, v5, v8

    .line 1179716
    .line 1179717
    const/4 v8, 0x2

    .line 1179718
    aput-object v2, v5, v8

    .line 1179719
    .line 1179720
    const/4 v8, 0x3

    .line 1179721
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1179722
    .line 1179723
    aput-object v9, v5, v8

    .line 1179724
    .line 1179725
    const/4 v8, 0x4

    .line 1179726
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1179727
    .line 1179728
    .line 1179729
    move-result-object v3

    .line 1179730
    aput-object v3, v5, v8

    .line 1179731
    .line 1179732
    const/4 v3, 0x5

    .line 1179733
    aput-object v7, v5, v3

    .line 1179734
    .line 1179735
    const-string v3, "2"

    .line 1179736
    .line 1179737
    invoke-static {v5, v7, v4, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179738
    .line 1179739
    .line 1179740
    move-result-object v3

    .line 1179741
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 1179742
    .line 1179743
    if-eq v3, v4, :cond_1

    .line 1179744
    .line 1179745
    check-cast v3, Ljava/lang/CharSequence;

    .line 1179746
    .line 1179747
    goto :goto_0

    .line 1179748
    :cond_1
    invoke-static {v1, v0, v2, v6}, Lcom/yxcorp/gifshow/video/comment/VideoCommentUtils;->a(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;Z)Ljava/lang/CharSequence;

    .line 1179749
    .line 1179750
    .line 1179751
    move-result-object v3

    .line 1179752
    :goto_0
    invoke-static {}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->f()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 1179753
    .line 1179754
    .line 1179755
    move-result-object v0

    .line 1179756
    iget v1, p0, Lw8j/a;->j:I

    .line 1179757
    .line 1179758
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->k(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 1179759
    .line 1179760
    .line 1179761
    iget v1, p0, Lw8j/a;->k:I

    .line 1179762
    .line 1179763
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->h(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 1179764
    .line 1179765
    .line 1179766
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->n(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 1179767
    .line 1179768
    .line 1179769
    iget-object v1, p0, Lcom/yxcorp/gifshow/fragment/e;->i:Landroid/view/View;

    .line 1179770
    .line 1179771
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->a(Landroid/view/View;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 1179772
    .line 1179773
    .line 1179774
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->i:Landroid/view/View;

    .line 1179775
    .line 1179776
    if-eqz v0, :cond_2

    .line 1179777
    .line 1179778
    const v1, 0x7f091fae

    .line 1179779
    .line 1179780
    .line 1179781
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1179782
    .line 1179783
    .line 1179784
    move-result-object v0

    .line 1179785
    check-cast v0, Landroid/widget/TextView;

    .line 1179786
    .line 1179787
    if-eqz v0, :cond_2

    .line 1179788
    .line 1179789
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 1179790
    .line 1179791
    .line 1179792
    move-result-object v1

    .line 1179793
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 1179794
    .line 1179795
    .line 1179796
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->d:Lgei/f;

    .line 1179797
    .line 1179798
    iget-object v1, p0, Lcom/yxcorp/gifshow/fragment/e;->i:Landroid/view/View;

    .line 1179799
    .line 1179800
    invoke-virtual {v0, v1}, Lgei/f;->L1(Landroid/view/View;)Z

    .line 1179801
    .line 1179802
    .line 1179803
    move-result v0

    .line 1179804
    if-nez v0, :cond_6

    .line 1179805
    .line 1179806
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->i:Landroid/view/View;

    .line 1179807
    .line 1179808
    if-eqz v0, :cond_3

    .line 1179809
    .line 1179810
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1179811
    .line 1179812
    .line 1179813
    move-result-object v0

    .line 1179814
    goto :goto_1

    .line 1179815
    :cond_3
    move-object v0, v7

    .line 1179816
    :goto_1
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 1179817
    .line 1179818
    if-eqz v1, :cond_4

    .line 1179819
    .line 1179820
    move-object v7, v0

    .line 1179821
    check-cast v7, Landroid/view/ViewGroup;

    .line 1179822
    .line 1179823
    :cond_4
    if-eqz v7, :cond_5

    .line 1179824
    .line 1179825
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->i:Landroid/view/View;

    .line 1179826
    .line 1179827
    invoke-static {v7, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 1179828
    .line 1179829
    .line 1179830
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->d:Lgei/f;

    .line 1179831
    .line 1179832
    iget-object v1, p0, Lcom/yxcorp/gifshow/fragment/e;->i:Landroid/view/View;

    .line 1179833
    .line 1179834
    invoke-virtual {v0, v1}, Lgei/f;->G1(Landroid/view/View;)V

    .line 1179835
    .line 1179836
    .line 1179837
    :cond_6
    return-void
.end method

.method public X0(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lw8j/a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/fragment/e;->G5()V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/fragment/e;->g8()V

    .line 17235983
    .line 17235984
    .line 17235985
    if-eqz p1, :cond_1

    .line 17235986
    .line 17235987
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/e;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 17235988
    .line 17235989
    sget-object v0, Lrri/b;->e:Lrri/b;

    .line 17235990
    .line 17235991
    invoke-static {p1, v0}, Lrri/c;->h(Landroid/view/View;Lrri/b;)Landroid/view/View;

    .line 17235992
    .line 17235993
    .line 17235994
    return-void

    .line 17235995
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/e;->g:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 17235996
    .line 17235997
    const/4 v0, 0x0

    .line 17235998
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 17235999
    .line 17236000
    .line 17236001
    return-void
.end method

.method public X5()V
    .locals 2

    .line 327680
    const-class v0, Lw8j/a;

    .line 327681
    .line 327682
    const-string v1, "6"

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
    iget-object v0, p0, Lw8j/a;->m:Landroid/view/View;

    .line 327692
    .line 327693
    if-nez v0, :cond_1

    .line 327694
    .line 327695
    goto :goto_0

    .line 327696
    :cond_1
    const/16 v1, 0x8

    .line 327697
    .line 327698
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 327699
    .line 327700
    .line 327701
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->d:Lgei/f;

    .line 327702
    .line 327703
    iget-object v1, p0, Lw8j/a;->m:Landroid/view/View;

    .line 327704
    .line 327705
    invoke-virtual {v0, v1}, Lgei/f;->r2(Landroid/view/View;)Z

    .line 327706
    .line 327707
    .line 327708
    return-void
.end method

.method public final l()V
    .locals 4

    .line 1179648
    const-class v0, Lw8j/a;

    .line 1179649
    .line 1179650
    const-string v1, "7"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v1

    .line 1179656
    if-eqz v1, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    invoke-static {}, La9j/a;->a()Z

    .line 1179660
    .line 1179661
    .line 1179662
    move-result v1

    .line 1179663
    if-eqz v1, :cond_2

    .line 1179664
    .line 1179665
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->e:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1179666
    .line 1179667
    if-eqz v0, :cond_1

    .line 1179668
    .line 1179669
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1179670
    .line 1179671
    .line 1179672
    move-result-object v0

    .line 1179673
    goto :goto_0

    .line 1179674
    :cond_1
    const/4 v0, 0x0

    .line 1179675
    :goto_0
    invoke-static {v0}, La9j/b;->b(Landroid/app/Activity;)V

    .line 1179676
    .line 1179677
    .line 1179678
    goto :goto_1

    .line 1179679
    :cond_2
    const-string v1, "8"

    .line 1179680
    .line 1179681
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179682
    .line 1179683
    .line 1179684
    move-result v0

    .line 1179685
    if-eqz v0, :cond_3

    .line 1179686
    .line 1179687
    goto :goto_1

    .line 1179688
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->e:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1179689
    .line 1179690
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1179691
    .line 1179692
    .line 1179693
    move-result-object v0

    .line 1179694
    if-nez v0, :cond_4

    .line 1179695
    .line 1179696
    goto :goto_1

    .line 1179697
    :cond_4
    sget-object v0, Lcom/kwai/library/widget/popup/dialog/KSPanelDialog;->t:Lcom/kwai/library/widget/popup/dialog/KSPanelDialog$a;

    .line 1179698
    .line 1179699
    const v1, 0x7f1205c0

    .line 1179700
    .line 1179701
    .line 1179702
    new-instance v2, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1179703
    .line 1179704
    iget-object v3, p0, Lcom/yxcorp/gifshow/fragment/e;->e:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1179705
    .line 1179706
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1179707
    .line 1179708
    .line 1179709
    move-result-object v3

    .line 1179710
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1179711
    .line 1179712
    .line 1179713
    invoke-direct {v2, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 1179714
    .line 1179715
    .line 1179716
    const v3, 0x7f113bbb

    .line 1179717
    .line 1179718
    .line 1179719
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1179720
    .line 1179721
    .line 1179722
    move-result-object v3

    .line 1179723
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1179724
    .line 1179725
    .line 1179726
    const v3, 0x7f11008c

    .line 1179727
    .line 1179728
    .line 1179729
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1179730
    .line 1179731
    .line 1179732
    move-result-object v3

    .line 1179733
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1179734
    .line 1179735
    .line 1179736
    const v3, 0x7f113bba

    .line 1179737
    .line 1179738
    .line 1179739
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1179740
    .line 1179741
    .line 1179742
    move-result-object v3

    .line 1179743
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1179744
    .line 1179745
    .line 1179746
    sget-object v3, Lw8j/b;->b:Lw8j/b;

    .line 1179747
    .line 1179748
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->d0(Ldea/l;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1179749
    .line 1179750
    .line 1179751
    const/4 v3, 0x1

    .line 1179752
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1179753
    .line 1179754
    .line 1179755
    const-string v3, "Builder(mFragment.activi\u2026w<KSDialog.Builder>(true)"

    .line 1179756
    .line 1179757
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179758
    .line 1179759
    .line 1179760
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSPanelDialog$a;->a(ILcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1179761
    .line 1179762
    .line 1179763
    move-result-object v0

    .line 1179764
    sget-object v1, Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;->NOT_AGAINST:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    .line 1179765
    .line 1179766
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->E(Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1179767
    .line 1179768
    .line 1179769
    move-result-object v0

    .line 1179770
    new-instance v1, Lw8j/c;

    .line 1179771
    .line 1179772
    invoke-direct {v1}, Lw8j/c;-><init>()V

    .line 1179773
    .line 1179774
    .line 1179775
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 1179776
    .line 1179777
    .line 1179778
    :goto_1
    return-void
.end method

.method public q()V
    .locals 4

    .line 327680
    const-class v0, Lw8j/a;

    .line 327681
    .line 327682
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 327692
    .line 327693
    const/4 v1, 0x1

    .line 327694
    new-array v1, v1, [Lrri/b;

    .line 327695
    .line 327696
    const/4 v2, 0x0

    .line 327697
    sget-object v3, Lrri/b;->e:Lrri/b;

    .line 327698
    .line 327699
    aput-object v3, v1, v2

    .line 327700
    .line 327701
    invoke-static {v0, v1}, Lrri/c;->d(Landroid/view/View;[Lrri/b;)V

    .line 327702
    .line 327703
    .line 327704
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->g:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 327705
    .line 327706
    const/16 v1, 0x8

    .line 327707
    .line 327708
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 327709
    .line 327710
    .line 327711
    return-void
.end method
