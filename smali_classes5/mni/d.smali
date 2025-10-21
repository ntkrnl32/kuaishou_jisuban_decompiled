.class public final synthetic Lmni/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/yxcorp/gifshow/settings/stencil/entity/action/SettingPageAction;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yxcorp/gifshow/settings/stencil/entity/action/SettingPageAction;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmni/d;->b:Landroid/content/Context;

    iput-object p2, p0, Lmni/d;->c:Lcom/yxcorp/gifshow/settings/stencil/entity/action/SettingPageAction;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 16973824
    iget-object v6, p0, Lmni/d;->b:Landroid/content/Context;

    .line 16973825
    .line 16973826
    iget-object v7, p0, Lmni/d;->c:Lcom/yxcorp/gifshow/settings/stencil/entity/action/SettingPageAction;

    .line 16973827
    .line 16973828
    check-cast p1, Landroid/view/View;

    .line 16973829
    .line 16973830
    const-class v8, Lcom/yxcorp/gifshow/settings/stencil/item/a;

    .line 16973831
    .line 16973832
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    const-class v4, Lcom/yxcorp/gifshow/settings/stencil/item/a;

    .line 16973835
    .line 16973836
    const/4 v3, 0x0

    .line 16973837
    const-string v5, "7"

    .line 16973838
    .line 16973839
    move-object v0, v6

    .line 16973840
    move-object v1, v7

    .line 16973841
    move-object v2, p1

    .line 16973842
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    if-eq v0, v9, :cond_0

    .line 16973847
    .line 16973848
    check-cast v0, Ltek/q1;

    .line 16973849
    .line 16973850
    goto/16 :goto_1

    .line 16973851
    .line 16973852
    :cond_0
    const-string v0, "$context"

    .line 16973853
    .line 16973854
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973855
    .line 16973856
    .line 16973857
    const-string v0, "$this_createAction"

    .line 16973858
    .line 16973859
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    const-string v0, "it"

    .line 16973863
    .line 16973864
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    const p1, 0x66dce92a

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p1

    .line 16973874
    check-cast p1, Lrd9/l;

    .line 16973875
    .line 16973876
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/settings/stencil/entity/action/SettingPageAction;->getUrl()Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v7

    .line 16973880
    const/4 v0, 0x0

    .line 16973881
    const-string v1, "6"

    .line 16973882
    .line 16973883
    invoke-static {v7, v0, v8, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v0

    .line 16973887
    if-eq v0, v9, :cond_1

    .line 16973888
    .line 16973889
    check-cast v0, Ljava/lang/String;

    .line 16973890
    .line 16973891
    goto/16 :goto_0

    .line 16973892
    .line 16973893
    :cond_1
    invoke-static {}, Ln5k/d;->l()Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v0

    .line 16973897
    if-eqz v0, :cond_3

    .line 16973898
    .line 16973899
    sget-object v9, Lcom/yxcorp/gifshow/settings/stencil/item/a;->a:Lcom/google/common/collect/ImmutableList;

    .line 16973900
    .line 16973901
    invoke-virtual {v9, v7}, Lcom/google/common/collect/ImmutableList;->contains(Ljava/lang/Object;)Z

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v0

    .line 16973905
    const-string v10, "Tablet"

    .line 16973906
    .line 16973907
    if-eqz v0, :cond_2

    .line 16973908
    .line 16973909
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973910
    .line 16973911
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v0

    .line 16973924
    goto :goto_0

    .line 16973925
    :cond_2
    if-eqz v7, :cond_3

    .line 16973926
    .line 16973927
    const/4 v2, 0x0

    .line 16973928
    const/4 v3, 0x0

    .line 16973929
    const/4 v4, 0x6

    .line 16973930
    const/4 v5, 0x0

    .line 16973931
    const-string v1, "?"

    .line 16973932
    .line 16973933
    move-object v0, v7

    .line 16973934
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt__StringsKt;->q3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 16973935
    .line 16973936
    .line 16973937
    move-result v0

    .line 16973938
    const/4 v1, -0x1

    .line 16973939
    if-le v0, v1, :cond_3

    .line 16973940
    .line 16973941
    const/4 v2, 0x0

    .line 16973942
    const/4 v3, 0x0

    .line 16973943
    const/4 v4, 0x6

    .line 16973944
    const/4 v5, 0x0

    .line 16973945
    const-string v1, "?"

    .line 16973946
    .line 16973947
    move-object v0, v7

    .line 16973948
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt__StringsKt;->q3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 16973949
    .line 16973950
    .line 16973951
    move-result v0

    .line 16973952
    const/4 v11, 0x0

    .line 16973953
    invoke-virtual {v7, v11, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object v0

    .line 16973957
    const-string v12, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 16973958
    .line 16973959
    invoke-static {v0, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973960
    .line 16973961
    .line 16973962
    invoke-virtual {v9, v0}, Lcom/google/common/collect/ImmutableList;->contains(Ljava/lang/Object;)Z

    .line 16973963
    .line 16973964
    .line 16973965
    move-result v0

    .line 16973966
    if-eqz v0, :cond_3

    .line 16973967
    .line 16973968
    const/4 v2, 0x0

    .line 16973969
    const/4 v3, 0x0

    .line 16973970
    const/4 v4, 0x6

    .line 16973971
    const/4 v5, 0x0

    .line 16973972
    const-string v1, "?"

    .line 16973973
    .line 16973974
    move-object v0, v7

    .line 16973975
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt__StringsKt;->q3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 16973976
    .line 16973977
    .line 16973978
    move-result v0

    .line 16973979
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973980
    .line 16973981
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973982
    .line 16973983
    .line 16973984
    invoke-virtual {v7, v11, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16973985
    .line 16973986
    .line 16973987
    move-result-object v2

    .line 16973988
    invoke-static {v2, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973989
    .line 16973990
    .line 16973991
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973992
    .line 16973993
    .line 16973994
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973995
    .line 16973996
    .line 16973997
    invoke-virtual {v7, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 16973998
    .line 16973999
    .line 16974000
    move-result-object v0

    .line 16974001
    const-string v2, "this as java.lang.String).substring(startIndex)"

    .line 16974002
    .line 16974003
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974004
    .line 16974005
    .line 16974006
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974007
    .line 16974008
    .line 16974009
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974010
    .line 16974011
    .line 16974012
    move-result-object v7

    .line 16974013
    :cond_3
    move-object v0, v7

    .line 16974014
    :goto_0
    invoke-static {v0}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 16974015
    .line 16974016
    .line 16974017
    move-result-object v0

    .line 16974018
    invoke-virtual {p1, v6, v0}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 16974019
    .line 16974020
    .line 16974021
    move-result-object p1

    .line 16974022
    invoke-virtual {v6, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 16974023
    .line 16974024
    .line 16974025
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16974026
    .line 16974027
    const-string p1, "7"

    .line 16974028
    .line 16974029
    invoke-static {v8, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16974030
    .line 16974031
    .line 16974032
    :goto_1
    return-object v0
.end method
