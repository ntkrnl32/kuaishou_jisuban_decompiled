.class public Ljai/m5$a;
.super Ll7i/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljai/m5;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lydi/g;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll7i/g<",
        "Lcom/yxcorp/gifshow/model/ProfileTemplateCard;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljai/m5;


# direct methods
.method public constructor <init>(Ljai/m5;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Ljai/m5$a;->b:Ljai/m5;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ll7i/g;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/ProfileTemplateCard;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Ljai/m5$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    if-eqz v0, :cond_1

    .line 16973840
    .line 16973841
    return-void

    .line 16973842
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    if-eqz v0, :cond_5

    .line 16973851
    .line 16973852
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    check-cast v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 16973857
    .line 16973858
    if-eqz v0, :cond_2

    .line 16973859
    .line 16973860
    invoke-static {v0}, Ljai/z6;->b(Lcom/yxcorp/gifshow/model/ProfileTemplateCard;)Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v1

    .line 16973864
    if-eqz v1, :cond_3

    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_3
    const-string v1, ""

    .line 16973868
    .line 16973869
    const-string v2, "TAB_ENTRANCE_BUTTON"

    .line 16973870
    .line 16973871
    invoke-static {v1, v2}, Lkbg/c4;->l(Ljava/lang/String;Ljava/lang/String;)Lkbg/c4;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v1

    .line 16973875
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973876
    .line 16973877
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16973878
    .line 16973879
    .line 16973880
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 16973881
    .line 16973882
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;-><init>()V

    .line 16973883
    .line 16973884
    .line 16973885
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->profilePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 16973886
    .line 16973887
    iget-object v4, p0, Ljai/m5$a;->b:Ljai/m5;

    .line 16973888
    .line 16973889
    iget-object v4, v4, Ljai/m5;->f:Ljava/lang/String;

    .line 16973890
    .line 16973891
    iput-object v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;->visitedUid:Ljava/lang/String;

    .line 16973892
    .line 16973893
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v3

    .line 16973897
    iget-object v4, v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mMainTitle:Ljava/lang/String;

    .line 16973898
    .line 16973899
    const-string v5, "main_title"

    .line 16973900
    .line 16973901
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973902
    .line 16973903
    .line 16973904
    iget v4, v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mCardType:I

    .line 16973905
    .line 16973906
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v4

    .line 16973910
    const-string v5, "card_type"

    .line 16973911
    .line 16973912
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973913
    .line 16973914
    .line 16973915
    iget v4, v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mBizType:I

    .line 16973916
    .line 16973917
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v4

    .line 16973921
    const-string v5, "biz_type"

    .line 16973922
    .line 16973923
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973924
    .line 16973925
    .line 16973926
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mExtra:Lcom/google/gson/JsonObject;

    .line 16973927
    .line 16973928
    if-eqz v0, :cond_4

    .line 16973929
    .line 16973930
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v0

    .line 16973934
    const-string v4, "extra"

    .line 16973935
    .line 16973936
    invoke-virtual {v3, v4, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973937
    .line 16973938
    .line 16973939
    :cond_4
    invoke-virtual {v1, v2}, Lkbg/c4;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/c4;

    .line 16973940
    .line 16973941
    .line 16973942
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v0

    .line 16973946
    invoke-virtual {v1, v0}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 16973947
    .line 16973948
    .line 16973949
    invoke-virtual {v1}, Lkbg/c4;->g()V

    .line 16973950
    .line 16973951
    .line 16973952
    goto :goto_0

    .line 16973953
    :cond_5
    return-void
.end method

.method public b(Ljava/lang/Object;)Z
    .locals 2

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 16908289
    .line 16908290
    const/4 v0, 0x0

    .line 16908291
    if-nez p1, :cond_0

    .line 16908292
    .line 16908293
    goto :goto_0

    .line 16908294
    :cond_0
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mShowed:Z

    .line 16908295
    .line 16908296
    if-eqz v1, :cond_1

    .line 16908297
    .line 16908298
    goto :goto_0

    .line 16908299
    :cond_1
    const/4 v0, 0x1

    .line 16908300
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mShowed:Z

    .line 16908301
    .line 16908302
    :goto_0
    return v0
.end method
