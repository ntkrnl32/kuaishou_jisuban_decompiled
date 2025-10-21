.class public final Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/SearchPicBubbleItemView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# instance fields
.field public b:Landroid/widget/RelativeLayout;

.field public c:Landroid/widget/LinearLayout;

.field public d:Landroid/widget/TextView;

.field public e:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public final f:Ljava/lang/String;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34209792
    const-string v0, "context"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34209798
    .line 34209799
    .line 34209800
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 34209801
    .line 34209802
    .line 34209803
    move-result-object p1

    .line 34209804
    const p2, 0x7f0c02e7

    .line 34209805
    .line 34209806
    .line 34209807
    invoke-static {p1, p2, p0}, Libg/a;->c(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object p1

    .line 34209811
    const-string p2, "view"

    .line 34209812
    .line 34209813
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209814
    .line 34209815
    .line 34209816
    const-class p2, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/SearchPicBubbleItemView;

    .line 34209817
    .line 34209818
    const-string v0, "1"

    .line 34209819
    .line 34209820
    invoke-static {p1, p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209821
    .line 34209822
    .line 34209823
    move-result p2

    .line 34209824
    if-eqz p2, :cond_0

    .line 34209825
    .line 34209826
    goto :goto_0

    .line 34209827
    :cond_0
    const p2, 0x7f0919fe

    .line 34209828
    .line 34209829
    .line 34209830
    invoke-static {p1, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object p2

    .line 34209834
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 34209835
    .line 34209836
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/SearchPicBubbleItemView;->b:Landroid/widget/RelativeLayout;

    .line 34209837
    .line 34209838
    const p2, 0x7f0904d3

    .line 34209839
    .line 34209840
    .line 34209841
    invoke-static {p1, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 34209842
    .line 34209843
    .line 34209844
    move-result-object p2

    .line 34209845
    check-cast p2, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 34209846
    .line 34209847
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/SearchPicBubbleItemView;->e:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 34209848
    .line 34209849
    const p2, 0x7f091b54

    .line 34209850
    .line 34209851
    .line 34209852
    invoke-static {p1, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 34209853
    .line 34209854
    .line 34209855
    move-result-object p2

    .line 34209856
    check-cast p2, Landroid/widget/LinearLayout;

    .line 34209857
    .line 34209858
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/SearchPicBubbleItemView;->c:Landroid/widget/LinearLayout;

    .line 34209859
    .line 34209860
    const p2, 0x7f090c18

    .line 34209861
    .line 34209862
    .line 34209863
    invoke-static {p1, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 34209864
    .line 34209865
    .line 34209866
    move-result-object p1

    .line 34209867
    check-cast p1, Landroid/widget/TextView;

    .line 34209868
    .line 34209869
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/SearchPicBubbleItemView;->d:Landroid/widget/TextView;

    .line 34209870
    .line 34209871
    :goto_0
    const p1, 0x7f112f28

    .line 34209872
    .line 34209873
    .line 34209874
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34209875
    .line 34209876
    .line 34209877
    move-result-object p1

    .line 34209878
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/SearchPicBubbleItemView;->f:Ljava/lang/String;

    .line 34209879
    .line 34209880
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V
    .locals 0

    .line 67829760
    const/4 p2, 0x0

    .line 67829761
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/SearchPicBubbleItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 67829762
    .line 67829763
    .line 67829764
    return-void
.end method


# virtual methods
.method public final setEntrySource(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    if-eqz p1, :cond_0

    .line 16777217
    .line 16777218
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/SearchPicBubbleItemView;->g:Ljava/lang/String;

    .line 16777219
    .line 16777220
    :cond_0
    return-void
.end method

.method public final setGuideTipText(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/SearchPicBubbleItemView;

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
    if-eqz p1, :cond_2

    .line 17235980
    .line 17235981
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/SearchPicBubbleItemView;->d:Landroid/widget/TextView;

    .line 17235982
    .line 17235983
    if-nez v0, :cond_1

    .line 17235984
    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17235987
    .line 17235988
    .line 17235989
    :cond_2
    :goto_0
    return-void
.end method
