.class public final synthetic Lshi/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/data/f;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reminder/data/f;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lshi/e;->b:Lcom/yxcorp/gifshow/reminder/data/f;

    iput-object p2, p0, Lshi/e;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    iget-object v1, v0, Lshi/e;->b:Lcom/yxcorp/gifshow/reminder/data/f;

    .line 16973827
    .line 16973828
    iget-object v9, v0, Lshi/e;->c:Ljava/lang/String;

    .line 16973829
    .line 16973830
    move-object/from16 v2, p1

    .line 16973831
    .line 16973832
    check-cast v2, Lb4k/d;

    .line 16973833
    .line 16973834
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973835
    .line 16973836
    .line 16973837
    const-class v10, Lshi/f;

    .line 16973838
    .line 16973839
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 16973840
    .line 16973841
    const-class v3, Lcom/yxcorp/gifshow/reminder/data/f;

    .line 16973842
    .line 16973843
    const-string v4, "5"

    .line 16973844
    .line 16973845
    invoke-static {v2, v9, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v3

    .line 16973849
    if-eq v3, v11, :cond_0

    .line 16973850
    .line 16973851
    check-cast v3, Lcom/yxcorp/gifshow/reminder/data/ReminderMixResponse;

    .line 16973852
    .line 16973853
    goto/16 :goto_3

    .line 16973854
    .line 16973855
    :cond_0
    iget v12, v1, Lcom/yxcorp/gifshow/reminder/data/f;->r:I

    .line 16973856
    .line 16973857
    invoke-virtual {v2}, Lb4k/d;->a()Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v2

    .line 16973861
    move-object v13, v2

    .line 16973862
    check-cast v13, Lcom/yxcorp/gifshow/reminder/data/ReminderMixResponse;

    .line 16973863
    .line 16973864
    iget-object v2, v13, Lcom/yxcorp/gifshow/reminder/data/ReminderMixResponse;->mSessionId:Ljava/lang/String;

    .line 16973865
    .line 16973866
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v14

    .line 16973870
    iget-object v2, v1, Lcom/yxcorp/gifshow/reminder/data/f;->o:Lxhi/a;

    .line 16973871
    .line 16973872
    invoke-virtual {v2}, Lxhi/a;->c()Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v15

    .line 16973876
    iget-object v2, v13, Lcom/yxcorp/gifshow/reminder/data/ReminderMixResponse;->mItems:Ljava/util/List;

    .line 16973877
    .line 16973878
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v16

    .line 16973882
    :cond_1
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v2

    .line 16973886
    if-eqz v2, :cond_6

    .line 16973887
    .line 16973888
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v2

    .line 16973892
    check-cast v2, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;

    .line 16973893
    .line 16973894
    iget-object v3, v2, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mRawValue:Lcom/google/gson/JsonElement;

    .line 16973895
    .line 16973896
    if-nez v3, :cond_2

    .line 16973897
    .line 16973898
    goto :goto_0

    .line 16973899
    :cond_2
    invoke-static {v2}, Lnli/c;->b(Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;)Z

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v3

    .line 16973903
    const/4 v4, 0x0

    .line 16973904
    if-eqz v3, :cond_4

    .line 16973905
    .line 16973906
    iget-object v3, v1, Lcom/yxcorp/gifshow/reminder/data/f;->m:Lmhi/j;

    .line 16973907
    .line 16973908
    iget-object v5, v2, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mRawValue:Lcom/google/gson/JsonElement;

    .line 16973909
    .line 16973910
    invoke-interface {v3, v5}, Lmhi/f;->g(Lcom/google/gson/JsonElement;)Ljava/lang/Object;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v3

    .line 16973914
    if-eqz v3, :cond_1

    .line 16973915
    .line 16973916
    iget-object v5, v1, Lcom/yxcorp/gifshow/reminder/data/f;->m:Lmhi/j;

    .line 16973917
    .line 16973918
    invoke-interface {v5, v3}, Lmhi/f;->d(Ljava/lang/Object;)I

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v5

    .line 16973922
    const-string v6, "2"

    .line 16973923
    .line 16973924
    invoke-static {v10, v6, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v4

    .line 16973928
    if-eq v4, v11, :cond_3

    .line 16973929
    .line 16973930
    check-cast v4, Ljava/lang/Number;

    .line 16973931
    .line 16973932
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 16973933
    .line 16973934
    .line 16973935
    move-result v4

    .line 16973936
    goto :goto_1

    .line 16973937
    :cond_3
    const/16 v4, 0x18

    .line 16973938
    .line 16973939
    invoke-static {v5, v4}, Lshi/f;->c(II)I

    .line 16973940
    .line 16973941
    .line 16973942
    move-result v4

    .line 16973943
    :goto_1
    iput v4, v2, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mViewType:I

    .line 16973944
    .line 16973945
    iget-object v4, v1, Lcom/yxcorp/gifshow/reminder/data/f;->m:Lmhi/j;

    .line 16973946
    .line 16973947
    move-object v5, v9

    .line 16973948
    move-object v6, v14

    .line 16973949
    move-object v7, v15

    .line 16973950
    move v8, v12

    .line 16973951
    invoke-static/range {v2 .. v8}, Lcom/yxcorp/gifshow/reminder/data/f;->w3(Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;Ljava/lang/Object;Lmhi/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 16973952
    .line 16973953
    .line 16973954
    goto :goto_0

    .line 16973955
    :cond_4
    invoke-static {v2}, Lnli/c;->c(Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;)Z

    .line 16973956
    .line 16973957
    .line 16973958
    move-result v3

    .line 16973959
    if-eqz v3, :cond_1

    .line 16973960
    .line 16973961
    iget-object v3, v1, Lcom/yxcorp/gifshow/reminder/data/f;->n:Lmhi/k;

    .line 16973962
    .line 16973963
    iget-object v5, v2, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mRawValue:Lcom/google/gson/JsonElement;

    .line 16973964
    .line 16973965
    invoke-interface {v3, v5}, Lmhi/f;->g(Lcom/google/gson/JsonElement;)Ljava/lang/Object;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object v3

    .line 16973969
    if-eqz v3, :cond_1

    .line 16973970
    .line 16973971
    iget-object v5, v1, Lcom/yxcorp/gifshow/reminder/data/f;->n:Lmhi/k;

    .line 16973972
    .line 16973973
    invoke-interface {v5, v3}, Lmhi/f;->d(Ljava/lang/Object;)I

    .line 16973974
    .line 16973975
    .line 16973976
    move-result v5

    .line 16973977
    const-string v6, "3"

    .line 16973978
    .line 16973979
    invoke-static {v10, v6, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object v4

    .line 16973983
    if-eq v4, v11, :cond_5

    .line 16973984
    .line 16973985
    check-cast v4, Ljava/lang/Number;

    .line 16973986
    .line 16973987
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 16973988
    .line 16973989
    .line 16973990
    move-result v4

    .line 16973991
    goto :goto_2

    .line 16973992
    :cond_5
    const/16 v4, 0x20

    .line 16973993
    .line 16973994
    invoke-static {v5, v4}, Lshi/f;->c(II)I

    .line 16973995
    .line 16973996
    .line 16973997
    move-result v4

    .line 16973998
    :goto_2
    iput v4, v2, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mViewType:I

    .line 16973999
    .line 16974000
    iget-object v4, v1, Lcom/yxcorp/gifshow/reminder/data/f;->n:Lmhi/k;

    .line 16974001
    .line 16974002
    move-object v5, v9

    .line 16974003
    move-object v6, v14

    .line 16974004
    move-object v7, v15

    .line 16974005
    move v8, v12

    .line 16974006
    invoke-static/range {v2 .. v8}, Lcom/yxcorp/gifshow/reminder/data/f;->w3(Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;Ljava/lang/Object;Lmhi/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 16974007
    .line 16974008
    .line 16974009
    goto :goto_0

    .line 16974010
    :cond_6
    iget v2, v1, Lcom/yxcorp/gifshow/reminder/data/f;->r:I

    .line 16974011
    .line 16974012
    iget-object v3, v13, Lcom/yxcorp/gifshow/reminder/data/ReminderMixResponse;->mItems:Ljava/util/List;

    .line 16974013
    .line 16974014
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 16974015
    .line 16974016
    .line 16974017
    move-result v3

    .line 16974018
    add-int/2addr v2, v3

    .line 16974019
    iput v2, v1, Lcom/yxcorp/gifshow/reminder/data/f;->r:I

    .line 16974020
    .line 16974021
    iget-object v1, v13, Lcom/yxcorp/gifshow/reminder/data/ReminderMixResponse;->mItems:Ljava/util/List;

    .line 16974022
    .line 16974023
    sget-object v2, Lcom/yxcorp/gifshow/reminder/data/e;->a:Lcom/yxcorp/gifshow/reminder/data/e;

    .line 16974024
    .line 16974025
    invoke-static {v1, v2}, Ly4k/t;->c(Ljava/util/Collection;Ly4k/t$b;)V

    .line 16974026
    .line 16974027
    .line 16974028
    move-object v3, v13

    .line 16974029
    :goto_3
    return-object v3
.end method
