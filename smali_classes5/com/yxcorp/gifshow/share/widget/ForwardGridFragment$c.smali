.class public final Lcom/yxcorp/gifshow/share/widget/ForwardGridFragment$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/share/widget/ForwardGridFragment;->Vo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/widget/ForwardGridFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/widget/ForwardGridFragment;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridFragment$c;->b:Lcom/yxcorp/gifshow/share/widget/ForwardGridFragment;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 8

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridFragment$c;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridFragment$c;->b:Lcom/yxcorp/gifshow/share/widget/ForwardGridFragment;

    .line 16973836
    .line 16973837
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridFragment;->C:Landroid/widget/LinearLayout;

    .line 16973838
    .line 16973839
    const/4 v1, 0x0

    .line 16973840
    const-string v2, "pageIndicator"

    .line 16973841
    .line 16973842
    if-nez v0, :cond_1

    .line 16973843
    .line 16973844
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    move-object v0, v1

    .line 16973848
    :cond_1
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    const/4 v3, 0x0

    .line 16973853
    invoke-static {v3, v0}, Lagk/u;->n2(II)Lagk/l;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    iget-object v4, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridFragment$c;->b:Lcom/yxcorp/gifshow/share/widget/ForwardGridFragment;

    .line 16973858
    .line 16973859
    new-instance v5, Ljava/util/ArrayList;

    .line 16973860
    .line 16973861
    const/16 v6, 0xa

    .line 16973862
    .line 16973863
    invoke-static {v0, v6}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v6

    .line 16973867
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v0

    .line 16973874
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v6

    .line 16973878
    if-eqz v6, :cond_3

    .line 16973879
    .line 16973880
    move-object v6, v0

    .line 16973881
    check-cast v6, Lwek/l0;

    .line 16973882
    .line 16973883
    invoke-virtual {v6}, Lwek/l0;->b()I

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v6

    .line 16973887
    iget-object v7, v4, Lcom/yxcorp/gifshow/share/widget/ForwardGridFragment;->C:Landroid/widget/LinearLayout;

    .line 16973888
    .line 16973889
    if-nez v7, :cond_2

    .line 16973890
    .line 16973891
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973892
    .line 16973893
    .line 16973894
    move-object v7, v1

    .line 16973895
    :cond_2
    invoke-virtual {v7, v6}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v6

    .line 16973899
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16973900
    .line 16973901
    .line 16973902
    goto :goto_0

    .line 16973903
    :cond_3
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v0

    .line 16973907
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973908
    .line 16973909
    .line 16973910
    move-result v1

    .line 16973911
    if-eqz v1, :cond_6

    .line 16973912
    .line 16973913
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v1

    .line 16973917
    add-int/lit8 v2, v3, 0x1

    .line 16973918
    .line 16973919
    if-gez v3, :cond_4

    .line 16973920
    .line 16973921
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 16973922
    .line 16973923
    .line 16973924
    :cond_4
    check-cast v1, Landroid/view/View;

    .line 16973925
    .line 16973926
    if-ne v3, p1, :cond_5

    .line 16973927
    .line 16973928
    const v3, 0x7f07130c

    .line 16973929
    .line 16973930
    .line 16973931
    goto :goto_2

    .line 16973932
    :cond_5
    const v3, 0x7f070373

    .line 16973933
    .line 16973934
    .line 16973935
    :goto_2
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 16973936
    .line 16973937
    .line 16973938
    move v3, v2

    .line 16973939
    goto :goto_1

    .line 16973940
    :cond_6
    return-void
.end method
