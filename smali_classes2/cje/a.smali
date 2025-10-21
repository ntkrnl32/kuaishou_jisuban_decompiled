.class public final Lcje/a;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lcje/b;",
        "Lcje/g;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# instance fields
.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Lcom/kuaishou/android/model/mix/QComment;

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 16777216
    sget-object v0, Lemb/z2;->w:Lo2a/g;

    .line 16777217
    .line 16777218
    invoke-direct {p0, v0, p1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Lcje/a;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lcje/g;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Lcje/g;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Lcje/g;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Lcje/a;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcje/b;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lcje/b;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lcje/b;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 5

    .line 18022400
    const-class v0, Lcje/a;

    .line 18022401
    .line 18022402
    const-string v1, "5"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lcje/a;->y:Lcom/kuaishou/android/model/mix/QComment;

    .line 18022412
    .line 18022413
    if-nez p1, :cond_1

    .line 18022414
    .line 18022415
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022416
    .line 18022417
    .line 18022418
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object p1

    .line 18022422
    check-cast p1, Lcje/g;

    .line 18022423
    .line 18022424
    iget-object v0, p0, Lcje/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022425
    .line 18022426
    if-eqz v0, :cond_4

    .line 18022427
    .line 18022428
    invoke-static {}, Lbnb/p0;->a()Lcom/kwai/slide/play/detail/model/CommentAttachmentUIStyleConfig;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v1

    .line 18022432
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/model/CommentAttachmentUIStyleConfig;->getOtherDetail()Z

    .line 18022433
    .line 18022434
    .line 18022435
    move-result v1

    .line 18022436
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022437
    .line 18022438
    .line 18022439
    const-class v2, Lcje/g;

    .line 18022440
    .line 18022441
    const-string v3, "2"

    .line 18022442
    .line 18022443
    invoke-static {v2, v3, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 18022444
    .line 18022445
    .line 18022446
    move-result v2

    .line 18022447
    if-eqz v2, :cond_2

    .line 18022448
    .line 18022449
    goto :goto_1

    .line 18022450
    :cond_2
    const-string v2, "photo"

    .line 18022451
    .line 18022452
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022453
    .line 18022454
    .line 18022455
    new-instance v2, Lcje/g$a;

    .line 18022456
    .line 18022457
    invoke-direct {v2}, Lcje/g$a;-><init>()V

    .line 18022458
    .line 18022459
    .line 18022460
    const-class v4, Lcje/g$a;

    .line 18022461
    .line 18022462
    invoke-static {v0, v2, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022463
    .line 18022464
    .line 18022465
    move-result v3

    .line 18022466
    if-eqz v3, :cond_3

    .line 18022467
    .line 18022468
    goto :goto_0

    .line 18022469
    :cond_3
    const-string v3, "<set-?>"

    .line 18022470
    .line 18022471
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022472
    .line 18022473
    .line 18022474
    iput-object v0, v2, Lcje/g$a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022475
    .line 18022476
    :goto_0
    iput-boolean v1, v2, Lcje/g$a;->b:Z

    .line 18022477
    .line 18022478
    iget-object p1, p1, Lcje/g;->g:Lfkb/a;

    .line 18022479
    .line 18022480
    invoke-virtual {p1, v2}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18022481
    .line 18022482
    .line 18022483
    :goto_1
    return-void

    .line 18022484
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 18022485
    .line 18022486
    const-string v0, "Required value was null."

    .line 18022487
    .line 18022488
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18022489
    .line 18022490
    .line 18022491
    move-result-object v0

    .line 18022492
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18022493
    .line 18022494
    .line 18022495
    throw p1
.end method

.method public k0(Lgkb/b;)V
    .locals 3

    .line 17956864
    check-cast p1, Lmwe/k;

    .line 17956865
    .line 17956866
    const-class v0, Lcje/a;

    .line 17956867
    .line 17956868
    const-string v1, "1"

    .line 17956869
    .line 17956870
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956871
    .line 17956872
    .line 17956873
    move-result v2

    .line 17956874
    if-eqz v2, :cond_0

    .line 17956875
    .line 17956876
    goto :goto_1

    .line 17956877
    :cond_0
    const-string v2, "callerContext"

    .line 17956878
    .line 17956879
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956880
    .line 17956881
    .line 17956882
    invoke-super {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->k0(Lgkb/b;)V

    .line 17956883
    .line 17956884
    .line 17956885
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17956886
    .line 17956887
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956888
    .line 17956889
    iput-object v2, p0, Lcje/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956890
    .line 17956891
    iget-object p1, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17956892
    .line 17956893
    iput-object p1, p0, Lcje/a;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17956894
    .line 17956895
    if-eqz v2, :cond_1

    .line 17956896
    .line 17956897
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentMeta()Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 17956898
    .line 17956899
    .line 17956900
    move-result-object p1

    .line 17956901
    if-eqz p1, :cond_1

    .line 17956902
    .line 17956903
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/CommentMeta;->mCommentHost:Lcom/kuaishou/android/model/mix/QComment;

    .line 17956904
    .line 17956905
    goto :goto_0

    .line 17956906
    :cond_1
    const/4 p1, 0x0

    .line 17956907
    :goto_0
    iput-object p1, p0, Lcje/a;->y:Lcom/kuaishou/android/model/mix/QComment;

    .line 17956908
    .line 17956909
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17956910
    .line 17956911
    .line 17956912
    :goto_1
    return-void
.end method

.method public n0()V
    .locals 11

    .line 1835008
    const-class v0, Lcje/a;

    .line 1835009
    .line 1835010
    const-string v1, "2"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v0, p0, Lcje/a;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835020
    .line 1835021
    const-string v8, "VIDEO"

    .line 1835022
    .line 1835023
    const/4 v1, 0x0

    .line 1835024
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835025
    .line 1835026
    .line 1835027
    move-result-object v9

    .line 1835028
    iget-object v1, p0, Lcje/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835029
    .line 1835030
    if-eqz v1, :cond_1

    .line 1835031
    .line 1835032
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentMeta()Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 1835033
    .line 1835034
    .line 1835035
    move-result-object v1

    .line 1835036
    if-eqz v1, :cond_1

    .line 1835037
    .line 1835038
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CommentMeta;->mCommentFeedHost:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835039
    .line 1835040
    goto :goto_0

    .line 1835041
    :cond_1
    const/4 v1, 0x0

    .line 1835042
    :goto_0
    move-object v10, v1

    .line 1835043
    const-class v6, Lcje/a;

    .line 1835044
    .line 1835045
    const-string v7, "8"

    .line 1835046
    .line 1835047
    move-object v1, v0

    .line 1835048
    move-object v2, v8

    .line 1835049
    move-object v3, v9

    .line 1835050
    move-object v4, v10

    .line 1835051
    move-object v5, p0

    .line 1835052
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835053
    .line 1835054
    .line 1835055
    move-result v1

    .line 1835056
    if-eqz v1, :cond_2

    .line 1835057
    .line 1835058
    goto :goto_3

    .line 1835059
    :cond_2
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835060
    .line 1835061
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1835062
    .line 1835063
    .line 1835064
    const-string v2, "CLICK_AUDIENCE_WORK"

    .line 1835065
    .line 1835066
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1835067
    .line 1835068
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1835069
    .line 1835070
    .line 1835071
    move-result-object v2

    .line 1835072
    const-string v3, "type"

    .line 1835073
    .line 1835074
    invoke-virtual {v2, v3, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835075
    .line 1835076
    .line 1835077
    if-nez v9, :cond_3

    .line 1835078
    .line 1835079
    goto :goto_1

    .line 1835080
    :cond_3
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1835081
    .line 1835082
    .line 1835083
    move-result v3

    .line 1835084
    if-nez v3, :cond_4

    .line 1835085
    .line 1835086
    const-string v3, "play"

    .line 1835087
    .line 1835088
    goto :goto_2

    .line 1835089
    :cond_4
    :goto_1
    const-string v3, "edit"

    .line 1835090
    .line 1835091
    :goto_2
    const-string v4, "mode"

    .line 1835092
    .line 1835093
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835094
    .line 1835095
    .line 1835096
    const-string v3, "tab_type"

    .line 1835097
    .line 1835098
    const-string v4, "comment"

    .line 1835099
    .line 1835100
    invoke-virtual {v2, v3, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835101
    .line 1835102
    .line 1835103
    const/4 v3, 0x1

    .line 1835104
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835105
    .line 1835106
    .line 1835107
    move-result-object v3

    .line 1835108
    const-string v4, "is_picture_slide"

    .line 1835109
    .line 1835110
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1835111
    .line 1835112
    .line 1835113
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1835114
    .line 1835115
    .line 1835116
    move-result-object v2

    .line 1835117
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1835118
    .line 1835119
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835120
    .line 1835121
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 1835122
    .line 1835123
    .line 1835124
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835125
    .line 1835126
    .line 1835127
    move-result-object v0

    .line 1835128
    const/4 v2, 0x6

    .line 1835129
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835130
    .line 1835131
    .line 1835132
    move-result-object v0

    .line 1835133
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835134
    .line 1835135
    .line 1835136
    move-result-object v0

    .line 1835137
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1835138
    .line 1835139
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1835140
    .line 1835141
    .line 1835142
    if-eqz v10, :cond_5

    .line 1835143
    .line 1835144
    iget-object v2, v10, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835145
    .line 1835146
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835147
    .line 1835148
    .line 1835149
    move-result-object v2

    .line 1835150
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835151
    .line 1835152
    :cond_5
    iget-object v2, p0, Lcje/a;->y:Lcom/kuaishou/android/model/mix/QComment;

    .line 1835153
    .line 1835154
    if-eqz v2, :cond_6

    .line 1835155
    .line 1835156
    iget-object v3, p0, Lcje/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835157
    .line 1835158
    if-eqz v3, :cond_6

    .line 1835159
    .line 1835160
    invoke-static {v3, v2}, Lwwd/d;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;

    .line 1835161
    .line 1835162
    .line 1835163
    move-result-object v2

    .line 1835164
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->commentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;

    .line 1835165
    .line 1835166
    :cond_6
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835167
    .line 1835168
    .line 1835169
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 1835170
    .line 1835171
    .line 1835172
    :goto_3
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 35848192
    move-object/from16 v0, p0

    .line 35848193
    .line 35848194
    move-object/from16 v1, p1

    .line 35848195
    .line 35848196
    const-class v2, Lcje/a;

    .line 35848197
    .line 35848198
    const-string v3, "4"

    .line 35848199
    .line 35848200
    move-object/from16 v4, p2

    .line 35848201
    .line 35848202
    invoke-static {v1, v4, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848203
    .line 35848204
    .line 35848205
    move-result v3

    .line 35848206
    if-eqz v3, :cond_0

    .line 35848207
    .line 35848208
    return-void

    .line 35848209
    :cond_0
    const-string v3, "eventId"

    .line 35848210
    .line 35848211
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848212
    .line 35848213
    .line 35848214
    invoke-super/range {p0 .. p2}, Lcom/kwai/slide/play/detail/base/a;->onViewEvent(Lgkb/a0;Ljava/lang/Object;)V

    .line 35848215
    .line 35848216
    .line 35848217
    sget-object v3, Lcje/b;->x:Lcje/b$a;

    .line 35848218
    .line 35848219
    invoke-virtual {v3}, Lcje/b$a;->a()Lgkb/a0;

    .line 35848220
    .line 35848221
    .line 35848222
    move-result-object v3

    .line 35848223
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848224
    .line 35848225
    .line 35848226
    move-result v1

    .line 35848227
    if-eqz v1, :cond_e

    .line 35848228
    .line 35848229
    const-string v1, "6"

    .line 35848230
    .line 35848231
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848232
    .line 35848233
    .line 35848234
    move-result v1

    .line 35848235
    if-eqz v1, :cond_1

    .line 35848236
    .line 35848237
    goto/16 :goto_6

    .line 35848238
    .line 35848239
    :cond_1
    iget-object v1, v0, Lcje/a;->y:Lcom/kuaishou/android/model/mix/QComment;

    .line 35848240
    .line 35848241
    if-nez v1, :cond_2

    .line 35848242
    .line 35848243
    goto/16 :goto_6

    .line 35848244
    .line 35848245
    :cond_2
    iget-object v1, v0, Lcje/a;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848246
    .line 35848247
    const-string v3, "CLICK_AUDIENCE_WORK"

    .line 35848248
    .line 35848249
    const-string v4, "VIDEO"

    .line 35848250
    .line 35848251
    const/4 v5, 0x0

    .line 35848252
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848253
    .line 35848254
    .line 35848255
    move-result-object v6

    .line 35848256
    iget-object v7, v0, Lcje/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848257
    .line 35848258
    const/4 v8, 0x0

    .line 35848259
    if-eqz v7, :cond_3

    .line 35848260
    .line 35848261
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentMeta()Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 35848262
    .line 35848263
    .line 35848264
    move-result-object v7

    .line 35848265
    if-eqz v7, :cond_3

    .line 35848266
    .line 35848267
    iget-object v7, v7, Lcom/kuaishou/android/model/mix/CommentMeta;->mCommentFeedHost:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848268
    .line 35848269
    goto :goto_0

    .line 35848270
    :cond_3
    move-object v7, v8

    .line 35848271
    :goto_0
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 35848272
    .line 35848273
    .line 35848274
    move-result v9

    .line 35848275
    const/4 v10, 0x4

    .line 35848276
    const/4 v11, 0x3

    .line 35848277
    const/4 v12, 0x2

    .line 35848278
    const/4 v13, 0x6

    .line 35848279
    const/4 v14, 0x1

    .line 35848280
    const/4 v15, 0x5

    .line 35848281
    if-eqz v9, :cond_4

    .line 35848282
    .line 35848283
    new-array v9, v13, [Ljava/lang/Object;

    .line 35848284
    .line 35848285
    aput-object v1, v9, v5

    .line 35848286
    .line 35848287
    aput-object v3, v9, v14

    .line 35848288
    .line 35848289
    aput-object v4, v9, v12

    .line 35848290
    .line 35848291
    aput-object v6, v9, v11

    .line 35848292
    .line 35848293
    aput-object v7, v9, v10

    .line 35848294
    .line 35848295
    sget-object v16, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35848296
    .line 35848297
    aput-object v16, v9, v15

    .line 35848298
    .line 35848299
    const-string v15, "7"

    .line 35848300
    .line 35848301
    invoke-static {v9, v0, v2, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848302
    .line 35848303
    .line 35848304
    move-result v2

    .line 35848305
    if-eqz v2, :cond_4

    .line 35848306
    .line 35848307
    goto/16 :goto_3

    .line 35848308
    .line 35848309
    :cond_4
    iget-object v2, v0, Lcje/a;->y:Lcom/kuaishou/android/model/mix/QComment;

    .line 35848310
    .line 35848311
    if-eqz v2, :cond_5

    .line 35848312
    .line 35848313
    iget-object v15, v2, Lcom/kuaishou/android/model/mix/QComment;->mPhotoId:Ljava/lang/String;

    .line 35848314
    .line 35848315
    const/16 v17, 0x6

    .line 35848316
    .line 35848317
    const/16 v18, 0x0

    .line 35848318
    .line 35848319
    const/16 v19, 0x8

    .line 35848320
    .line 35848321
    const/16 v20, 0x0

    .line 35848322
    .line 35848323
    move-object/from16 v16, v2

    .line 35848324
    .line 35848325
    invoke-static/range {v15 .. v20}, Lfxd/b;->c(Ljava/lang/String;Lcom/kuaishou/android/model/mix/QComment;IIILjava/lang/Object;)V

    .line 35848326
    .line 35848327
    .line 35848328
    :cond_5
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35848329
    .line 35848330
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 35848331
    .line 35848332
    .line 35848333
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 35848334
    .line 35848335
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35848336
    .line 35848337
    .line 35848338
    move-result-object v3

    .line 35848339
    const-string v9, "type"

    .line 35848340
    .line 35848341
    invoke-virtual {v3, v9, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35848342
    .line 35848343
    .line 35848344
    if-nez v6, :cond_6

    .line 35848345
    .line 35848346
    goto :goto_1

    .line 35848347
    :cond_6
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 35848348
    .line 35848349
    .line 35848350
    move-result v4

    .line 35848351
    if-nez v4, :cond_7

    .line 35848352
    .line 35848353
    const-string v4, "play"

    .line 35848354
    .line 35848355
    goto :goto_2

    .line 35848356
    :cond_7
    :goto_1
    const-string v4, "edit"

    .line 35848357
    .line 35848358
    :goto_2
    const-string v6, "mode"

    .line 35848359
    .line 35848360
    invoke-virtual {v3, v6, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35848361
    .line 35848362
    .line 35848363
    const-string v4, "tab_type"

    .line 35848364
    .line 35848365
    const-string v6, "comment"

    .line 35848366
    .line 35848367
    invoke-virtual {v3, v4, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35848368
    .line 35848369
    .line 35848370
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848371
    .line 35848372
    .line 35848373
    move-result-object v4

    .line 35848374
    const-string v6, "is_picture_slide"

    .line 35848375
    .line 35848376
    invoke-virtual {v3, v6, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 35848377
    .line 35848378
    .line 35848379
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35848380
    .line 35848381
    .line 35848382
    move-result-object v3

    .line 35848383
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 35848384
    .line 35848385
    new-instance v3, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35848386
    .line 35848387
    invoke-direct {v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 35848388
    .line 35848389
    .line 35848390
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35848391
    .line 35848392
    .line 35848393
    move-result-object v1

    .line 35848394
    invoke-virtual {v1, v14}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35848395
    .line 35848396
    .line 35848397
    move-result-object v1

    .line 35848398
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35848399
    .line 35848400
    .line 35848401
    move-result-object v1

    .line 35848402
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 35848403
    .line 35848404
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 35848405
    .line 35848406
    .line 35848407
    if-eqz v7, :cond_8

    .line 35848408
    .line 35848409
    iget-object v3, v7, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848410
    .line 35848411
    invoke-static {v3}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35848412
    .line 35848413
    .line 35848414
    move-result-object v3

    .line 35848415
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35848416
    .line 35848417
    :cond_8
    iget-object v3, v0, Lcje/a;->y:Lcom/kuaishou/android/model/mix/QComment;

    .line 35848418
    .line 35848419
    if-eqz v3, :cond_9

    .line 35848420
    .line 35848421
    iget-object v4, v0, Lcje/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848422
    .line 35848423
    if-eqz v4, :cond_9

    .line 35848424
    .line 35848425
    invoke-static {v4, v3}, Lwwd/d;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;

    .line 35848426
    .line 35848427
    .line 35848428
    move-result-object v3

    .line 35848429
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->commentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;

    .line 35848430
    .line 35848431
    :cond_9
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35848432
    .line 35848433
    .line 35848434
    invoke-static {v1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 35848435
    .line 35848436
    .line 35848437
    :goto_3
    iget-object v1, v0, Lcje/a;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848438
    .line 35848439
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35848440
    .line 35848441
    .line 35848442
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35848443
    .line 35848444
    .line 35848445
    move-result-object v1

    .line 35848446
    iget-object v2, v0, Lcje/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848447
    .line 35848448
    iget-object v3, v0, Lcje/a;->y:Lcom/kuaishou/android/model/mix/QComment;

    .line 35848449
    .line 35848450
    new-instance v4, Lcom/kwai/framework/model/user/User;

    .line 35848451
    .line 35848452
    iget-object v6, v0, Lcje/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848453
    .line 35848454
    if-eqz v6, :cond_a

    .line 35848455
    .line 35848456
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 35848457
    .line 35848458
    .line 35848459
    move-result-object v6

    .line 35848460
    move-object/from16 v16, v6

    .line 35848461
    .line 35848462
    goto :goto_4

    .line 35848463
    :cond_a
    move-object/from16 v16, v8

    .line 35848464
    .line 35848465
    :goto_4
    iget-object v6, v0, Lcje/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848466
    .line 35848467
    if-eqz v6, :cond_b

    .line 35848468
    .line 35848469
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 35848470
    .line 35848471
    .line 35848472
    move-result-object v6

    .line 35848473
    move-object/from16 v17, v6

    .line 35848474
    .line 35848475
    goto :goto_5

    .line 35848476
    :cond_b
    move-object/from16 v17, v8

    .line 35848477
    .line 35848478
    :goto_5
    const/16 v18, 0x0

    .line 35848479
    .line 35848480
    const/16 v19, 0x0

    .line 35848481
    .line 35848482
    const/16 v20, 0x0

    .line 35848483
    .line 35848484
    move-object v15, v4

    .line 35848485
    invoke-direct/range {v15 .. v20}, Lcom/kwai/framework/model/user/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 35848486
    .line 35848487
    .line 35848488
    const-class v20, Ljxd/k0;

    .line 35848489
    .line 35848490
    const-string v21, "11"

    .line 35848491
    .line 35848492
    move-object v15, v1

    .line 35848493
    move-object/from16 v16, v2

    .line 35848494
    .line 35848495
    move-object/from16 v17, v3

    .line 35848496
    .line 35848497
    move-object/from16 v18, v4

    .line 35848498
    .line 35848499
    invoke-static/range {v15 .. v21}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848500
    .line 35848501
    .line 35848502
    move-result v6

    .line 35848503
    if-eqz v6, :cond_c

    .line 35848504
    .line 35848505
    goto :goto_6

    .line 35848506
    :cond_c
    const-class v6, Ljxd/k0;

    .line 35848507
    .line 35848508
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 35848509
    .line 35848510
    .line 35848511
    move-result v7

    .line 35848512
    if-eqz v7, :cond_d

    .line 35848513
    .line 35848514
    new-array v7, v13, [Ljava/lang/Object;

    .line 35848515
    .line 35848516
    aput-object v1, v7, v5

    .line 35848517
    .line 35848518
    aput-object v2, v7, v14

    .line 35848519
    .line 35848520
    aput-object v3, v7, v12

    .line 35848521
    .line 35848522
    aput-object v4, v7, v11

    .line 35848523
    .line 35848524
    aput-object v8, v7, v10

    .line 35848525
    .line 35848526
    const/4 v5, 0x5

    .line 35848527
    aput-object v8, v7, v5

    .line 35848528
    .line 35848529
    const-string v5, "9"

    .line 35848530
    .line 35848531
    invoke-static {v7, v8, v6, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848532
    .line 35848533
    .line 35848534
    move-result v5

    .line 35848535
    if-eqz v5, :cond_d

    .line 35848536
    .line 35848537
    goto :goto_6

    .line 35848538
    :cond_d
    const/16 v21, 0x0

    .line 35848539
    .line 35848540
    const/16 v22, 0x0

    .line 35848541
    .line 35848542
    const/16 v19, 0x0

    .line 35848543
    .line 35848544
    const/16 v20, 0x0

    .line 35848545
    .line 35848546
    move-object v15, v1

    .line 35848547
    move-object/from16 v16, v2

    .line 35848548
    .line 35848549
    move-object/from16 v17, v3

    .line 35848550
    .line 35848551
    move-object/from16 v18, v4

    .line 35848552
    .line 35848553
    invoke-static/range {v15 .. v22}, Ljxd/k0;->f(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Lcom/kwai/framework/model/user/User;Lhek/g;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 35848554
    .line 35848555
    .line 35848556
    :cond_e
    :goto_6
    return-void
.end method
