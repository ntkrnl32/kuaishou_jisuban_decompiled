.class public final synthetic Lppi/m0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/widget/ForwardPageFragment;

.field public final synthetic c:Lcom/yxcorp/gifshow/share/widget/ForwardGridFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/share/widget/ForwardPageFragment;Lcom/yxcorp/gifshow/share/widget/ForwardGridFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lppi/m0;->b:Lcom/yxcorp/gifshow/share/widget/ForwardPageFragment;

    iput-object p2, p0, Lppi/m0;->c:Lcom/yxcorp/gifshow/share/widget/ForwardGridFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 34209792
    iget-object v7, p0, Lppi/m0;->b:Lcom/yxcorp/gifshow/share/widget/ForwardPageFragment;

    .line 34209793
    .line 34209794
    iget-object v8, p0, Lppi/m0;->c:Lcom/yxcorp/gifshow/share/widget/ForwardGridFragment;

    .line 34209795
    .line 34209796
    check-cast p1, Lqni/u1;

    .line 34209797
    .line 34209798
    check-cast p2, Ljava/lang/Integer;

    .line 34209799
    .line 34209800
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34209801
    .line 34209802
    .line 34209803
    move-result p2

    .line 34209804
    sget-object v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridFragment;->I:Lcom/yxcorp/gifshow/share/widget/ForwardGridFragment$a;

    .line 34209805
    .line 34209806
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridFragment;

    .line 34209807
    .line 34209808
    const-string v9, "8"

    .line 34209809
    .line 34209810
    invoke-static {v0, v9}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209811
    .line 34209812
    .line 34209813
    move-result v0

    .line 34209814
    if-eqz v0, :cond_0

    .line 34209815
    .line 34209816
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v3

    .line 34209820
    const/4 v4, 0x0

    .line 34209821
    const-class v5, Lcom/yxcorp/gifshow/share/widget/ForwardGridFragment;

    .line 34209822
    .line 34209823
    const-string v6, "8"

    .line 34209824
    .line 34209825
    move-object v0, v7

    .line 34209826
    move-object v1, v8

    .line 34209827
    move-object v2, p1

    .line 34209828
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object v0

    .line 34209832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209833
    .line 34209834
    if-eq v0, v1, :cond_0

    .line 34209835
    .line 34209836
    check-cast v0, Ltek/q1;

    .line 34209837
    .line 34209838
    goto :goto_0

    .line 34209839
    :cond_0
    const-string v0, "$this_apply"

    .line 34209840
    .line 34209841
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209842
    .line 34209843
    .line 34209844
    const-string v0, "this$0"

    .line 34209845
    .line 34209846
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209847
    .line 34209848
    .line 34209849
    const-string v0, "op"

    .line 34209850
    .line 34209851
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209852
    .line 34209853
    .line 34209854
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 34209855
    .line 34209856
    .line 34209857
    move-result v0

    .line 34209858
    if-eqz v0, :cond_1

    .line 34209859
    .line 34209860
    invoke-virtual {v8}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V

    .line 34209861
    .line 34209862
    .line 34209863
    iget-object v0, v8, Lcom/yxcorp/gifshow/share/widget/ForwardGridFragment;->F:Lqfk/p;

    .line 34209864
    .line 34209865
    if-eqz v0, :cond_1

    .line 34209866
    .line 34209867
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209868
    .line 34209869
    .line 34209870
    move-result-object p2

    .line 34209871
    invoke-interface {v0, p1, p2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209872
    .line 34209873
    .line 34209874
    :cond_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 34209875
    .line 34209876
    const-class p1, Lcom/yxcorp/gifshow/share/widget/ForwardGridFragment;

    .line 34209877
    .line 34209878
    invoke-static {p1, v9}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209879
    .line 34209880
    .line 34209881
    :goto_0
    return-object v0
.end method
