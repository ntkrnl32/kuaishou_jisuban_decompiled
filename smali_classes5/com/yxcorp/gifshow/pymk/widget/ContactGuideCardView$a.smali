.class public final Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->getAndUpdateContactCount()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView$a;->b:Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/model/response/UsersResponse;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView$a;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_2

    .line 16973837
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView$a;->b:Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;

    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/UsersResponse;->getItems()Ljava/util/List;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    if-eqz p1, :cond_1

    .line 16973844
    .line 16973845
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p1

    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_1
    const/4 p1, 0x0

    .line 16973851
    :goto_0
    iput p1, v0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->c:I

    .line 16973852
    .line 16973853
    iget-object p1, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView$a;->b:Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;

    .line 16973854
    .line 16973855
    iget v0, p1, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->c:I

    .line 16973856
    .line 16973857
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->h(I)V

    .line 16973858
    .line 16973859
    .line 16973860
    iget-object p1, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView$a;->b:Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;

    .line 16973861
    .line 16973862
    iget v0, p1, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->c:I

    .line 16973863
    .line 16973864
    iget-object p1, p1, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->j:Landroid/widget/TextView;

    .line 16973865
    .line 16973866
    const/4 v1, 0x0

    .line 16973867
    if-nez p1, :cond_2

    .line 16973868
    .line 16973869
    const-string p1, "mTitleView"

    .line 16973870
    .line 16973871
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    move-object p1, v1

    .line 16973875
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView$a;->b:Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;

    .line 16973876
    .line 16973877
    iget-object v2, v2, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->k:Landroid/widget/TextView;

    .line 16973878
    .line 16973879
    if-nez v2, :cond_3

    .line 16973880
    .line 16973881
    const-string v2, "mSubTitleView"

    .line 16973882
    .line 16973883
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973884
    .line 16973885
    .line 16973886
    move-object v2, v1

    .line 16973887
    :cond_3
    iget-object v3, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView$a;->b:Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;

    .line 16973888
    .line 16973889
    iget-object v3, v3, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->m:Landroid/widget/Button;

    .line 16973890
    .line 16973891
    if-nez v3, :cond_4

    .line 16973892
    .line 16973893
    const-string v3, "mViewButton"

    .line 16973894
    .line 16973895
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973896
    .line 16973897
    .line 16973898
    move-object v3, v1

    .line 16973899
    :cond_4
    iget-object v4, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView$a;->b:Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;

    .line 16973900
    .line 16973901
    iget-object v4, v4, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->l:Landroid/widget/Button;

    .line 16973902
    .line 16973903
    if-nez v4, :cond_5

    .line 16973904
    .line 16973905
    const-string v4, "mAuthButton"

    .line 16973906
    .line 16973907
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973908
    .line 16973909
    .line 16973910
    goto :goto_1

    .line 16973911
    :cond_5
    move-object v1, v4

    .line 16973912
    :goto_1
    invoke-static {v0, p1, v2, v3, v1}, Lkci/e;->g(ILandroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/Button;Landroid/widget/Button;)V

    .line 16973913
    .line 16973914
    .line 16973915
    iget-object p1, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView$a;->b:Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;

    .line 16973916
    .line 16973917
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->d()Z

    .line 16973918
    .line 16973919
    .line 16973920
    move-result p1

    .line 16973921
    if-eqz p1, :cond_6

    .line 16973922
    .line 16973923
    iget-object p1, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView$a;->b:Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;

    .line 16973924
    .line 16973925
    iget v0, p1, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->c:I

    .line 16973926
    .line 16973927
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideCardView;->m(I)V

    .line 16973928
    .line 16973929
    .line 16973930
    :cond_6
    :goto_2
    return-void
.end method
