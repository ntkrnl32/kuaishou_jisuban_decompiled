.class public Ljsi/d$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljsi/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Ljsi/d;


# direct methods
.method public constructor <init>(Ljsi/d;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Ljsi/d$b;->c:Ljsi/d;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 8

    .line 16973824
    const-class v0, Ljsi/d$b;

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
    iget-object p1, p0, Ljsi/d$b;->c:Ljsi/d;

    .line 16973836
    .line 16973837
    iget-object p1, p1, Ljsi/d;->C:Lfek/b;

    .line 16973838
    .line 16973839
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object p1, p0, Ljsi/d$b;->c:Ljsi/d;

    .line 16973843
    .line 16973844
    const-class v0, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 16973845
    .line 16973846
    sget-object v1, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 16973847
    .line 16973848
    invoke-static {v0, v1}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 16973853
    .line 16973854
    invoke-virtual {v0, v1}, Leek/z;->O(Leek/y;)Leek/z;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    new-instance v1, Ljsi/e;

    .line 16973859
    .line 16973860
    invoke-direct {v1, p0}, Ljsi/e;-><init>(Ljsi/d$b;)V

    .line 16973861
    .line 16973862
    .line 16973863
    sget-object v2, Ljsi/f;->b:Ljsi/f;

    .line 16973864
    .line 16973865
    invoke-virtual {v0, v1, v2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    iput-object v0, p1, Ljsi/d;->C:Lfek/b;

    .line 16973870
    .line 16973871
    iget-object p1, p0, Ljsi/d$b;->c:Ljsi/d;

    .line 16973872
    .line 16973873
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973874
    .line 16973875
    .line 16973876
    const-class v0, Ljsi/d;

    .line 16973877
    .line 16973878
    const-string v1, "13"

    .line 16973879
    .line 16973880
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v0

    .line 16973884
    if-eqz v0, :cond_1

    .line 16973885
    .line 16973886
    goto/16 :goto_0

    .line 16973887
    .line 16973888
    :cond_1
    iget-object v0, p1, Ljsi/d;->w:Leqc/f;

    .line 16973889
    .line 16973890
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v0

    .line 16973894
    check-cast v0, Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 16973895
    .line 16973896
    if-eqz v0, :cond_4

    .line 16973897
    .line 16973898
    iget p1, p1, Ljsi/d;->z:I

    .line 16973899
    .line 16973900
    const/4 v7, 0x1

    .line 16973901
    add-int/2addr p1, v7

    .line 16973902
    const-class v1, Lfsi/a;

    .line 16973903
    .line 16973904
    const/4 v3, 0x0

    .line 16973905
    const/4 v6, 0x0

    .line 16973906
    const-string v2, "16"

    .line 16973907
    .line 16973908
    move-object v4, v0

    .line 16973909
    move v5, p1

    .line 16973910
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 16973911
    .line 16973912
    .line 16973913
    move-result v1

    .line 16973914
    if-eqz v1, :cond_2

    .line 16973915
    .line 16973916
    goto/16 :goto_0

    .line 16973917
    .line 16973918
    :cond_2
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973919
    .line 16973920
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-static {}, Lfr8/a;->l()Lfr8/a;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v2

    .line 16973927
    iget-object v3, v0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mWordId:Ljava/lang/String;

    .line 16973928
    .line 16973929
    const-string v4, "wordId"

    .line 16973930
    .line 16973931
    invoke-virtual {v2, v4, v3}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v2

    .line 16973935
    iget-object v3, v0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mId:Ljava/lang/String;

    .line 16973936
    .line 16973937
    const-string v5, "query_name"

    .line 16973938
    .line 16973939
    invoke-virtual {v2, v5, v3}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v2

    .line 16973943
    invoke-static {}, Lfr8/a;->l()Lfr8/a;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v3

    .line 16973947
    iget-object v5, v0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mWordId:Ljava/lang/String;

    .line 16973948
    .line 16973949
    invoke-virtual {v3, v4, v5}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v4

    .line 16973953
    iget-object v5, v0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mId:Ljava/lang/String;

    .line 16973954
    .line 16973955
    const-string v6, "trending_id"

    .line 16973956
    .line 16973957
    invoke-virtual {v4, v6, v5}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v4

    .line 16973961
    iget-object v5, v0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mDesc:Ljava/lang/String;

    .line 16973962
    .line 16973963
    const-string v6, "trending_name"

    .line 16973964
    .line 16973965
    invoke-virtual {v4, v6, v5}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object v4

    .line 16973969
    iget v5, v0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mTop:I

    .line 16973970
    .line 16973971
    const-string v6, "trending_top"

    .line 16973972
    .line 16973973
    invoke-virtual {v4, v6, v5}, Lfr8/a;->b(Ljava/lang/String;I)Lfr8/a;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object v4

    .line 16973977
    iget v5, v0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mFeedCount:I

    .line 16973978
    .line 16973979
    const-string v6, "trending_feedcount"

    .line 16973980
    .line 16973981
    invoke-virtual {v4, v6, v5}, Lfr8/a;->b(Ljava/lang/String;I)Lfr8/a;

    .line 16973982
    .line 16973983
    .line 16973984
    move-result-object v4

    .line 16973985
    iget-object v5, v0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mPopularType:Ljava/lang/String;

    .line 16973986
    .line 16973987
    const-string v6, "popular_type"

    .line 16973988
    .line 16973989
    invoke-virtual {v4, v6, v5}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object v4

    .line 16973993
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mTrendingType:Ljava/lang/String;

    .line 16973994
    .line 16973995
    const-string v5, "trending_type"

    .line 16973996
    .line 16973997
    invoke-virtual {v4, v5, v0}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 16973998
    .line 16973999
    .line 16974000
    move-result-object v0

    .line 16974001
    const-string v4, "trending_index"

    .line 16974002
    .line 16974003
    invoke-virtual {v0, v4, p1}, Lfr8/a;->b(Ljava/lang/String;I)Lfr8/a;

    .line 16974004
    .line 16974005
    .line 16974006
    move-result-object p1

    .line 16974007
    invoke-virtual {v2}, Lfr8/a;->k()Lcom/google/gson/JsonObject;

    .line 16974008
    .line 16974009
    .line 16974010
    move-result-object v0

    .line 16974011
    const-string v2, "params"

    .line 16974012
    .line 16974013
    invoke-virtual {p1, v2, v0}, Lfr8/a;->e(Ljava/lang/String;Lcom/google/gson/JsonObject;)Lfr8/a;

    .line 16974014
    .line 16974015
    .line 16974016
    const/4 p1, 0x0

    .line 16974017
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16974018
    .line 16974019
    .line 16974020
    move-result v0

    .line 16974021
    if-nez v0, :cond_3

    .line 16974022
    .line 16974023
    const-string v0, "bamboo_entry_source"

    .line 16974024
    .line 16974025
    invoke-virtual {v3, v0, p1}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 16974026
    .line 16974027
    .line 16974028
    :cond_3
    invoke-virtual {v3}, Lfr8/a;->j()Ljava/lang/String;

    .line 16974029
    .line 16974030
    .line 16974031
    move-result-object v0

    .line 16974032
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16974033
    .line 16974034
    const-string v0, "POPULAR_PAGE"

    .line 16974035
    .line 16974036
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 16974037
    .line 16974038
    const-string v0, "SUBMIT_BUTTON"

    .line 16974039
    .line 16974040
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16974041
    .line 16974042
    invoke-static {v7, v1, p1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16974043
    .line 16974044
    .line 16974045
    :cond_4
    :goto_0
    return-void
.end method
