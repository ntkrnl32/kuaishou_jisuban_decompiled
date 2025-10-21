.class public final synthetic Lcom/kwai/slide/play/detail/common/information/caption/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# static fields
.field public static final synthetic b:Lcom/kwai/slide/play/detail/common/information/caption/m;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/slide/play/detail/common/information/caption/m;

    invoke-direct {v0}, Lcom/kwai/slide/play/detail/common/information/caption/m;-><init>()V

    sput-object v0, Lcom/kwai/slide/play/detail/common/information/caption/m;->b:Lcom/kwai/slide/play/detail/common/information/caption/m;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 34209792
    check-cast p1, Landroid/content/Context;

    .line 34209793
    .line 34209794
    check-cast p2, Landroid/view/ViewGroup;

    .line 34209795
    .line 34209796
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209797
    .line 34209798
    const-class v1, Lwkb/n0;

    .line 34209799
    .line 34209800
    const/4 v2, 0x0

    .line 34209801
    const-string v3, "4"

    .line 34209802
    .line 34209803
    invoke-static {p1, p2, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v4

    .line 34209807
    if-eq v4, v0, :cond_0

    .line 34209808
    .line 34209809
    check-cast v4, Landroid/view/View;

    .line 34209810
    .line 34209811
    goto :goto_1

    .line 34209812
    :cond_0
    const-string v4, "c"

    .line 34209813
    .line 34209814
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209815
    .line 34209816
    .line 34209817
    const-string v4, "<anonymous parameter 1>"

    .line 34209818
    .line 34209819
    invoke-static {p2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209820
    .line 34209821
    .line 34209822
    const-class p2, Lwkb/o0;

    .line 34209823
    .line 34209824
    const-string v4, "1"

    .line 34209825
    .line 34209826
    invoke-static {p1, v2, p2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object p2

    .line 34209830
    if-eq p2, v0, :cond_1

    .line 34209831
    .line 34209832
    check-cast p2, Landroid/view/View;

    .line 34209833
    .line 34209834
    goto :goto_0

    .line 34209835
    :cond_1
    new-instance p2, Lcom/kwai/slide/play/detail/common/information/caption/CaptionScrollView;

    .line 34209836
    .line 34209837
    invoke-direct {p2, p1}, Lcom/kwai/slide/play/detail/common/information/caption/CaptionScrollView;-><init>(Landroid/content/Context;)V

    .line 34209838
    .line 34209839
    .line 34209840
    const v0, 0x7f090562

    .line 34209841
    .line 34209842
    .line 34209843
    invoke-virtual {p2, v0}, Landroid/widget/ScrollView;->setId(I)V

    .line 34209844
    .line 34209845
    .line 34209846
    const/4 v0, 0x0

    .line 34209847
    invoke-virtual {p2, v0}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    .line 34209848
    .line 34209849
    .line 34209850
    invoke-virtual {p2, v0}, Landroid/widget/ScrollView;->setHorizontalScrollBarEnabled(Z)V

    .line 34209851
    .line 34209852
    .line 34209853
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 34209854
    .line 34209855
    const/4 v2, -0x2

    .line 34209856
    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 34209857
    .line 34209858
    .line 34209859
    invoke-virtual {p2, v0}, Landroid/widget/ScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34209860
    .line 34209861
    .line 34209862
    sget-object v0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->o:Lcom/kwai/slide/play/detail/common/information/caption/CaptionView$a;

    .line 34209863
    .line 34209864
    invoke-virtual {v0, p1}, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView$a;->a(Landroid/content/Context;)Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 34209865
    .line 34209866
    .line 34209867
    move-result-object p1

    .line 34209868
    const v0, 0x7f0908cd

    .line 34209869
    .line 34209870
    .line 34209871
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setId(I)V

    .line 34209872
    .line 34209873
    .line 34209874
    invoke-virtual {p2, p1, v2, v2}, Landroid/widget/ScrollView;->addView(Landroid/view/View;II)V

    .line 34209875
    .line 34209876
    .line 34209877
    :goto_0
    move-object v4, p2

    .line 34209878
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209879
    .line 34209880
    .line 34209881
    :goto_1
    return-object v4
.end method
