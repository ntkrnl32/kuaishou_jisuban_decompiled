.class public Lqni/z2$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqni/z2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqfk/q<",
        "Ljjb/j0;",
        "Landroid/view/View;",
        "Ljava/lang/Integer;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final c:Lkbg/o0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 1

    .line 16908288
    const-string v0, "photo"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    const/4 v0, 0x0

    .line 16908294
    invoke-direct {p0, p1, v0}, Lqni/z2$a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lkbg/o0;)V

    .line 16908295
    .line 16908296
    .line 16908297
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lkbg/o0;)V
    .locals 1

    .line 34209792
    const-string v0, "photo"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209798
    .line 34209799
    .line 34209800
    iput-object p1, p0, Lqni/z2$a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209801
    .line 34209802
    iput-object p2, p0, Lqni/z2$a;->c:Lkbg/o0;

    .line 34209803
    .line 34209804
    return-void
.end method


# virtual methods
.method public a(Ljjb/j0;Landroid/view/View;I)V
    .locals 7

    .line 53411840
    const-class v0, Lqni/z2$a;

    .line 53411841
    .line 53411842
    const-string v1, "1"

    .line 53411843
    .line 53411844
    move-object v2, p0

    .line 53411845
    move-object v3, p1

    .line 53411846
    move-object v4, p2

    .line 53411847
    move v5, p3

    .line 53411848
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 53411849
    .line 53411850
    .line 53411851
    move-result p3

    .line 53411852
    if-eqz p3, :cond_0

    .line 53411853
    .line 53411854
    return-void

    .line 53411855
    :cond_0
    const-string p3, "op"

    .line 53411856
    .line 53411857
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411858
    .line 53411859
    .line 53411860
    const-string v0, "view"

    .line 53411861
    .line 53411862
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411863
    .line 53411864
    .line 53411865
    iget-object p2, p0, Lqni/z2$a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53411866
    .line 53411867
    iget-object v0, p0, Lqni/z2$a;->c:Lkbg/o0;

    .line 53411868
    .line 53411869
    const-class v5, Lqni/z2$a;

    .line 53411870
    .line 53411871
    const-string v6, "2"

    .line 53411872
    .line 53411873
    move-object v1, p1

    .line 53411874
    move-object v2, p2

    .line 53411875
    move-object v3, v0

    .line 53411876
    move-object v4, p0

    .line 53411877
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53411878
    .line 53411879
    .line 53411880
    move-result v1

    .line 53411881
    if-eqz v1, :cond_1

    .line 53411882
    .line 53411883
    goto/16 :goto_1

    .line 53411884
    .line 53411885
    :cond_1
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411886
    .line 53411887
    .line 53411888
    const-string p3, "photo"

    .line 53411889
    .line 53411890
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411891
    .line 53411892
    .line 53411893
    invoke-interface {p1}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 53411894
    .line 53411895
    .line 53411896
    move-result-object p1

    .line 53411897
    iget-object p1, p1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 53411898
    .line 53411899
    sget-object p3, Lqni/w2;->c:Lqni/w2$a;

    .line 53411900
    .line 53411901
    invoke-virtual {p3}, Lqni/w2$a;->x()Lqni/w2;

    .line 53411902
    .line 53411903
    .line 53411904
    move-result-object v1

    .line 53411905
    invoke-virtual {v1}, Lqni/w2;->b()Ljava/lang/String;

    .line 53411906
    .line 53411907
    .line 53411908
    move-result-object v1

    .line 53411909
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53411910
    .line 53411911
    .line 53411912
    move-result v1

    .line 53411913
    const/4 v2, 0x6

    .line 53411914
    if-eqz v1, :cond_2

    .line 53411915
    .line 53411916
    iget-object p1, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 53411917
    .line 53411918
    invoke-static {p1}, Lqni/z2;->d(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 53411919
    .line 53411920
    .line 53411921
    move-result-object p1

    .line 53411922
    new-instance p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 53411923
    .line 53411924
    invoke-direct {p3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 53411925
    .line 53411926
    .line 53411927
    const-string v0, "PHOTO_DOWNLOAD"

    .line 53411928
    .line 53411929
    iput-object v0, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 53411930
    .line 53411931
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 53411932
    .line 53411933
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 53411934
    .line 53411935
    .line 53411936
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 53411937
    .line 53411938
    .line 53411939
    invoke-virtual {v0, p3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 53411940
    .line 53411941
    .line 53411942
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 53411943
    .line 53411944
    .line 53411945
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 53411946
    .line 53411947
    .line 53411948
    move-result-object p1

    .line 53411949
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 53411950
    .line 53411951
    .line 53411952
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 53411953
    .line 53411954
    .line 53411955
    goto/16 :goto_1

    .line 53411956
    .line 53411957
    :cond_2
    invoke-virtual {p3}, Lqni/w2$a;->a0()Lqni/w2;

    .line 53411958
    .line 53411959
    .line 53411960
    move-result-object v1

    .line 53411961
    invoke-virtual {v1}, Lqni/w2;->b()Ljava/lang/String;

    .line 53411962
    .line 53411963
    .line 53411964
    move-result-object v1

    .line 53411965
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53411966
    .line 53411967
    .line 53411968
    move-result v1

    .line 53411969
    if-eqz v1, :cond_5

    .line 53411970
    .line 53411971
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 53411972
    .line 53411973
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 53411974
    .line 53411975
    .line 53411976
    const-string p3, "CREATE_LIVE_PHOTO"

    .line 53411977
    .line 53411978
    iput-object p3, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 53411979
    .line 53411980
    new-instance p3, Lcom/google/gson/JsonObject;

    .line 53411981
    .line 53411982
    invoke-direct {p3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 53411983
    .line 53411984
    .line 53411985
    iget-object v0, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 53411986
    .line 53411987
    invoke-static {v0}, Luy/p4;->Y4(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 53411988
    .line 53411989
    .line 53411990
    move-result v0

    .line 53411991
    const-string v1, "content_type"

    .line 53411992
    .line 53411993
    if-eqz v0, :cond_3

    .line 53411994
    .line 53411995
    const-string v0, "IMAGE"

    .line 53411996
    .line 53411997
    invoke-virtual {p3, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 53411998
    .line 53411999
    .line 53412000
    goto :goto_0

    .line 53412001
    :cond_3
    iget-object v0, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 53412002
    .line 53412003
    invoke-static {v0}, Luy/p4;->P6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 53412004
    .line 53412005
    .line 53412006
    move-result v0

    .line 53412007
    if-eqz v0, :cond_4

    .line 53412008
    .line 53412009
    const-string v0, "PHOTO"

    .line 53412010
    .line 53412011
    invoke-virtual {p3, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 53412012
    .line 53412013
    .line 53412014
    :cond_4
    :goto_0
    invoke-virtual {p3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 53412015
    .line 53412016
    .line 53412017
    move-result-object p3

    .line 53412018
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 53412019
    .line 53412020
    .line 53412021
    move-result-object p3

    .line 53412022
    iput-object p3, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 53412023
    .line 53412024
    new-instance p3, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 53412025
    .line 53412026
    invoke-direct {p3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 53412027
    .line 53412028
    .line 53412029
    invoke-virtual {p3, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 53412030
    .line 53412031
    .line 53412032
    invoke-virtual {p3, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 53412033
    .line 53412034
    .line 53412035
    iget-object p1, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 53412036
    .line 53412037
    invoke-static {p1}, Lqni/z2;->d(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 53412038
    .line 53412039
    .line 53412040
    move-result-object p1

    .line 53412041
    invoke-virtual {p3, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 53412042
    .line 53412043
    .line 53412044
    invoke-static {p3}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 53412045
    .line 53412046
    .line 53412047
    goto/16 :goto_1

    .line 53412048
    .line 53412049
    :cond_5
    invoke-virtual {p3}, Lqni/w2$a;->h()Lqni/w2;

    .line 53412050
    .line 53412051
    .line 53412052
    move-result-object v1

    .line 53412053
    invoke-virtual {v1}, Lqni/w2;->b()Ljava/lang/String;

    .line 53412054
    .line 53412055
    .line 53412056
    move-result-object v1

    .line 53412057
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53412058
    .line 53412059
    .line 53412060
    move-result v1

    .line 53412061
    if-eqz v1, :cond_6

    .line 53412062
    .line 53412063
    iget-object p1, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 53412064
    .line 53412065
    invoke-static {p1}, Lqni/z2;->d(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 53412066
    .line 53412067
    .line 53412068
    move-result-object p1

    .line 53412069
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 53412070
    .line 53412071
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 53412072
    .line 53412073
    .line 53412074
    const-string p3, "KWAI_QR_CODE"

    .line 53412075
    .line 53412076
    iput-object p3, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 53412077
    .line 53412078
    new-instance p3, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 53412079
    .line 53412080
    invoke-direct {p3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 53412081
    .line 53412082
    .line 53412083
    invoke-virtual {p3, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 53412084
    .line 53412085
    .line 53412086
    invoke-virtual {p3, p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 53412087
    .line 53412088
    .line 53412089
    invoke-virtual {p3, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 53412090
    .line 53412091
    .line 53412092
    invoke-static {p3}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 53412093
    .line 53412094
    .line 53412095
    goto/16 :goto_1

    .line 53412096
    .line 53412097
    :cond_6
    invoke-virtual {p3}, Lqni/w2$a;->W()Lqni/w2;

    .line 53412098
    .line 53412099
    .line 53412100
    move-result-object v1

    .line 53412101
    invoke-virtual {v1}, Lqni/w2;->b()Ljava/lang/String;

    .line 53412102
    .line 53412103
    .line 53412104
    move-result-object v1

    .line 53412105
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53412106
    .line 53412107
    .line 53412108
    move-result v1

    .line 53412109
    if-eqz v1, :cond_7

    .line 53412110
    .line 53412111
    iget-object p1, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 53412112
    .line 53412113
    invoke-static {p1}, Lqni/z2;->d(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 53412114
    .line 53412115
    .line 53412116
    move-result-object p1

    .line 53412117
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 53412118
    .line 53412119
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 53412120
    .line 53412121
    .line 53412122
    const-string p3, "SHARE_HISTORY"

    .line 53412123
    .line 53412124
    iput-object p3, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 53412125
    .line 53412126
    new-instance p3, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 53412127
    .line 53412128
    invoke-direct {p3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 53412129
    .line 53412130
    .line 53412131
    invoke-virtual {p3, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 53412132
    .line 53412133
    .line 53412134
    invoke-virtual {p3, p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 53412135
    .line 53412136
    .line 53412137
    invoke-virtual {p3, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 53412138
    .line 53412139
    .line 53412140
    invoke-static {p3}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 53412141
    .line 53412142
    .line 53412143
    goto/16 :goto_1

    .line 53412144
    .line 53412145
    :cond_7
    invoke-virtual {p3}, Lqni/w2$a;->J()Lqni/w2;

    .line 53412146
    .line 53412147
    .line 53412148
    move-result-object v1

    .line 53412149
    invoke-virtual {v1}, Lqni/w2;->b()Ljava/lang/String;

    .line 53412150
    .line 53412151
    .line 53412152
    move-result-object v1

    .line 53412153
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53412154
    .line 53412155
    .line 53412156
    move-result v1

    .line 53412157
    const-string v3, "is_set_gray"

    .line 53412158
    .line 53412159
    const-string v4, "source"

    .line 53412160
    .line 53412161
    const-string v5, "FAVOR_AUTHOR_BTN"

    .line 53412162
    .line 53412163
    const-string v6, "SHARE_PANEL"

    .line 53412164
    .line 53412165
    if-eqz v1, :cond_8

    .line 53412166
    .line 53412167
    iget-object p1, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 53412168
    .line 53412169
    invoke-static {p1}, Lqni/z2;->d(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 53412170
    .line 53412171
    .line 53412172
    move-result-object p1

    .line 53412173
    new-instance p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 53412174
    .line 53412175
    invoke-direct {p3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 53412176
    .line 53412177
    .line 53412178
    const-string v0, "TIP_PHOTO"

    .line 53412179
    .line 53412180
    iput-object v0, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 53412181
    .line 53412182
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 53412183
    .line 53412184
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 53412185
    .line 53412186
    .line 53412187
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 53412188
    .line 53412189
    .line 53412190
    invoke-virtual {v0, p3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 53412191
    .line 53412192
    .line 53412193
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 53412194
    .line 53412195
    .line 53412196
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 53412197
    .line 53412198
    .line 53412199
    iget-object p1, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 53412200
    .line 53412201
    invoke-static {p1}, Lqni/z2;->d(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 53412202
    .line 53412203
    .line 53412204
    move-result-object p1

    .line 53412205
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 53412206
    .line 53412207
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 53412208
    .line 53412209
    .line 53412210
    iput-object v5, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 53412211
    .line 53412212
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 53412213
    .line 53412214
    .line 53412215
    move-result-object p3

    .line 53412216
    invoke-virtual {p3, v4, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 53412217
    .line 53412218
    .line 53412219
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53412220
    .line 53412221
    invoke-virtual {p3, v3, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 53412222
    .line 53412223
    .line 53412224
    invoke-virtual {p3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 53412225
    .line 53412226
    .line 53412227
    move-result-object p3

    .line 53412228
    iput-object p3, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 53412229
    .line 53412230
    new-instance p3, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 53412231
    .line 53412232
    invoke-direct {p3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 53412233
    .line 53412234
    .line 53412235
    invoke-virtual {p3, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 53412236
    .line 53412237
    .line 53412238
    invoke-virtual {p3, p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 53412239
    .line 53412240
    .line 53412241
    invoke-virtual {p3, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 53412242
    .line 53412243
    .line 53412244
    invoke-static {p3}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 53412245
    .line 53412246
    .line 53412247
    goto :goto_1

    .line 53412248
    :cond_8
    invoke-virtual {p3}, Lqni/w2$a;->A()Lqni/w2;

    .line 53412249
    .line 53412250
    .line 53412251
    move-result-object v1

    .line 53412252
    invoke-virtual {v1}, Lqni/w2;->b()Ljava/lang/String;

    .line 53412253
    .line 53412254
    .line 53412255
    move-result-object v1

    .line 53412256
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53412257
    .line 53412258
    .line 53412259
    move-result v1

    .line 53412260
    if-eqz v1, :cond_9

    .line 53412261
    .line 53412262
    iget-object p1, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 53412263
    .line 53412264
    invoke-static {p1}, Lqni/z2;->d(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 53412265
    .line 53412266
    .line 53412267
    move-result-object p1

    .line 53412268
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 53412269
    .line 53412270
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 53412271
    .line 53412272
    .line 53412273
    iput-object v5, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 53412274
    .line 53412275
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 53412276
    .line 53412277
    .line 53412278
    move-result-object p3

    .line 53412279
    invoke-virtual {p3, v4, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 53412280
    .line 53412281
    .line 53412282
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53412283
    .line 53412284
    invoke-virtual {p3, v3, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 53412285
    .line 53412286
    .line 53412287
    invoke-virtual {p3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 53412288
    .line 53412289
    .line 53412290
    move-result-object p3

    .line 53412291
    iput-object p3, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 53412292
    .line 53412293
    new-instance p3, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 53412294
    .line 53412295
    invoke-direct {p3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 53412296
    .line 53412297
    .line 53412298
    invoke-virtual {p3, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 53412299
    .line 53412300
    .line 53412301
    invoke-virtual {p3, p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 53412302
    .line 53412303
    .line 53412304
    invoke-virtual {p3, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 53412305
    .line 53412306
    .line 53412307
    invoke-static {p3}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 53412308
    .line 53412309
    .line 53412310
    goto :goto_1

    .line 53412311
    :cond_9
    invoke-virtual {p3}, Lqni/w2$a;->O()Lqni/w2;

    .line 53412312
    .line 53412313
    .line 53412314
    move-result-object v1

    .line 53412315
    invoke-virtual {v1}, Lqni/w2;->b()Ljava/lang/String;

    .line 53412316
    .line 53412317
    .line 53412318
    move-result-object v1

    .line 53412319
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53412320
    .line 53412321
    .line 53412322
    move-result v1

    .line 53412323
    if-eqz v1, :cond_a

    .line 53412324
    .line 53412325
    iget-object p1, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 53412326
    .line 53412327
    const-string p2, "photo.mEntity"

    .line 53412328
    .line 53412329
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53412330
    .line 53412331
    .line 53412332
    invoke-static {p1}, Lqni/z2;->i(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 53412333
    .line 53412334
    .line 53412335
    goto :goto_1

    .line 53412336
    :cond_a
    invoke-virtual {p3}, Lqni/w2$a;->w()Lqni/w2;

    .line 53412337
    .line 53412338
    .line 53412339
    move-result-object p3

    .line 53412340
    invoke-virtual {p3}, Lqni/w2;->b()Ljava/lang/String;

    .line 53412341
    .line 53412342
    .line 53412343
    move-result-object p3

    .line 53412344
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53412345
    .line 53412346
    .line 53412347
    move-result p1

    .line 53412348
    if-eqz p1, :cond_b

    .line 53412349
    .line 53412350
    if-eqz v0, :cond_b

    .line 53412351
    .line 53412352
    sget-object p1, Ljy7/b;->a:Ljy7/b;

    .line 53412353
    .line 53412354
    const-string p3, "NO_INTEREST"

    .line 53412355
    .line 53412356
    invoke-virtual {p1, p2, v0, v6, p3}, Ljy7/b;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Lkbg/o0;Ljava/lang/String;Ljava/lang/String;)V

    .line 53412357
    .line 53412358
    .line 53412359
    :cond_b
    :goto_1
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 50331648
    check-cast p1, Ljjb/j0;

    .line 50331649
    .line 50331650
    check-cast p2, Landroid/view/View;

    .line 50331651
    .line 50331652
    check-cast p3, Ljava/lang/Number;

    .line 50331653
    .line 50331654
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 50331655
    .line 50331656
    .line 50331657
    move-result p3

    .line 50331658
    invoke-virtual {p0, p1, p2, p3}, Lqni/z2$a;->a(Ljjb/j0;Landroid/view/View;I)V

    .line 50331659
    .line 50331660
    .line 50331661
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 50331662
    .line 50331663
    return-object p1
.end method
