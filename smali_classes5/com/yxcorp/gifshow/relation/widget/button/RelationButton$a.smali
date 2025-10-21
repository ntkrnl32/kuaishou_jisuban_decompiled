.class public final Lcom/yxcorp/gifshow/relation/widget/button/RelationButton$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton$a;->b:Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton$a;->b:Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 16973836
    .line 16973837
    iget-object v0, p1, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->g:Ljhi/f;

    .line 16973838
    .line 16973839
    if-nez v0, :cond_1

    .line 16973840
    .line 16973841
    return-void

    .line 16973842
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->e:Lihi/f;

    .line 16973843
    .line 16973844
    const/4 v1, 0x0

    .line 16973845
    const-string v2, "mRelationBtnParams"

    .line 16973846
    .line 16973847
    if-nez p1, :cond_2

    .line 16973848
    .line 16973849
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    move-object p1, v1

    .line 16973853
    :cond_2
    invoke-virtual {p1}, Lihi/f;->b()Lihi/d;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    if-eqz p1, :cond_4

    .line 16973858
    .line 16973859
    invoke-interface {v0}, Ljhi/f;->c()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v3

    .line 16973863
    iget-object v4, p0, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton$a;->b:Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 16973864
    .line 16973865
    iget-object v4, v4, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->e:Lihi/f;

    .line 16973866
    .line 16973867
    if-nez v4, :cond_3

    .line 16973868
    .line 16973869
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    move-object v4, v1

    .line 16973873
    :cond_3
    invoke-interface {p1, v3, v4}, Lihi/d;->d(Ljava/lang/String;Lihi/f;)V

    .line 16973874
    .line 16973875
    .line 16973876
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton$a;->b:Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 16973877
    .line 16973878
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->e:Lihi/f;

    .line 16973879
    .line 16973880
    if-nez p1, :cond_5

    .line 16973881
    .line 16973882
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973883
    .line 16973884
    .line 16973885
    move-object p1, v1

    .line 16973886
    :cond_5
    invoke-virtual {p1}, Lihi/f;->b()Lihi/d;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object p1

    .line 16973890
    const/4 v3, 0x1

    .line 16973891
    const/4 v4, 0x0

    .line 16973892
    if-eqz p1, :cond_7

    .line 16973893
    .line 16973894
    invoke-interface {v0}, Ljhi/f;->c()Ljava/lang/String;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v5

    .line 16973898
    iget-object v6, p0, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton$a;->b:Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 16973899
    .line 16973900
    iget-object v6, v6, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->e:Lihi/f;

    .line 16973901
    .line 16973902
    if-nez v6, :cond_6

    .line 16973903
    .line 16973904
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973905
    .line 16973906
    .line 16973907
    move-object v6, v1

    .line 16973908
    :cond_6
    invoke-interface {p1, v5, v6}, Lihi/d;->c(Ljava/lang/String;Lihi/f;)Z

    .line 16973909
    .line 16973910
    .line 16973911
    move-result p1

    .line 16973912
    if-ne p1, v3, :cond_7

    .line 16973913
    .line 16973914
    goto :goto_0

    .line 16973915
    :cond_7
    const/4 v3, 0x0

    .line 16973916
    :goto_0
    if-eqz v3, :cond_8

    .line 16973917
    .line 16973918
    return-void

    .line 16973919
    :cond_8
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton$a;->b:Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 16973920
    .line 16973921
    iget-object v3, p1, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->e:Lihi/f;

    .line 16973922
    .line 16973923
    if-nez v3, :cond_9

    .line 16973924
    .line 16973925
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973926
    .line 16973927
    .line 16973928
    goto :goto_1

    .line 16973929
    :cond_9
    move-object v1, v3

    .line 16973930
    :goto_1
    new-instance v2, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton$a$a;

    .line 16973931
    .line 16973932
    iget-object v3, p0, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton$a;->b:Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 16973933
    .line 16973934
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton$a$a;-><init>(Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;)V

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-interface {v0, p1, v1, v2}, Ljhi/f;->a(Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;Lihi/f;Ljhi/f$a;)V

    .line 16973938
    .line 16973939
    .line 16973940
    return-void
.end method
