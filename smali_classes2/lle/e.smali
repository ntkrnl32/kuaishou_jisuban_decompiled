.class public final Llle/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llle/e$a;,
        Llle/e$b;
    }
.end annotation


# static fields
.field public static final l:Llle/e$a;


# instance fields
.field public a:I

.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public c:Landroid/widget/TextView;

.field public d:Z

.field public e:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final f:Lcom/yxcorp/gifshow/detail/common/negative/config/NegativeReasonConfig;

.field public g:Z

.field public h:Lcom/kwai/library/widget/popup/common/Popup;

.field public i:Lcom/kwai/library/widget/popup/common/Popup;

.field public j:Landroidx/recyclerview/widget/RecyclerView;

.field public k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Llle/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llle/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Llle/e;->l:Llle/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 786432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Llle/e;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    const/4 v0, -0x1

    .line 786447
    iput v0, p0, Llle/e;->a:I

    .line 786448
    .line 786449
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 786450
    .line 786451
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 786452
    .line 786453
    .line 786454
    iput-object v0, p0, Llle/e;->b:Ljava/util/Set;

    .line 786455
    .line 786456
    sget-object v0, Llle/b;->a:Llle/b;

    .line 786457
    .line 786458
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786459
    .line 786460
    .line 786461
    const-class v2, Llle/b;

    .line 786462
    .line 786463
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786468
    .line 786469
    if-eq v0, v1, :cond_1

    .line 786470
    .line 786471
    goto :goto_0

    .line 786472
    :cond_1
    sget-object v0, Llle/b;->b:Ltek/u;

    .line 786473
    .line 786474
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v0

    .line 786478
    :goto_0
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/negative/config/NegativeReasonConfig;

    .line 786479
    .line 786480
    iput-object v0, p0, Llle/e;->f:Lcom/yxcorp/gifshow/detail/common/negative/config/NegativeReasonConfig;

    .line 786481
    .line 786482
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 65536
    const-class v0, Llle/e;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Llle/e;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Llle/e;->e(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Llle/e;->i:Lcom/kwai/library/widget/popup/common/Popup;

    .line 65553
    .line 65554
    if-eqz v0, :cond_1

    .line 65555
    .line 65556
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 65557
    .line 65558
    .line 65559
    :cond_1
    const/4 v0, 0x0

    .line 65560
    iput-object v0, p0, Llle/e;->i:Lcom/kwai/library/widget/popup/common/Popup;

    .line 65561
    .line 65562
    return-void
.end method

.method public final b()V
    .locals 2

    .line 65536
    const-class v0, Llle/e;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Llle/e;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Llle/e;->e(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Llle/e;->h:Lcom/kwai/library/widget/popup/common/Popup;

    .line 65553
    .line 65554
    if-eqz v0, :cond_1

    .line 65555
    .line 65556
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 65557
    .line 65558
    .line 65559
    :cond_1
    const/4 v0, 0x0

    .line 65560
    iput-object v0, p0, Llle/e;->h:Lcom/kwai/library/widget/popup/common/Popup;

    .line 65561
    .line 65562
    return-void
.end method

.method public final c(Lcom/yxcorp/gifshow/detail/common/negative/config/NegativeReasonConfig$Content;)Ljava/lang/String;
    .locals 2

    .line 18022400
    const-class v0, Llle/e;

    .line 18022401
    .line 18022402
    const-string v1, "15"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/String;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    invoke-static {}, Lc79/a;->e()Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result v0

    .line 18022419
    if-eqz v0, :cond_1

    .line 18022420
    .line 18022421
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/negative/config/NegativeReasonConfig$Content;->mEnglish:Ljava/lang/String;

    .line 18022422
    .line 18022423
    const-string v0, "{\n      content.mEnglish\n    }"

    .line 18022424
    .line 18022425
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022426
    .line 18022427
    .line 18022428
    goto :goto_0

    .line 18022429
    :cond_1
    invoke-static {}, Lc79/a;->f()Z

    .line 18022430
    .line 18022431
    .line 18022432
    move-result v0

    .line 18022433
    if-nez v0, :cond_2

    .line 18022434
    .line 18022435
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/negative/config/NegativeReasonConfig$Content;->traditionalChinese:Ljava/lang/String;

    .line 18022436
    .line 18022437
    const-string v0, "{\n      content.traditionalChinese\n    }"

    .line 18022438
    .line 18022439
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022440
    .line 18022441
    .line 18022442
    goto :goto_0

    .line 18022443
    :cond_2
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/negative/config/NegativeReasonConfig$Content;->simplifiedChinese:Ljava/lang/String;

    .line 18022444
    .line 18022445
    const-string v0, "{\n      content.simplifiedChinese\n    }"

    .line 18022446
    .line 18022447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022448
    .line 18022449
    .line 18022450
    :goto_0
    return-object p1
.end method

.method public final d()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Llle/e;->d:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final e(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 17235968
    const-class v0, Llle/e;

    .line 17235969
    .line 17235970
    const-string v1, "12"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    if-eqz p1, :cond_1

    .line 17235980
    .line 17235981
    const/4 v0, 0x0

    .line 17235982
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 17235983
    .line 17235984
    .line 17235985
    :cond_1
    iget-object p1, p0, Llle/e;->b:Ljava/util/Set;

    .line 17235986
    .line 17235987
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 17235988
    .line 17235989
    .line 17235990
    const/4 p1, 0x0

    .line 17235991
    iput-boolean p1, p0, Llle/e;->d:Z

    .line 17235992
    .line 17235993
    const/4 p1, -0x1

    .line 17235994
    iput p1, p0, Llle/e;->a:I

    .line 17235995
    .line 17235996
    return-void
.end method

.method public final f()V
    .locals 2

    .line 65536
    const-class v0, Llle/e;

    .line 65537
    .line 65538
    const-string v1, "16"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public final g(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 15

    .line 71041024
    move-object v7, p0

    .line 71041025
    move-object/from16 v8, p1

    .line 71041026
    .line 71041027
    move-object/from16 v9, p2

    .line 71041028
    .line 71041029
    move-object/from16 v10, p3

    .line 71041030
    .line 71041031
    move-object/from16 v11, p4

    .line 71041032
    .line 71041033
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 71041034
    .line 71041035
    const-class v5, Llle/e;

    .line 71041036
    .line 71041037
    const-string v6, "5"

    .line 71041038
    .line 71041039
    move-object/from16 v0, p1

    .line 71041040
    .line 71041041
    move-object/from16 v1, p2

    .line 71041042
    .line 71041043
    move-object/from16 v2, p3

    .line 71041044
    .line 71041045
    move-object/from16 v3, p4

    .line 71041046
    .line 71041047
    move-object v4, p0

    .line 71041048
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71041049
    .line 71041050
    .line 71041051
    move-result v0

    .line 71041052
    if-eqz v0, :cond_0

    .line 71041053
    .line 71041054
    return-void

    .line 71041055
    :cond_0
    const-string v0, "logSource"

    .line 71041056
    .line 71041057
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71041058
    .line 71041059
    .line 71041060
    if-eqz v9, :cond_10

    .line 71041061
    .line 71041062
    if-eqz v11, :cond_10

    .line 71041063
    .line 71041064
    if-eqz v8, :cond_10

    .line 71041065
    .line 71041066
    invoke-static {}, Lz18/g;->o()Z

    .line 71041067
    .line 71041068
    .line 71041069
    move-result v0

    .line 71041070
    if-nez v0, :cond_10

    .line 71041071
    .line 71041072
    invoke-static {}, Lf28/c;->f()Z

    .line 71041073
    .line 71041074
    .line 71041075
    move-result v0

    .line 71041076
    if-nez v0, :cond_10

    .line 71041077
    .line 71041078
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 71041079
    .line 71041080
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 71041081
    .line 71041082
    .line 71041083
    move-result v0

    .line 71041084
    if-eqz v0, :cond_10

    .line 71041085
    .line 71041086
    iget-object v0, v7, Llle/e;->f:Lcom/yxcorp/gifshow/detail/common/negative/config/NegativeReasonConfig;

    .line 71041087
    .line 71041088
    if-eqz v0, :cond_10

    .line 71041089
    .line 71041090
    sget-object v0, Ls1f/n;->a:Ls1f/n;

    .line 71041091
    .line 71041092
    invoke-virtual {v0}, Ls1f/n;->c()Z

    .line 71041093
    .line 71041094
    .line 71041095
    move-result v0

    .line 71041096
    if-eqz v0, :cond_1

    .line 71041097
    .line 71041098
    goto/16 :goto_6

    .line 71041099
    .line 71041100
    :cond_1
    const-class v0, Llle/e;

    .line 71041101
    .line 71041102
    const-string v1, "13"

    .line 71041103
    .line 71041104
    invoke-static {v11, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71041105
    .line 71041106
    .line 71041107
    move-result-object v0

    .line 71041108
    const/4 v6, 0x0

    .line 71041109
    const/4 v13, 0x1

    .line 71041110
    const/4 v14, 0x0

    .line 71041111
    if-eq v0, v12, :cond_2

    .line 71041112
    .line 71041113
    check-cast v0, Ljava/lang/Boolean;

    .line 71041114
    .line 71041115
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71041116
    .line 71041117
    .line 71041118
    move-result v0

    .line 71041119
    goto :goto_3

    .line 71041120
    :cond_2
    const-string v0, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 71041121
    .line 71041122
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71041123
    .line 71041124
    .line 71041125
    move-object v0, v11

    .line 71041126
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 71041127
    .line 71041128
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPageId()I

    .line 71041129
    .line 71041130
    .line 71041131
    move-result v0

    .line 71041132
    iget-object v1, v7, Llle/e;->f:Lcom/yxcorp/gifshow/detail/common/negative/config/NegativeReasonConfig;

    .line 71041133
    .line 71041134
    if-eqz v1, :cond_3

    .line 71041135
    .line 71041136
    iget-boolean v2, v1, Lcom/yxcorp/gifshow/detail/common/negative/config/NegativeReasonConfig;->mIsGlobal:Z

    .line 71041137
    .line 71041138
    goto :goto_0

    .line 71041139
    :cond_3
    const/4 v2, 0x0

    .line 71041140
    :goto_0
    if-eqz v2, :cond_4

    .line 71041141
    .line 71041142
    :goto_1
    const/4 v0, 0x1

    .line 71041143
    goto :goto_3

    .line 71041144
    :cond_4
    if-eqz v1, :cond_5

    .line 71041145
    .line 71041146
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/common/negative/config/NegativeReasonConfig;->mValidPages:Ljava/util/List;

    .line 71041147
    .line 71041148
    goto :goto_2

    .line 71041149
    :cond_5
    move-object v1, v6

    .line 71041150
    :goto_2
    if-eqz v1, :cond_8

    .line 71041151
    .line 71041152
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71041153
    .line 71041154
    .line 71041155
    move-result-object v1

    .line 71041156
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 71041157
    .line 71041158
    .line 71041159
    move-result v2

    .line 71041160
    if-eqz v2, :cond_8

    .line 71041161
    .line 71041162
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71041163
    .line 71041164
    .line 71041165
    move-result-object v2

    .line 71041166
    check-cast v2, Ljava/lang/String;

    .line 71041167
    .line 71041168
    const-string v3, "SINGLE_HOT"

    .line 71041169
    .line 71041170
    invoke-static {v2, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 71041171
    .line 71041172
    .line 71041173
    move-result v3

    .line 71041174
    if-eqz v3, :cond_7

    .line 71041175
    .line 71041176
    const/16 v3, 0x52

    .line 71041177
    .line 71041178
    if-ne v0, v3, :cond_7

    .line 71041179
    .line 71041180
    goto :goto_1

    .line 71041181
    :cond_7
    const-string v3, "SINGLE_SELECTION"

    .line 71041182
    .line 71041183
    invoke-static {v2, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 71041184
    .line 71041185
    .line 71041186
    move-result v2

    .line 71041187
    if-eqz v2, :cond_6

    .line 71041188
    .line 71041189
    const/16 v2, 0x5a

    .line 71041190
    .line 71041191
    if-ne v0, v2, :cond_6

    .line 71041192
    .line 71041193
    goto :goto_1

    .line 71041194
    :cond_8
    const/4 v0, 0x0

    .line 71041195
    :goto_3
    if-eqz v0, :cond_10

    .line 71041196
    .line 71041197
    const-class v4, Llle/e;

    .line 71041198
    .line 71041199
    const-string v5, "14"

    .line 71041200
    .line 71041201
    move-object/from16 v0, p1

    .line 71041202
    .line 71041203
    move-object/from16 v1, p2

    .line 71041204
    .line 71041205
    move-object/from16 v2, p3

    .line 71041206
    .line 71041207
    move-object v3, p0

    .line 71041208
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71041209
    .line 71041210
    .line 71041211
    move-result-object v0

    .line 71041212
    if-eq v0, v12, :cond_9

    .line 71041213
    .line 71041214
    check-cast v0, Ljava/lang/Boolean;

    .line 71041215
    .line 71041216
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71041217
    .line 71041218
    .line 71041219
    move-result v0

    .line 71041220
    goto :goto_5

    .line 71041221
    :cond_9
    const-string v0, "RIGHT_NEGATIVE"

    .line 71041222
    .line 71041223
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71041224
    .line 71041225
    .line 71041226
    move-result v0

    .line 71041227
    if-eqz v0, :cond_a

    .line 71041228
    .line 71041229
    iput-object v9, v7, Llle/e;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 71041230
    .line 71041231
    invoke-static/range {p2 .. p2}, Lsyh/y0;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 71041232
    .line 71041233
    .line 71041234
    move-result v0

    .line 71041235
    if-nez v0, :cond_d

    .line 71041236
    .line 71041237
    invoke-static/range {p2 .. p2}, Lsyh/y0;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 71041238
    .line 71041239
    .line 71041240
    move-result v0

    .line 71041241
    if-nez v0, :cond_d

    .line 71041242
    .line 71041243
    goto :goto_4

    .line 71041244
    :cond_a
    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 71041245
    .line 71041246
    .line 71041247
    move-result-object v0

    .line 71041248
    if-eqz v0, :cond_d

    .line 71041249
    .line 71041250
    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 71041251
    .line 71041252
    .line 71041253
    move-result-object v0

    .line 71041254
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 71041255
    .line 71041256
    .line 71041257
    move-result-object v0

    .line 71041258
    if-eqz v0, :cond_b

    .line 71041259
    .line 71041260
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 71041261
    .line 71041262
    .line 71041263
    :cond_b
    if-eqz v0, :cond_c

    .line 71041264
    .line 71041265
    invoke-virtual {v0, v9}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->p(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 71041266
    .line 71041267
    .line 71041268
    move-result-object v6

    .line 71041269
    :cond_c
    iput-object v6, v7, Llle/e;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 71041270
    .line 71041271
    invoke-static/range {p2 .. p2}, Lsyh/y0;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 71041272
    .line 71041273
    .line 71041274
    move-result v0

    .line 71041275
    if-nez v0, :cond_d

    .line 71041276
    .line 71041277
    invoke-static/range {p2 .. p2}, Lsyh/y0;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 71041278
    .line 71041279
    .line 71041280
    move-result v0

    .line 71041281
    if-nez v0, :cond_d

    .line 71041282
    .line 71041283
    if-eqz v6, :cond_d

    .line 71041284
    .line 71041285
    :goto_4
    const/4 v0, 0x1

    .line 71041286
    goto :goto_5

    .line 71041287
    :cond_d
    const/4 v0, 0x0

    .line 71041288
    :goto_5
    if-eqz v0, :cond_10

    .line 71041289
    .line 71041290
    const-class v4, Llle/e;

    .line 71041291
    .line 71041292
    const-string v5, "6"

    .line 71041293
    .line 71041294
    move-object/from16 v0, p1

    .line 71041295
    .line 71041296
    move-object/from16 v1, p2

    .line 71041297
    .line 71041298
    move-object/from16 v2, p3

    .line 71041299
    .line 71041300
    move-object v3, p0

    .line 71041301
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71041302
    .line 71041303
    .line 71041304
    move-result v0

    .line 71041305
    if-eqz v0, :cond_e

    .line 71041306
    .line 71041307
    goto :goto_6

    .line 71041308
    :cond_e
    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 71041309
    .line 71041310
    .line 71041311
    move-result-object v1

    .line 71041312
    if-nez v1, :cond_f

    .line 71041313
    .line 71041314
    goto :goto_6

    .line 71041315
    :cond_f
    invoke-virtual {v9, v13}, Lcom/yxcorp/gifshow/entity/QPhoto;->setHasShownNegativeSnackBar(Z)Z

    .line 71041316
    .line 71041317
    .line 71041318
    iput-boolean v13, v7, Llle/e;->d:Z

    .line 71041319
    .line 71041320
    new-instance v11, Lacj/d;

    .line 71041321
    .line 71041322
    sget-object v0, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 71041323
    .line 71041324
    sget-object v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 71041325
    .line 71041326
    const-string v3, "NegativeReasonOpEntrance"

    .line 71041327
    .line 71041328
    invoke-direct {v11, v1, v0, v2, v3}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 71041329
    .line 71041330
    .line 71041331
    sget-object v0, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 71041332
    .line 71041333
    invoke-virtual {v11, v0}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 71041334
    .line 71041335
    .line 71041336
    new-instance v0, Ldea/i;

    .line 71041337
    .line 71041338
    invoke-direct {v0}, Ldea/i;-><init>()V

    .line 71041339
    .line 71041340
    .line 71041341
    invoke-virtual {v11, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->d0(Ldea/l;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 71041342
    .line 71041343
    .line 71041344
    invoke-virtual {v11, v13}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 71041345
    .line 71041346
    .line 71041347
    invoke-virtual {v11, v13}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 71041348
    .line 71041349
    .line 71041350
    invoke-virtual {v11, v13}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 71041351
    .line 71041352
    .line 71041353
    new-instance v0, Llle/q;

    .line 71041354
    .line 71041355
    invoke-direct {v0, p0}, Llle/q;-><init>(Llle/e;)V

    .line 71041356
    .line 71041357
    .line 71041358
    invoke-virtual {v11, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->H(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 71041359
    .line 71041360
    .line 71041361
    new-instance v0, Llle/r;

    .line 71041362
    .line 71041363
    invoke-direct {v0, p0}, Llle/r;-><init>(Llle/e;)V

    .line 71041364
    .line 71041365
    .line 71041366
    invoke-virtual {v11, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->P(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 71041367
    .line 71041368
    .line 71041369
    const-wide/16 v2, 0x1388

    .line 71041370
    .line 71041371
    invoke-virtual {v11, v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 71041372
    .line 71041373
    .line 71041374
    const v6, 0x7f0c0158

    .line 71041375
    .line 71041376
    .line 71041377
    new-instance v12, Llle/s;

    .line 71041378
    .line 71041379
    move-object v0, v12

    .line 71041380
    move-object/from16 v2, p3

    .line 71041381
    .line 71041382
    move-object/from16 v3, p2

    .line 71041383
    .line 71041384
    move-object/from16 v4, p1

    .line 71041385
    .line 71041386
    move-object v5, p0

    .line 71041387
    invoke-direct/range {v0 .. v6}, Llle/s;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Llle/e;I)V

    .line 71041388
    .line 71041389
    .line 71041390
    invoke-virtual {v11, v12}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 71041391
    .line 71041392
    .line 71041393
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 71041394
    .line 71041395
    invoke-direct {v0, v14}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 71041396
    .line 71041397
    .line 71041398
    invoke-virtual {v11, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->w(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 71041399
    .line 71041400
    .line 71041401
    new-instance v0, Llle/p;

    .line 71041402
    .line 71041403
    invoke-direct {v0, p0, v10, v9, v8}, Llle/p;-><init>(Llle/e;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 71041404
    .line 71041405
    .line 71041406
    invoke-virtual {v11, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 71041407
    .line 71041408
    .line 71041409
    move-result-object v0

    .line 71041410
    iput-object v0, v7, Llle/e;->h:Lcom/kwai/library/widget/popup/common/Popup;

    .line 71041411
    .line 71041412
    :cond_10
    :goto_6
    return-void
.end method

.method public final h()V
    .locals 2

    .line 65536
    const-class v0, Llle/e;

    .line 65537
    .line 65538
    const-string v1, "17"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public final i(Lcom/kwai/library/widget/popup/common/Popup;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V
    .locals 7

    .line 68747264
    const-class v5, Llle/e;

    .line 68747265
    .line 68747266
    const-string v6, "11"

    .line 68747267
    .line 68747268
    move-object v0, p1

    .line 68747269
    move-object v1, p2

    .line 68747270
    move-object v2, p3

    .line 68747271
    move-object v3, p4

    .line 68747272
    move-object v4, p0

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747274
    .line 68747275
    .line 68747276
    move-result p1

    .line 68747277
    if-eqz p1, :cond_0

    .line 68747278
    .line 68747279
    return-void

    .line 68747280
    :cond_0
    iget-object p1, p0, Llle/e;->b:Ljava/util/Set;

    .line 68747281
    .line 68747282
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 68747283
    .line 68747284
    .line 68747285
    move-result p1

    .line 68747286
    const/4 v0, 0x1

    .line 68747287
    xor-int/2addr p1, v0

    .line 68747288
    const/4 v1, 0x0

    .line 68747289
    if-eqz p1, :cond_5

    .line 68747290
    .line 68747291
    iget-object p1, p0, Llle/e;->f:Lcom/yxcorp/gifshow/detail/common/negative/config/NegativeReasonConfig;

    .line 68747292
    .line 68747293
    if-eqz p1, :cond_1

    .line 68747294
    .line 68747295
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/detail/common/negative/config/NegativeReasonConfig;->mIsMultiple:Z

    .line 68747296
    .line 68747297
    :cond_1
    iget-object p1, p0, Llle/e;->c:Landroid/widget/TextView;

    .line 68747298
    .line 68747299
    if-nez p1, :cond_2

    .line 68747300
    .line 68747301
    goto :goto_0

    .line 68747302
    :cond_2
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    .line 68747303
    .line 68747304
    .line 68747305
    :goto_0
    iget-object p1, p0, Llle/e;->c:Landroid/widget/TextView;

    .line 68747306
    .line 68747307
    if-nez p1, :cond_3

    .line 68747308
    .line 68747309
    goto :goto_3

    .line 68747310
    :cond_3
    const v0, 0x7f1106d2

    .line 68747311
    .line 68747312
    .line 68747313
    if-eqz v1, :cond_4

    .line 68747314
    .line 68747315
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68747316
    .line 68747317
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68747318
    .line 68747319
    .line 68747320
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 68747321
    .line 68747322
    .line 68747323
    move-result-object v0

    .line 68747324
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747325
    .line 68747326
    .line 68747327
    const/16 v0, 0x28

    .line 68747328
    .line 68747329
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68747330
    .line 68747331
    .line 68747332
    iget-object v0, p0, Llle/e;->b:Ljava/util/Set;

    .line 68747333
    .line 68747334
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 68747335
    .line 68747336
    .line 68747337
    move-result v0

    .line 68747338
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68747339
    .line 68747340
    .line 68747341
    const/16 v0, 0x29

    .line 68747342
    .line 68747343
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68747344
    .line 68747345
    .line 68747346
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68747347
    .line 68747348
    .line 68747349
    move-result-object v0

    .line 68747350
    goto :goto_1

    .line 68747351
    :cond_4
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 68747352
    .line 68747353
    .line 68747354
    move-result-object v0

    .line 68747355
    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68747356
    .line 68747357
    .line 68747358
    goto :goto_3

    .line 68747359
    :cond_5
    iget-object p1, p0, Llle/e;->c:Landroid/widget/TextView;

    .line 68747360
    .line 68747361
    if-nez p1, :cond_6

    .line 68747362
    .line 68747363
    goto :goto_2

    .line 68747364
    :cond_6
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 68747365
    .line 68747366
    .line 68747367
    :goto_2
    iget-object p1, p0, Llle/e;->c:Landroid/widget/TextView;

    .line 68747368
    .line 68747369
    if-nez p1, :cond_7

    .line 68747370
    .line 68747371
    goto :goto_3

    .line 68747372
    :cond_7
    const v0, 0x7f113ce5

    .line 68747373
    .line 68747374
    .line 68747375
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 68747376
    .line 68747377
    .line 68747378
    move-result-object v0

    .line 68747379
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68747380
    .line 68747381
    .line 68747382
    :goto_3
    iget-object p1, p0, Llle/e;->c:Landroid/widget/TextView;

    .line 68747383
    .line 68747384
    if-eqz p1, :cond_8

    .line 68747385
    .line 68747386
    new-instance v0, Llle/e$c;

    .line 68747387
    .line 68747388
    invoke-direct {v0, p0, p3, p2, p4}, Llle/e$c;-><init>(Llle/e;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;)V

    .line 68747389
    .line 68747390
    .line 68747391
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68747392
    .line 68747393
    .line 68747394
    :cond_8
    return-void
.end method

.method public final onEventMainThread(Lhz8/d;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17235968
    const-class v0, Llle/e;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Llle/e;->b()V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {p0}, Llle/e;->a()V

    .line 17235983
    .line 17235984
    .line 17235985
    return-void
.end method
