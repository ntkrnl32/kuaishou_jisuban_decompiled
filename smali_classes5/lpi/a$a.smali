.class public Llpi/a$a;
.super Lqni/s0$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llpi/a;->b(Lcom/kwai/framework/model/feed/BaseFeed;Lqni/s0;)Lqni/s0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final synthetic c:Lqni/s0;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/feed/BaseFeed;Lqni/s0;)V
    .locals 0

    .line 50331648
    iput-object p2, p0, Llpi/a$a;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50331649
    .line 50331650
    iput-object p3, p0, Llpi/a$a;->c:Lqni/s0;

    .line 50331651
    .line 50331652
    invoke-direct {p0, p1}, Lqni/s0$a;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 50331653
    .line 50331654
    .line 50331655
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    const-class v0, Llpi/a$a;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Llpi/a$a;->c:Lqni/s0;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, Lqni/s0;->a(Ljava/lang/Object;)V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method

.method public b(Lqni/u1;Landroid/view/View;)V
    .locals 2

    .line 34209792
    const-class v0, Llpi/a$a;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-super {p0, p1, p2}, Lqni/s0$a;->b(Lqni/u1;Landroid/view/View;)V

    .line 34209804
    .line 34209805
    .line 34209806
    invoke-interface {p1}, Lqni/u1;->C()Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object p1

    .line 34209810
    sget-object p2, Llpi/a$b;->a:[I

    .line 34209811
    .line 34209812
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 34209813
    .line 34209814
    .line 34209815
    move-result p1

    .line 34209816
    aget p1, p2, p1

    .line 34209817
    .line 34209818
    const/4 p2, 0x1

    .line 34209819
    if-eq p1, p2, :cond_3

    .line 34209820
    .line 34209821
    const/4 p2, 0x2

    .line 34209822
    if-eq p1, p2, :cond_1

    .line 34209823
    .line 34209824
    goto :goto_0

    .line 34209825
    :cond_1
    iget-object p1, p0, Llpi/a$a;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209826
    .line 34209827
    const-class p2, Llpi/a;

    .line 34209828
    .line 34209829
    const/4 v0, 0x0

    .line 34209830
    const-string v1, "4"

    .line 34209831
    .line 34209832
    invoke-static {p1, v0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209833
    .line 34209834
    .line 34209835
    move-result p2

    .line 34209836
    if-eqz p2, :cond_2

    .line 34209837
    .line 34209838
    goto :goto_0

    .line 34209839
    :cond_2
    new-instance p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34209840
    .line 34209841
    invoke-direct {p2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34209842
    .line 34209843
    .line 34209844
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object p1

    .line 34209848
    iput-object p1, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34209849
    .line 34209850
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209851
    .line 34209852
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34209853
    .line 34209854
    .line 34209855
    const-string v0, "LIVE_REPLAY"

    .line 34209856
    .line 34209857
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34209858
    .line 34209859
    const/4 v0, 0x6

    .line 34209860
    invoke-static {v0, p1, p2}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34209861
    .line 34209862
    .line 34209863
    goto :goto_0

    .line 34209864
    :cond_3
    iget-object p1, p0, Llpi/a$a;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209865
    .line 34209866
    invoke-static {p1}, Lqni/z2;->i(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34209867
    .line 34209868
    .line 34209869
    :goto_0
    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    const-class v0, Llpi/a$a;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {p0, p1}, Lqni/r0;->a(Lqni/s0;Ljava/lang/Object;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object v0, p0, Llpi/a$a;->c:Lqni/s0;

    .line 16908303
    .line 16908304
    if-eqz v0, :cond_1

    .line 16908305
    .line 16908306
    invoke-interface {v0, p1}, Lqni/s0;->d(Ljava/lang/Object;)V

    .line 16908307
    .line 16908308
    .line 16908309
    :cond_1
    return-void
.end method

.method public e(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    const-class v0, Llpi/a$a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Llpi/a$a;->c:Lqni/s0;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, Lqni/s0;->e(Ljava/lang/Object;)V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method

.method public g(Ljava/util/List;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lqni/u1;",
            ">;)",
            "Ljava/util/List<",
            "Lqni/u1;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Llpi/a$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/util/List;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    iget-object v0, p0, Llpi/a$a;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973840
    .line 16973841
    const-class v1, Llpi/a;

    .line 16973842
    .line 16973843
    const/4 v2, 0x0

    .line 16973844
    const-string v3, "5"

    .line 16973845
    .line 16973846
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v3

    .line 16973850
    if-eqz v3, :cond_1

    .line 16973851
    .line 16973852
    goto/16 :goto_1

    .line 16973853
    .line 16973854
    :cond_1
    new-instance v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973855
    .line 16973856
    invoke-direct {v3, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v4

    .line 16973863
    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v5

    .line 16973867
    if-eqz v5, :cond_a

    .line 16973868
    .line 16973869
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v5

    .line 16973873
    check-cast v5, Lqni/u1;

    .line 16973874
    .line 16973875
    const/4 v6, 0x6

    .line 16973876
    if-eqz v0, :cond_5

    .line 16973877
    .line 16973878
    invoke-interface {v5}, Lqni/u1;->C()Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v7

    .line 16973882
    sget-object v8, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->PHOTO_DOWNLOAD:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 16973883
    .line 16973884
    if-ne v7, v8, :cond_5

    .line 16973885
    .line 16973886
    const-string v5, "6"

    .line 16973887
    .line 16973888
    invoke-static {v3, v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v5

    .line 16973892
    if-eqz v5, :cond_3

    .line 16973893
    .line 16973894
    goto :goto_0

    .line 16973895
    :cond_3
    sget-object v5, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973896
    .line 16973897
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v5

    .line 16973901
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v7

    .line 16973905
    invoke-static {v5, v7}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v5

    .line 16973909
    if-eqz v5, :cond_4

    .line 16973910
    .line 16973911
    goto :goto_0

    .line 16973912
    :cond_4
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973913
    .line 16973914
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973915
    .line 16973916
    .line 16973917
    const/16 v7, 0x40a

    .line 16973918
    .line 16973919
    iput v7, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 16973920
    .line 16973921
    new-instance v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973922
    .line 16973923
    invoke-direct {v7}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16973924
    .line 16973925
    .line 16973926
    iget-object v8, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973927
    .line 16973928
    invoke-static {v8}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v8

    .line 16973932
    sget-object v9, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973933
    .line 16973934
    invoke-virtual {v9}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v9

    .line 16973938
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v9

    .line 16973942
    iput-object v9, v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->sAuthorId:Ljava/lang/String;

    .line 16973943
    .line 16973944
    iput-object v8, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16973945
    .line 16973946
    invoke-static {v6, v5, v7}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16973947
    .line 16973948
    .line 16973949
    goto :goto_0

    .line 16973950
    :cond_5
    if-eqz v0, :cond_8

    .line 16973951
    .line 16973952
    invoke-interface {v5}, Lqni/u1;->C()Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v7

    .line 16973956
    sget-object v8, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->PHOTO_TOP_SET:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 16973957
    .line 16973958
    if-eq v7, v8, :cond_6

    .line 16973959
    .line 16973960
    invoke-interface {v5}, Lqni/u1;->C()Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object v7

    .line 16973964
    sget-object v8, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->PHOTO_TOP_CANCEL:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 16973965
    .line 16973966
    if-ne v7, v8, :cond_8

    .line 16973967
    .line 16973968
    :cond_6
    invoke-interface {v5}, Lqni/u1;->C()Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object v5

    .line 16973972
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->getName()Ljava/lang/String;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object v5

    .line 16973976
    const-string v7, "7"

    .line 16973977
    .line 16973978
    invoke-static {v3, v5, v2, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973979
    .line 16973980
    .line 16973981
    move-result v7

    .line 16973982
    if-eqz v7, :cond_7

    .line 16973983
    .line 16973984
    goto :goto_0

    .line 16973985
    :cond_7
    new-instance v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973986
    .line 16973987
    invoke-direct {v7}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973988
    .line 16973989
    .line 16973990
    const-string v8, "SHOW_SET_PHOTO_TOP"

    .line 16973991
    .line 16973992
    iput-object v8, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973993
    .line 16973994
    new-instance v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973995
    .line 16973996
    invoke-direct {v8}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16973997
    .line 16973998
    .line 16973999
    new-instance v9, Ljava/util/HashMap;

    .line 16974000
    .line 16974001
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 16974002
    .line 16974003
    .line 16974004
    const-string v10, "set_top_button"

    .line 16974005
    .line 16974006
    invoke-virtual {v9, v10, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974007
    .line 16974008
    .line 16974009
    new-instance v5, Lorg/json/JSONObject;

    .line 16974010
    .line 16974011
    invoke-direct {v5, v9}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 16974012
    .line 16974013
    .line 16974014
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16974015
    .line 16974016
    .line 16974017
    move-result-object v5

    .line 16974018
    iput-object v5, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16974019
    .line 16974020
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16974021
    .line 16974022
    .line 16974023
    move-result-object v5

    .line 16974024
    invoke-static {v5}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16974025
    .line 16974026
    .line 16974027
    move-result-object v5

    .line 16974028
    iput-object v5, v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16974029
    .line 16974030
    invoke-static {v6, v7, v8}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16974031
    .line 16974032
    .line 16974033
    goto/16 :goto_0

    .line 16974034
    .line 16974035
    :cond_8
    if-eqz v0, :cond_2

    .line 16974036
    .line 16974037
    invoke-interface {v5}, Lqni/u1;->C()Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 16974038
    .line 16974039
    .line 16974040
    move-result-object v5

    .line 16974041
    sget-object v7, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->HIGH_QUALITY_FEEDBACK:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 16974042
    .line 16974043
    if-ne v5, v7, :cond_2

    .line 16974044
    .line 16974045
    const-string v5, "3"

    .line 16974046
    .line 16974047
    invoke-static {v3, v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974048
    .line 16974049
    .line 16974050
    move-result v5

    .line 16974051
    if-eqz v5, :cond_9

    .line 16974052
    .line 16974053
    goto/16 :goto_0

    .line 16974054
    .line 16974055
    :cond_9
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16974056
    .line 16974057
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16974058
    .line 16974059
    .line 16974060
    const-string v7, "PHOTO_QUALITY_FEEDBACK_BUTTON"

    .line 16974061
    .line 16974062
    iput-object v7, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 16974063
    .line 16974064
    new-instance v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16974065
    .line 16974066
    invoke-direct {v7}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16974067
    .line 16974068
    .line 16974069
    iget-object v8, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16974070
    .line 16974071
    invoke-static {v8}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16974072
    .line 16974073
    .line 16974074
    move-result-object v8

    .line 16974075
    sget-object v9, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16974076
    .line 16974077
    invoke-virtual {v9}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16974078
    .line 16974079
    .line 16974080
    move-result-object v9

    .line 16974081
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16974082
    .line 16974083
    .line 16974084
    move-result-object v9

    .line 16974085
    iput-object v9, v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->sAuthorId:Ljava/lang/String;

    .line 16974086
    .line 16974087
    iput-object v8, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16974088
    .line 16974089
    invoke-static {v6, v5, v7}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16974090
    .line 16974091
    .line 16974092
    goto/16 :goto_0

    .line 16974093
    .line 16974094
    :cond_a
    :goto_1
    invoke-static {p0, p1}, Lqni/r0;->b(Lqni/s0;Ljava/util/List;)Ljava/util/List;

    .line 16974095
    .line 16974096
    .line 16974097
    move-result-object p1

    .line 16974098
    return-object p1
.end method
