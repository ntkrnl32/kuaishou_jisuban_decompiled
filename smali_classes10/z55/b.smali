.class public final Lz55/b;
.super Lox7/m1$a;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final d:Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;

.field public final e:I

.field public final f:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/lang/String;

.field public final h:Lzc3/c;

.field public final i:Liw4/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;ILqfk/a;Ljava/lang/String;Lzc3/c;Liw4/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;",
            "I",
            "Lqfk/a<",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;",
            ">;",
            "Ljava/lang/String;",
            "Lzc3/c;",
            "Liw4/c;",
            ")V"
        }
    .end annotation

    .line 152371200
    const-string v0, "activity"

    .line 152371201
    .line 152371202
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152371203
    .line 152371204
    .line 152371205
    const-string v0, "fragment"

    .line 152371206
    .line 152371207
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152371208
    .line 152371209
    .line 152371210
    const-string v0, "photo"

    .line 152371211
    .line 152371212
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152371213
    .line 152371214
    .line 152371215
    const-string v0, "liveStreamPackageProvider"

    .line 152371216
    .line 152371217
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152371218
    .line 152371219
    .line 152371220
    const-string v0, "feedbackDelegate"

    .line 152371221
    .line 152371222
    invoke-static {p9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152371223
    .line 152371224
    .line 152371225
    invoke-direct {p0}, Lox7/m1$a;-><init>()V

    .line 152371226
    .line 152371227
    .line 152371228
    iput-object p1, p0, Lz55/b;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 152371229
    .line 152371230
    iput-object p2, p0, Lz55/b;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 152371231
    .line 152371232
    iput-object p3, p0, Lz55/b;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 152371233
    .line 152371234
    iput-object p4, p0, Lz55/b;->d:Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;

    .line 152371235
    .line 152371236
    iput p5, p0, Lz55/b;->e:I

    .line 152371237
    .line 152371238
    iput-object p6, p0, Lz55/b;->f:Lqfk/a;

    .line 152371239
    .line 152371240
    iput-object p7, p0, Lz55/b;->g:Ljava/lang/String;

    .line 152371241
    .line 152371242
    iput-object p8, p0, Lz55/b;->h:Lzc3/c;

    .line 152371243
    .line 152371244
    iput-object p9, p0, Lz55/b;->i:Liw4/c;

    .line 152371245
    .line 152371246
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lox7/n1;",
            ">;"
        }
    .end annotation

    .line 720896
    move-object/from16 v0, p0

    .line 720897
    .line 720898
    const-class v1, Lz55/b;

    .line 720899
    .line 720900
    const-string v2, "1"

    .line 720901
    .line 720902
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v1

    .line 720906
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 720907
    .line 720908
    if-eq v1, v2, :cond_0

    .line 720909
    .line 720910
    check-cast v1, Ljava/util/List;

    .line 720911
    .line 720912
    return-object v1

    .line 720913
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 720914
    .line 720915
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 720916
    .line 720917
    .line 720918
    new-instance v10, La65/c;

    .line 720919
    .line 720920
    iget-object v3, v0, Lz55/b;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 720921
    .line 720922
    iget-object v4, v0, Lz55/b;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720923
    .line 720924
    iget-object v2, v0, Lz55/b;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 720925
    .line 720926
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v5

    .line 720930
    const-string v11, "activity.url"

    .line 720931
    .line 720932
    invoke-static {v5, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720933
    .line 720934
    .line 720935
    iget v6, v0, Lz55/b;->e:I

    .line 720936
    .line 720937
    iget-object v7, v0, Lz55/b;->h:Lzc3/c;

    .line 720938
    .line 720939
    iget-object v8, v0, Lz55/b;->f:Lqfk/a;

    .line 720940
    .line 720941
    iget-object v9, v0, Lz55/b;->i:Liw4/c;

    .line 720942
    .line 720943
    move-object v2, v10

    .line 720944
    invoke-direct/range {v2 .. v9}, La65/c;-><init>(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;ILzc3/c;Lqfk/a;Liw4/c;)V

    .line 720945
    .line 720946
    .line 720947
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720948
    .line 720949
    .line 720950
    new-instance v2, La65/h;

    .line 720951
    .line 720952
    iget-object v13, v0, Lz55/b;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 720953
    .line 720954
    iget-object v14, v0, Lz55/b;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 720955
    .line 720956
    iget-object v15, v0, Lz55/b;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720957
    .line 720958
    iget v3, v0, Lz55/b;->e:I

    .line 720959
    .line 720960
    iget-object v4, v0, Lz55/b;->f:Lqfk/a;

    .line 720961
    .line 720962
    move-object v12, v2

    .line 720963
    move/from16 v16, v3

    .line 720964
    .line 720965
    move-object/from16 v17, v4

    .line 720966
    .line 720967
    invoke-direct/range {v12 .. v17}, La65/h;-><init>(Landroid/app/Activity;Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;ILqfk/a;)V

    .line 720968
    .line 720969
    .line 720970
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720971
    .line 720972
    .line 720973
    new-instance v2, La65/e;

    .line 720974
    .line 720975
    iget-object v3, v0, Lz55/b;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 720976
    .line 720977
    iget-object v4, v0, Lz55/b;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720978
    .line 720979
    iget-object v5, v0, Lz55/b;->d:Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;

    .line 720980
    .line 720981
    iget-object v6, v0, Lz55/b;->g:Ljava/lang/String;

    .line 720982
    .line 720983
    if-nez v6, :cond_1

    .line 720984
    .line 720985
    iget-object v6, v0, Lz55/b;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 720986
    .line 720987
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 720988
    .line 720989
    .line 720990
    move-result-object v6

    .line 720991
    :cond_1
    move-object/from16 v20, v6

    .line 720992
    .line 720993
    iget v6, v0, Lz55/b;->e:I

    .line 720994
    .line 720995
    iget-object v7, v0, Lz55/b;->f:Lqfk/a;

    .line 720996
    .line 720997
    move-object/from16 v16, v2

    .line 720998
    .line 720999
    move-object/from16 v17, v3

    .line 721000
    .line 721001
    move-object/from16 v18, v4

    .line 721002
    .line 721003
    move-object/from16 v19, v5

    .line 721004
    .line 721005
    move/from16 v21, v6

    .line 721006
    .line 721007
    move-object/from16 v22, v7

    .line 721008
    .line 721009
    invoke-direct/range {v16 .. v22}, La65/e;-><init>(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;Ljava/lang/String;ILqfk/a;)V

    .line 721010
    .line 721011
    .line 721012
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 721013
    .line 721014
    .line 721015
    new-instance v2, La65/k;

    .line 721016
    .line 721017
    iget-object v13, v0, Lz55/b;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 721018
    .line 721019
    iget-object v14, v0, Lz55/b;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 721020
    .line 721021
    iget-object v3, v0, Lz55/b;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 721022
    .line 721023
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 721024
    .line 721025
    .line 721026
    move-result-object v15

    .line 721027
    invoke-static {v15, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721028
    .line 721029
    .line 721030
    iget v3, v0, Lz55/b;->e:I

    .line 721031
    .line 721032
    iget-object v4, v0, Lz55/b;->f:Lqfk/a;

    .line 721033
    .line 721034
    move-object v12, v2

    .line 721035
    move/from16 v16, v3

    .line 721036
    .line 721037
    move-object/from16 v17, v4

    .line 721038
    .line 721039
    invoke-direct/range {v12 .. v17}, La65/k;-><init>(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;ILqfk/a;)V

    .line 721040
    .line 721041
    .line 721042
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 721043
    .line 721044
    .line 721045
    new-instance v2, La65/l;

    .line 721046
    .line 721047
    iget-object v6, v0, Lz55/b;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 721048
    .line 721049
    iget-object v7, v0, Lz55/b;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 721050
    .line 721051
    iget-object v3, v0, Lz55/b;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 721052
    .line 721053
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 721054
    .line 721055
    .line 721056
    move-result-object v8

    .line 721057
    invoke-static {v8, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721058
    .line 721059
    .line 721060
    iget v9, v0, Lz55/b;->e:I

    .line 721061
    .line 721062
    iget-object v10, v0, Lz55/b;->f:Lqfk/a;

    .line 721063
    .line 721064
    move-object v5, v2

    .line 721065
    invoke-direct/range {v5 .. v10}, La65/l;-><init>(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;ILqfk/a;)V

    .line 721066
    .line 721067
    .line 721068
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 721069
    .line 721070
    .line 721071
    iget-object v2, v0, Lz55/b;->i:Liw4/c;

    .line 721072
    .line 721073
    invoke-interface {v2}, Liw4/c;->T0()Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;

    .line 721074
    .line 721075
    .line 721076
    move-result-object v2

    .line 721077
    if-eqz v2, :cond_2

    .line 721078
    .line 721079
    invoke-virtual {v2}, Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;->isValid()Z

    .line 721080
    .line 721081
    .line 721082
    move-result v3

    .line 721083
    if-eqz v3, :cond_2

    .line 721084
    .line 721085
    new-instance v3, La65/o;

    .line 721086
    .line 721087
    iget-object v4, v0, Lz55/b;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 721088
    .line 721089
    iget-object v5, v0, Lz55/b;->f:Lqfk/a;

    .line 721090
    .line 721091
    iget-object v6, v0, Lz55/b;->i:Liw4/c;

    .line 721092
    .line 721093
    invoke-direct {v3, v4, v2, v5, v6}, La65/o;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;Lqfk/a;Liw4/c;)V

    .line 721094
    .line 721095
    .line 721096
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 721097
    .line 721098
    .line 721099
    :cond_2
    new-instance v2, La65/r;

    .line 721100
    .line 721101
    iget-object v3, v0, Lz55/b;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 721102
    .line 721103
    iget-object v4, v0, Lz55/b;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 721104
    .line 721105
    iget-object v5, v0, Lz55/b;->f:Lqfk/a;

    .line 721106
    .line 721107
    iget-object v6, v0, Lz55/b;->i:Liw4/c;

    .line 721108
    .line 721109
    invoke-direct {v2, v3, v4, v5, v6}, La65/r;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lqfk/a;Liw4/c;)V

    .line 721110
    .line 721111
    .line 721112
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 721113
    .line 721114
    .line 721115
    new-instance v2, La65/m;

    .line 721116
    .line 721117
    iget-object v8, v0, Lz55/b;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 721118
    .line 721119
    iget-object v9, v0, Lz55/b;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 721120
    .line 721121
    iget-object v3, v0, Lz55/b;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 721122
    .line 721123
    iget-object v10, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 721124
    .line 721125
    const-string v3, "photo.mEntity"

    .line 721126
    .line 721127
    invoke-static {v10, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721128
    .line 721129
    .line 721130
    iget-object v11, v0, Lz55/b;->f:Lqfk/a;

    .line 721131
    .line 721132
    iget-object v12, v0, Lz55/b;->h:Lzc3/c;

    .line 721133
    .line 721134
    iget-object v13, v0, Lz55/b;->i:Liw4/c;

    .line 721135
    .line 721136
    move-object v7, v2

    .line 721137
    invoke-direct/range {v7 .. v13}, La65/m;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lkbg/o0;Lcom/kwai/framework/model/feed/BaseFeed;Lqfk/a;Lzc3/c;Liw4/c;)V

    .line 721138
    .line 721139
    .line 721140
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 721141
    .line 721142
    .line 721143
    return-object v1
.end method
