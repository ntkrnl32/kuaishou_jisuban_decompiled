.class public final synthetic La9i/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:La9i/o;


# direct methods
.method public synthetic constructor <init>(La9i/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La9i/b;->b:La9i/o;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 13

    .line 16973824
    iget-object v0, p0, La9i/b;->b:La9i/o;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/util/List;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v1

    .line 16973835
    const/4 v2, 0x1

    .line 16973836
    xor-int/2addr v1, v2

    .line 16973837
    const/4 v3, 0x0

    .line 16973838
    if-nez v1, :cond_0

    .line 16973839
    .line 16973840
    iget-object v4, v0, La9i/o;->D:La9i/r;

    .line 16973841
    .line 16973842
    iget-object v5, v0, La9i/o;->u:Landroid/view/View;

    .line 16973843
    .line 16973844
    const/16 v6, 0x8

    .line 16973845
    .line 16973846
    invoke-virtual {v4, v5, v6}, La9i/r;->d(Landroid/view/View;I)V

    .line 16973847
    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_0
    iget-object v4, v0, La9i/o;->D:La9i/r;

    .line 16973851
    .line 16973852
    iget-object v5, v0, La9i/o;->u:Landroid/view/View;

    .line 16973853
    .line 16973854
    invoke-virtual {v4, v5, v3}, La9i/r;->d(Landroid/view/View;I)V

    .line 16973855
    .line 16973856
    .line 16973857
    :goto_0
    if-eqz v1, :cond_a

    .line 16973858
    .line 16973859
    iget-object v1, v0, La9i/o;->F:Ljava/util/List;

    .line 16973860
    .line 16973861
    const-class v4, La9i/o;

    .line 16973862
    .line 16973863
    const/4 v5, 0x0

    .line 16973864
    const-string v6, "10"

    .line 16973865
    .line 16973866
    invoke-static {p1, v1, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v4

    .line 16973870
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 16973871
    .line 16973872
    if-eq v4, v5, :cond_1

    .line 16973873
    .line 16973874
    check-cast v4, Ljava/lang/Boolean;

    .line 16973875
    .line 16973876
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v1

    .line 16973880
    goto/16 :goto_4

    .line 16973881
    .line 16973882
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v4

    .line 16973886
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v5

    .line 16973890
    if-eq v4, v5, :cond_2

    .line 16973891
    .line 16973892
    goto/16 :goto_3

    .line 16973893
    .line 16973894
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v4

    .line 16973898
    const/4 v5, 0x0

    .line 16973899
    :goto_1
    if-ge v5, v4, :cond_9

    .line 16973900
    .line 16973901
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v6

    .line 16973905
    check-cast v6, Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 16973906
    .line 16973907
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v7

    .line 16973911
    check-cast v7, Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 16973912
    .line 16973913
    iget-object v8, v6, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mLinkUrl:Ljava/lang/String;

    .line 16973914
    .line 16973915
    iget-object v9, v7, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mLinkUrl:Ljava/lang/String;

    .line 16973916
    .line 16973917
    invoke-static {v8, v9}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v8

    .line 16973921
    if-eqz v8, :cond_8

    .line 16973922
    .line 16973923
    iget-object v8, v6, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mKeyName:Ljava/lang/String;

    .line 16973924
    .line 16973925
    iget-object v9, v7, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mKeyName:Ljava/lang/String;

    .line 16973926
    .line 16973927
    invoke-static {v8, v9}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973928
    .line 16973929
    .line 16973930
    move-result v8

    .line 16973931
    if-eqz v8, :cond_8

    .line 16973932
    .line 16973933
    iget v8, v6, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTextType:I

    .line 16973934
    .line 16973935
    iget v9, v7, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTextType:I

    .line 16973936
    .line 16973937
    if-ne v8, v9, :cond_8

    .line 16973938
    .line 16973939
    iget-wide v8, v6, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mUserId:J

    .line 16973940
    .line 16973941
    iget-wide v10, v7, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mUserId:J

    .line 16973942
    .line 16973943
    cmp-long v12, v8, v10

    .line 16973944
    .line 16973945
    if-nez v12, :cond_8

    .line 16973946
    .line 16973947
    iget-object v8, v6, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTextValue:Ljava/lang/String;

    .line 16973948
    .line 16973949
    iget-object v9, v7, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTextValue:Ljava/lang/String;

    .line 16973950
    .line 16973951
    invoke-static {v8, v9}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973952
    .line 16973953
    .line 16973954
    move-result v8

    .line 16973955
    if-eqz v8, :cond_3

    .line 16973956
    .line 16973957
    goto :goto_2

    .line 16973958
    :cond_3
    iget-wide v8, v6, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mUserId:J

    .line 16973959
    .line 16973960
    const-wide/16 v10, 0x0

    .line 16973961
    .line 16973962
    cmp-long v12, v8, v10

    .line 16973963
    .line 16973964
    if-nez v12, :cond_4

    .line 16973965
    .line 16973966
    goto :goto_3

    .line 16973967
    :cond_4
    iget-object v8, v6, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTextValue:Ljava/lang/String;

    .line 16973968
    .line 16973969
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973970
    .line 16973971
    .line 16973972
    move-result v8

    .line 16973973
    if-nez v8, :cond_8

    .line 16973974
    .line 16973975
    iget-object v8, v7, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTextValue:Ljava/lang/String;

    .line 16973976
    .line 16973977
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973978
    .line 16973979
    .line 16973980
    move-result v8

    .line 16973981
    if-eqz v8, :cond_5

    .line 16973982
    .line 16973983
    goto :goto_3

    .line 16973984
    :cond_5
    iget-object v8, v7, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTextValue:Ljava/lang/String;

    .line 16973985
    .line 16973986
    const-string v9, "..."

    .line 16973987
    .line 16973988
    invoke-virtual {v8, v9}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 16973989
    .line 16973990
    .line 16973991
    move-result v8

    .line 16973992
    if-ltz v8, :cond_8

    .line 16973993
    .line 16973994
    iget-object v9, v6, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTextValue:Ljava/lang/String;

    .line 16973995
    .line 16973996
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 16973997
    .line 16973998
    .line 16973999
    move-result v9

    .line 16974000
    if-le v8, v9, :cond_6

    .line 16974001
    .line 16974002
    goto :goto_3

    .line 16974003
    :cond_6
    iget-object v6, v6, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTextValue:Ljava/lang/String;

    .line 16974004
    .line 16974005
    invoke-virtual {v6, v3, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object v6

    .line 16974009
    iget-object v7, v7, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTextValue:Ljava/lang/String;

    .line 16974010
    .line 16974011
    invoke-virtual {v7, v3, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16974012
    .line 16974013
    .line 16974014
    move-result-object v7

    .line 16974015
    invoke-static {v6, v7}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16974016
    .line 16974017
    .line 16974018
    move-result v6

    .line 16974019
    if-nez v6, :cond_7

    .line 16974020
    .line 16974021
    goto :goto_3

    .line 16974022
    :cond_7
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 16974023
    .line 16974024
    goto :goto_1

    .line 16974025
    :cond_8
    :goto_3
    const/4 v1, 0x0

    .line 16974026
    goto :goto_4

    .line 16974027
    :cond_9
    const/4 v1, 0x1

    .line 16974028
    :goto_4
    if-nez v1, :cond_a

    .line 16974029
    .line 16974030
    goto :goto_5

    .line 16974031
    :cond_a
    const/4 v2, 0x0

    .line 16974032
    :goto_5
    iput-object p1, v0, La9i/o;->F:Ljava/util/List;

    .line 16974033
    .line 16974034
    return v2
.end method
