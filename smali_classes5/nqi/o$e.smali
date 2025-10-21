.class public final Lnqi/o$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnqi/o;->xe()V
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
.field public final synthetic b:Lnqi/o;


# direct methods
.method public constructor <init>(Lnqi/o;)V
    .locals 0

    iput-object p1, p0, Lnqi/o$e;->b:Lnqi/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 16973824
    check-cast p1, Ljava/util/Map;

    .line 16973825
    .line 16973826
    const-class v0, Lnqi/o$e;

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
    goto/16 :goto_1

    .line 16973837
    .line 16973838
    :cond_0
    iget-object v0, p0, Lnqi/o$e;->b:Lnqi/o;

    .line 16973839
    .line 16973840
    iget-boolean v1, v0, Lnqi/o;->B:Z

    .line 16973841
    .line 16973842
    if-eqz v1, :cond_5

    .line 16973843
    .line 16973844
    iget-object v0, v0, Lnqi/o;->z:Lnqi/o$a;

    .line 16973845
    .line 16973846
    if-eqz v0, :cond_5

    .line 16973847
    .line 16973848
    const-class v1, Lnqi/o$a;

    .line 16973849
    .line 16973850
    const-string v2, "7"

    .line 16973851
    .line 16973852
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v1

    .line 16973856
    if-eqz v1, :cond_1

    .line 16973857
    .line 16973858
    goto :goto_1

    .line 16973859
    :cond_1
    if-nez p1, :cond_2

    .line 16973860
    .line 16973861
    goto :goto_1

    .line 16973862
    :cond_2
    iget-object v1, v0, Lnqi/o$a;->e:Ljava/util/List;

    .line 16973863
    .line 16973864
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v1

    .line 16973868
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v2

    .line 16973872
    if-eqz v2, :cond_4

    .line 16973873
    .line 16973874
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v2

    .line 16973878
    check-cast v2, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;

    .line 16973879
    .line 16973880
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;->b()I

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v3

    .line 16973884
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v3

    .line 16973888
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v3

    .line 16973892
    check-cast v3, Ljava/lang/Integer;

    .line 16973893
    .line 16973894
    if-eqz v3, :cond_3

    .line 16973895
    .line 16973896
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v3

    .line 16973900
    sget-object v4, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973901
    .line 16973902
    const-string v5, "BatchOperateLabelsAdapter"

    .line 16973903
    .line 16973904
    invoke-interface {v4, v5}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v4

    .line 16973908
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16973909
    .line 16973910
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973911
    .line 16973912
    .line 16973913
    const-string v6, "\u6536\u5230\u8ba1\u6570\u6539\u53d8\u901a\u77e5 labelType: "

    .line 16973914
    .line 16973915
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;->b()I

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v6

    .line 16973922
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973923
    .line 16973924
    .line 16973925
    const-string v6, " \u539f\u6765\u7684\u8ba1\u6570oldCount: "

    .line 16973926
    .line 16973927
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973928
    .line 16973929
    .line 16973930
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;->a()I

    .line 16973931
    .line 16973932
    .line 16973933
    move-result v6

    .line 16973934
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973935
    .line 16973936
    .line 16973937
    const-string v6, " \u8981\u51cf\u53bb\u7684\u6570successCount: "

    .line 16973938
    .line 16973939
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973940
    .line 16973941
    .line 16973942
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973943
    .line 16973944
    .line 16973945
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v5

    .line 16973949
    invoke-static {v4, v5}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973950
    .line 16973951
    .line 16973952
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;->a()I

    .line 16973953
    .line 16973954
    .line 16973955
    move-result v4

    .line 16973956
    sub-int/2addr v4, v3

    .line 16973957
    const/4 v3, 0x0

    .line 16973958
    invoke-static {v4, v3}, Lagk/u;->u(II)I

    .line 16973959
    .line 16973960
    .line 16973961
    move-result v3

    .line 16973962
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;->c(I)V

    .line 16973963
    .line 16973964
    .line 16973965
    goto :goto_0

    .line 16973966
    :cond_4
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 16973967
    .line 16973968
    .line 16973969
    :cond_5
    :goto_1
    return-void
.end method
