.class public Ljsi/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljsi/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljsi/d;


# direct methods
.method public constructor <init>(Ljsi/d;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Ljsi/d$a;->b:Ljsi/d;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    .line 16973824
    const-class v0, Ljsi/d$a;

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
    iget-object p1, p0, Ljsi/d$a;->b:Ljsi/d;

    .line 16973836
    .line 16973837
    iget-object p1, p1, Ljsi/d;->C:Lfek/b;

    .line 16973838
    .line 16973839
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object p1, p0, Ljsi/d$a;->b:Ljsi/d;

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
    new-instance v1, Ljsi/b;

    .line 16973859
    .line 16973860
    invoke-direct {v1, p0}, Ljsi/b;-><init>(Ljsi/d$a;)V

    .line 16973861
    .line 16973862
    .line 16973863
    sget-object v2, Ljsi/c;->b:Ljsi/c;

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
    iget-object p1, p0, Ljsi/d$a;->b:Ljsi/d;

    .line 16973872
    .line 16973873
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973874
    .line 16973875
    .line 16973876
    const-class v0, Ljsi/d;

    .line 16973877
    .line 16973878
    const-string v1, "12"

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
    iget p1, p1, Ljsi/d;->z:I

    .line 16973897
    .line 16973898
    const/4 v1, 0x1

    .line 16973899
    add-int/2addr p1, v1

    .line 16973900
    const-class v2, Lfsi/a;

    .line 16973901
    .line 16973902
    const/4 v3, 0x0

    .line 16973903
    const-string v4, "15"

    .line 16973904
    .line 16973905
    invoke-static {v2, v4, v3, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v2

    .line 16973909
    if-eqz v2, :cond_2

    .line 16973910
    .line 16973911
    goto :goto_0

    .line 16973912
    :cond_2
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973913
    .line 16973914
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973915
    .line 16973916
    .line 16973917
    if-nez v0, :cond_3

    .line 16973918
    .line 16973919
    goto :goto_0

    .line 16973920
    :cond_3
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v4

    .line 16973924
    iget-object v5, v0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mWordId:Ljava/lang/String;

    .line 16973925
    .line 16973926
    const-string v6, "wordId"

    .line 16973927
    .line 16973928
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973929
    .line 16973930
    .line 16973931
    iget-object v5, v0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mId:Ljava/lang/String;

    .line 16973932
    .line 16973933
    const-string v6, "trending_id"

    .line 16973934
    .line 16973935
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973936
    .line 16973937
    .line 16973938
    iget-object v5, v0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mDesc:Ljava/lang/String;

    .line 16973939
    .line 16973940
    const-string v6, "trending_name"

    .line 16973941
    .line 16973942
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973943
    .line 16973944
    .line 16973945
    iget v5, v0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mTop:I

    .line 16973946
    .line 16973947
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v5

    .line 16973951
    const-string v6, "trending_top"

    .line 16973952
    .line 16973953
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973954
    .line 16973955
    .line 16973956
    iget v5, v0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mFeedCount:I

    .line 16973957
    .line 16973958
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object v5

    .line 16973962
    const-string v6, "trending_feedcount"

    .line 16973963
    .line 16973964
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973965
    .line 16973966
    .line 16973967
    iget-object v5, v0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mPopularType:Ljava/lang/String;

    .line 16973968
    .line 16973969
    const-string v6, "popular_type"

    .line 16973970
    .line 16973971
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973972
    .line 16973973
    .line 16973974
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mTrendingType:Ljava/lang/String;

    .line 16973975
    .line 16973976
    const-string v5, "trending_type"

    .line 16973977
    .line 16973978
    invoke-virtual {v4, v5, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973979
    .line 16973980
    .line 16973981
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973982
    .line 16973983
    .line 16973984
    move-result-object p1

    .line 16973985
    const-string v0, "trending_index"

    .line 16973986
    .line 16973987
    invoke-virtual {v4, v0, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973988
    .line 16973989
    .line 16973990
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object p1

    .line 16973994
    iput-object p1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973995
    .line 16973996
    const-string p1, "POPULAR_PAGE"

    .line 16973997
    .line 16973998
    iput-object p1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 16973999
    .line 16974000
    const-string p1, "HOT_SAMESTYLE"

    .line 16974001
    .line 16974002
    iput-object p1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16974003
    .line 16974004
    invoke-static {v1, v2, v3}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16974005
    .line 16974006
    .line 16974007
    :goto_0
    return-void
.end method
