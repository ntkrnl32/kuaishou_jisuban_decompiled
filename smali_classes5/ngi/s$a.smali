.class public Lngi/s$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lngi/s;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lngi/s;


# direct methods
.method public constructor <init>(Lngi/s;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lngi/s$a;->c:Lngi/s;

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
    .locals 7

    .line 16973824
    const-class v0, Lngi/s$a;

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
    iget-object p1, p0, Lngi/s$a;->c:Lngi/s;

    .line 16973836
    .line 16973837
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v0, Lngi/s;

    .line 16973841
    .line 16973842
    const-string v1, "6"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    goto/16 :goto_5

    .line 16973851
    .line 16973852
    :cond_1
    iget-object v0, p1, Lngi/s;->w:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 16973853
    .line 16973854
    sget-object v2, Llgi/b;->a:Ljava/util/List;

    .line 16973855
    .line 16973856
    const-class v2, Llgi/b;

    .line 16973857
    .line 16973858
    const/4 v3, 0x0

    .line 16973859
    const-string v4, "5"

    .line 16973860
    .line 16973861
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v2

    .line 16973865
    if-eqz v2, :cond_2

    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->getPanelOpenScene()I

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v2

    .line 16973872
    if-nez v2, :cond_3

    .line 16973873
    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_3
    const-string v2, "2986250"

    .line 16973876
    .line 16973877
    const-string v4, "COMMENT_AT_FRIENDS_MORE_BUTTON"

    .line 16973878
    .line 16973879
    invoke-static {v2, v4}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v2

    .line 16973883
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->getLogExtraParams()Ljava/lang/String;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v0

    .line 16973887
    invoke-virtual {v2, v0}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {v2}, Lkbg/j;->j()V

    .line 16973891
    .line 16973892
    .line 16973893
    :goto_0
    iget-object v0, p1, Lngi/s;->v:Lyl8/c;

    .line 16973894
    .line 16973895
    iget-object p1, p1, Lngi/s;->x:Lcom/yxcorp/gifshow/relation/select/v;

    .line 16973896
    .line 16973897
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/select/v;->w:Ljava/util/List;

    .line 16973898
    .line 16973899
    const-class v2, Llgi/d;

    .line 16973900
    .line 16973901
    invoke-static {p1, v3, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v1

    .line 16973905
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973906
    .line 16973907
    if-eq v1, v2, :cond_4

    .line 16973908
    .line 16973909
    check-cast v1, Ljava/lang/String;

    .line 16973910
    .line 16973911
    goto/16 :goto_4

    .line 16973912
    .line 16973913
    :cond_4
    const-string v1, "users"

    .line 16973914
    .line 16973915
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973916
    .line 16973917
    .line 16973918
    new-instance v1, Ljava/util/ArrayList;

    .line 16973919
    .line 16973920
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object p1

    .line 16973927
    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973928
    .line 16973929
    .line 16973930
    move-result v2

    .line 16973931
    if-eqz v2, :cond_8

    .line 16973932
    .line 16973933
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v2

    .line 16973937
    move-object v3, v2

    .line 16973938
    check-cast v3, Lcom/kwai/framework/model/user/User;

    .line 16973939
    .line 16973940
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v3

    .line 16973944
    const/4 v4, 0x0

    .line 16973945
    const/4 v5, 0x1

    .line 16973946
    if-eqz v3, :cond_7

    .line 16973947
    .line 16973948
    const-string v6, "id"

    .line 16973949
    .line 16973950
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973951
    .line 16973952
    .line 16973953
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 16973954
    .line 16973955
    .line 16973956
    move-result v3

    .line 16973957
    if-lez v3, :cond_6

    .line 16973958
    .line 16973959
    const/4 v3, 0x1

    .line 16973960
    goto :goto_2

    .line 16973961
    :cond_6
    const/4 v3, 0x0

    .line 16973962
    :goto_2
    if-ne v3, v5, :cond_7

    .line 16973963
    .line 16973964
    const/4 v4, 0x1

    .line 16973965
    :cond_7
    if-eqz v4, :cond_5

    .line 16973966
    .line 16973967
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973968
    .line 16973969
    .line 16973970
    goto :goto_1

    .line 16973971
    :cond_8
    new-instance p1, Ljava/util/ArrayList;

    .line 16973972
    .line 16973973
    const/16 v2, 0xa

    .line 16973974
    .line 16973975
    invoke-static {v1, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 16973976
    .line 16973977
    .line 16973978
    move-result v2

    .line 16973979
    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973980
    .line 16973981
    .line 16973982
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object v1

    .line 16973986
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973987
    .line 16973988
    .line 16973989
    move-result v2

    .line 16973990
    if-eqz v2, :cond_9

    .line 16973991
    .line 16973992
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973993
    .line 16973994
    .line 16973995
    move-result-object v2

    .line 16973996
    check-cast v2, Lcom/kwai/framework/model/user/User;

    .line 16973997
    .line 16973998
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973999
    .line 16974000
    .line 16974001
    move-result-object v2

    .line 16974002
    const-string v3, "it.id"

    .line 16974003
    .line 16974004
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974005
    .line 16974006
    .line 16974007
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 16974008
    .line 16974009
    .line 16974010
    move-result-wide v2

    .line 16974011
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16974012
    .line 16974013
    .line 16974014
    move-result-object v2

    .line 16974015
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974016
    .line 16974017
    .line 16974018
    goto :goto_3

    .line 16974019
    :cond_9
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16974020
    .line 16974021
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16974022
    .line 16974023
    .line 16974024
    move-result-object v1

    .line 16974025
    const-string p1, "KWAI_GSON.toJson(ids)"

    .line 16974026
    .line 16974027
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974028
    .line 16974029
    .line 16974030
    :goto_4
    invoke-interface {v0, v1}, Lyl8/c;->c(Ljava/lang/String;)V

    .line 16974031
    .line 16974032
    .line 16974033
    :goto_5
    return-void
.end method
