.class public final Lwe1/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwe1/f$e;
    }
.end annotation


# static fields
.field public static final a:Lwe1/f;

.field public static b:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Lwe1/f$e;

.field public static d:Lze1/a0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lwe1/f;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lwe1/f;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lwe1/f;->a:Lwe1/f;

    .line 262150
    .line 262151
    sget-object v0, Lze1/a0$d;->a:Lze1/a0$d;

    .line 262152
    .line 262153
    sput-object v0, Lwe1/f;->d:Lze1/a0;

    .line 262154
    .line 262155
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final b(Landroid/app/Activity;Lcom/yxcorp/gifshow/commercial/response/magnetic/LiveNeoPendentTasksResponse;Lqfk/a;)Lcom/kwai/library/widget/popup/common/Popup;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/commercial/response/magnetic/LiveNeoPendentTasksResponse;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)",
            "Lcom/kwai/library/widget/popup/common/Popup;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 50659328
    const-class v4, Lwe1/f;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "1"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Lcom/kwai/library/widget/popup/common/Popup;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    const-string v0, "activity"

    .line 50659348
    .line 50659349
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659350
    .line 50659351
    .line 50659352
    const-string v0, "neoTaskData"

    .line 50659353
    .line 50659354
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659355
    .line 50659356
    .line 50659357
    const-string v0, "onActionBarClick"

    .line 50659358
    .line 50659359
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659360
    .line 50659361
    .line 50659362
    new-instance v0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 50659363
    .line 50659364
    invoke-direct {v0, p0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 50659365
    .line 50659366
    .line 50659367
    sget-object p0, Lwe1/f$a;->a:Lwe1/f$a;

    .line 50659368
    .line 50659369
    invoke-virtual {v0, p0}, Lcom/kwai/library/widget/popup/common/Popup$b;->H(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 50659370
    .line 50659371
    .line 50659372
    const/4 p0, 0x1

    .line 50659373
    invoke-virtual {v0, p0}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 50659374
    .line 50659375
    .line 50659376
    invoke-virtual {v0, p0}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 50659377
    .line 50659378
    .line 50659379
    sget-object p0, Lwe1/f$b;->a:Lwe1/f$b;

    .line 50659380
    .line 50659381
    invoke-virtual {v0, p0}, Lcom/kwai/library/widget/popup/common/Popup$b;->K(Lcom/kwai/library/widget/popup/common/PopupInterface$d;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 50659382
    .line 50659383
    .line 50659384
    new-instance p0, Lwe1/f$c;

    .line 50659385
    .line 50659386
    invoke-direct {p0, p1, p2}, Lwe1/f$c;-><init>(Lcom/yxcorp/gifshow/commercial/response/magnetic/LiveNeoPendentTasksResponse;Lqfk/a;)V

    .line 50659387
    .line 50659388
    .line 50659389
    invoke-virtual {v0, p0}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 50659390
    .line 50659391
    .line 50659392
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->k()Lcom/kwai/library/widget/popup/common/Popup;

    .line 50659393
    .line 50659394
    .line 50659395
    move-result-object p0

    .line 50659396
    const-string p1, "neoTaskData: LiveNeoPend\u2026ew\n      }\n      .build()"

    .line 50659397
    .line 50659398
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659399
    .line 50659400
    .line 50659401
    return-object p0
.end method

.method public static final e(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lwe1/f;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "9"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    if-nez p0, :cond_1

    .line 16973837
    .line 16973838
    const/4 p0, 0x0

    .line 16973839
    new-array p0, p0, [Ljava/lang/Object;

    .line 16973840
    .line 16973841
    const-string v0, "LiveNeoPendentDialog"

    .line 16973842
    .line 16973843
    const-string v1, "Empty feed when reporting click"

    .line 16973844
    .line 16973845
    invoke-static {v0, v1, p0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973846
    .line 16973847
    .line 16973848
    return-void

    .line 16973849
    :cond_1
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    const/16 v1, 0x8d

    .line 16973854
    .line 16973855
    invoke-interface {v0, v1, p0}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p0

    .line 16973859
    sget-object v0, Lwe1/f$f;->b:Lwe1/f$f;

    .line 16973860
    .line 16973861
    invoke-interface {p0, v0}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p0

    .line 16973865
    invoke-interface {p0}, Lsyh/a1;->a()V

    .line 16973866
    .line 16973867
    .line 16973868
    return-void
.end method

.method public static final f(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34013184
    const-class v0, Lwe1/f;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "6"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    if-nez p0, :cond_1

    .line 34013197
    .line 34013198
    const/4 p0, 0x0

    .line 34013199
    new-array p0, p0, [Ljava/lang/Object;

    .line 34013200
    .line 34013201
    const-string p1, "LiveNeoPendentDialog"

    .line 34013202
    .line 34013203
    const-string v0, "Empty feed when reporting impression"

    .line 34013204
    .line 34013205
    invoke-static {p1, v0, p0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34013206
    .line 34013207
    .line 34013208
    return-void

    .line 34013209
    :cond_1
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 34013210
    .line 34013211
    .line 34013212
    move-result-object v0

    .line 34013213
    const/16 v1, 0x8c

    .line 34013214
    .line 34013215
    invoke-interface {v0, v1, p0}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 34013216
    .line 34013217
    .line 34013218
    move-result-object p0

    .line 34013219
    sget-object v0, Lwe1/f$g;->b:Lwe1/f$g;

    .line 34013220
    .line 34013221
    invoke-interface {p0, v0}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 34013222
    .line 34013223
    .line 34013224
    move-result-object p0

    .line 34013225
    const-string v0, "neo_ext_data"

    .line 34013226
    .line 34013227
    invoke-interface {p0, v0, p1}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 34013228
    .line 34013229
    .line 34013230
    move-result-object p0

    .line 34013231
    invoke-interface {p0}, Lsyh/a1;->a()V

    .line 34013232
    .line 34013233
    .line 34013234
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;)V
    .locals 2

    .line 34013184
    const-class v0, Lwe1/f;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 34013196
    .line 34013197
    .line 34013198
    move-result-object v0

    .line 34013199
    const-string v1, ":ks-features:ft-commercial:commercial-live"

    .line 34013200
    .line 34013201
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34013202
    .line 34013203
    .line 34013204
    sget-object v1, Lcom/yxcorp/image/callercontext/ImageSource;->DETAIL_COVER_IMAGE:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 34013205
    .line 34013206
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34013207
    .line 34013208
    .line 34013209
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 34013210
    .line 34013211
    .line 34013212
    move-result-object v0

    .line 34013213
    const-string v1, "newBuilder()\n      .setB\u2026VER_IMAGE)\n      .build()"

    .line 34013214
    .line 34013215
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013216
    .line 34013217
    .line 34013218
    sget-object v1, Lc80/a;->a:Lc80/a;

    .line 34013219
    .line 34013220
    invoke-virtual {v1, p2}, Lc80/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 34013221
    .line 34013222
    .line 34013223
    move-result-object p2

    .line 34013224
    invoke-virtual {p1, p2, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 34013225
    .line 34013226
    .line 34013227
    return-void
.end method

.method public final c(Ljava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/commercial/response/magnetic/LivePendentTaskInfo;",
            ">;)I"
        }
    .end annotation

    .line 16973824
    const-class v0, Lwe1/f;

    .line 16973825
    .line 16973826
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    const/4 v1, 0x0

    .line 16973848
    const/4 v2, 0x0

    .line 16973849
    :goto_0
    if-ge v1, v0, :cond_2

    .line 16973850
    .line 16973851
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v3

    .line 16973855
    check-cast v3, Lcom/yxcorp/gifshow/commercial/response/magnetic/LivePendentTaskInfo;

    .line 16973856
    .line 16973857
    iget-boolean v3, v3, Lcom/yxcorp/gifshow/commercial/response/magnetic/LivePendentTaskInfo;->received:Z

    .line 16973858
    .line 16973859
    if-eqz v3, :cond_1

    .line 16973860
    .line 16973861
    move v2, v1

    .line 16973862
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 16973866
    .line 16973867
    div-int/lit8 v2, v2, 0x4

    .line 16973868
    .line 16973869
    add-int/lit8 v2, v2, 0x1

    .line 16973870
    .line 16973871
    mul-int/lit8 v2, v2, 0x4

    .line 16973872
    .line 16973873
    add-int/lit8 v2, v2, 0x8

    .line 16973874
    .line 16973875
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v0

    .line 16973879
    if-le v2, v0, :cond_3

    .line 16973880
    .line 16973881
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v2

    .line 16973885
    :cond_3
    add-int/lit8 v2, v2, -0x1

    .line 16973886
    .line 16973887
    return v2
.end method

.method public final d(Landroid/widget/GridLayout;Lcom/yxcorp/gifshow/commercial/response/magnetic/LiveNeoPendentTasksResponse$LiveNeoPendentTasksData;)V
    .locals 19

    .line 34734080
    move-object/from16 v0, p0

    .line 34734081
    .line 34734082
    move-object/from16 v1, p1

    .line 34734083
    .line 34734084
    move-object/from16 v2, p2

    .line 34734085
    .line 34734086
    const-class v3, Lwe1/f;

    .line 34734087
    .line 34734088
    const-string v4, "4"

    .line 34734089
    .line 34734090
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734091
    .line 34734092
    .line 34734093
    move-result v3

    .line 34734094
    if-eqz v3, :cond_0

    .line 34734095
    .line 34734096
    return-void

    .line 34734097
    :cond_0
    iget-object v3, v2, Lcom/yxcorp/gifshow/commercial/response/magnetic/LiveNeoPendentTasksResponse$LiveNeoPendentTasksData;->mStepList:Ljava/util/List;

    .line 34734098
    .line 34734099
    iget-object v4, v2, Lcom/yxcorp/gifshow/commercial/response/magnetic/LiveNeoPendentTasksResponse$LiveNeoPendentTasksData;->mClientStyleData:Ljava/util/Map;

    .line 34734100
    .line 34734101
    const/4 v5, 0x0

    .line 34734102
    const/4 v6, 0x0

    .line 34734103
    if-eqz v4, :cond_2

    .line 34734104
    .line 34734105
    const-string v7, "enableIconClickToNextLive"

    .line 34734106
    .line 34734107
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734108
    .line 34734109
    .line 34734110
    move-result-object v4

    .line 34734111
    instance-of v7, v4, Ljava/lang/Boolean;

    .line 34734112
    .line 34734113
    if-eqz v7, :cond_1

    .line 34734114
    .line 34734115
    check-cast v4, Ljava/lang/Boolean;

    .line 34734116
    .line 34734117
    goto :goto_0

    .line 34734118
    :cond_1
    move-object v4, v5

    .line 34734119
    :goto_0
    if-eqz v4, :cond_2

    .line 34734120
    .line 34734121
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34734122
    .line 34734123
    .line 34734124
    move-result v4

    .line 34734125
    goto :goto_1

    .line 34734126
    :cond_2
    const/4 v4, 0x0

    .line 34734127
    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 34734128
    .line 34734129
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734130
    .line 34734131
    .line 34734132
    const-string v8, "enableIconClickToNextLive: "

    .line 34734133
    .line 34734134
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734135
    .line 34734136
    .line 34734137
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34734138
    .line 34734139
    .line 34734140
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734141
    .line 34734142
    .line 34734143
    move-result-object v7

    .line 34734144
    new-array v8, v6, [Ljava/lang/Object;

    .line 34734145
    .line 34734146
    const-string v9, "LiveNeoPendentDialog"

    .line 34734147
    .line 34734148
    invoke-static {v9, v7, v8}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34734149
    .line 34734150
    .line 34734151
    iget-object v2, v2, Lcom/yxcorp/gifshow/commercial/response/magnetic/LiveNeoPendentTasksResponse$LiveNeoPendentTasksData;->mClientStyleData:Ljava/util/Map;

    .line 34734152
    .line 34734153
    const-wide/16 v7, 0x0

    .line 34734154
    .line 34734155
    if-eqz v2, :cond_4

    .line 34734156
    .line 34734157
    const-string v10, "liveIconStyleType"

    .line 34734158
    .line 34734159
    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734160
    .line 34734161
    .line 34734162
    move-result-object v2

    .line 34734163
    instance-of v10, v2, Ljava/lang/Long;

    .line 34734164
    .line 34734165
    if-eqz v10, :cond_3

    .line 34734166
    .line 34734167
    move-object v5, v2

    .line 34734168
    check-cast v5, Ljava/lang/Long;

    .line 34734169
    .line 34734170
    :cond_3
    if-eqz v5, :cond_4

    .line 34734171
    .line 34734172
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 34734173
    .line 34734174
    .line 34734175
    move-result-wide v7

    .line 34734176
    :cond_4
    invoke-static/range {p1 .. p1}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 34734177
    .line 34734178
    .line 34734179
    const/4 v2, 0x4

    .line 34734180
    invoke-virtual {v1, v2}, Landroid/widget/GridLayout;->setColumnCount(I)V

    .line 34734181
    .line 34734182
    .line 34734183
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 34734184
    .line 34734185
    .line 34734186
    move-result v5

    .line 34734187
    div-int/2addr v5, v2

    .line 34734188
    const/4 v2, 0x1

    .line 34734189
    add-int/2addr v5, v2

    .line 34734190
    invoke-virtual {v1, v5}, Landroid/widget/GridLayout;->setRowCount(I)V

    .line 34734191
    .line 34734192
    .line 34734193
    const-string v5, "taskList"

    .line 34734194
    .line 34734195
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734196
    .line 34734197
    .line 34734198
    invoke-virtual {v0, v3}, Lwe1/f;->c(Ljava/util/List;)I

    .line 34734199
    .line 34734200
    .line 34734201
    move-result v5

    .line 34734202
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 34734203
    .line 34734204
    .line 34734205
    move-result v10

    .line 34734206
    const/4 v11, 0x0

    .line 34734207
    :goto_2
    if-ge v11, v10, :cond_9

    .line 34734208
    .line 34734209
    new-instance v15, Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView;

    .line 34734210
    .line 34734211
    invoke-virtual/range {p1 .. p1}, Landroid/widget/GridLayout;->getContext()Landroid/content/Context;

    .line 34734212
    .line 34734213
    .line 34734214
    move-result-object v13

    .line 34734215
    invoke-static {v13}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34734216
    .line 34734217
    .line 34734218
    const/4 v14, 0x0

    .line 34734219
    const/16 v16, 0x0

    .line 34734220
    .line 34734221
    const/16 v17, 0x6

    .line 34734222
    .line 34734223
    const/16 v18, 0x0

    .line 34734224
    .line 34734225
    move-object v12, v15

    .line 34734226
    move-object v6, v15

    .line 34734227
    move/from16 v15, v16

    .line 34734228
    .line 34734229
    move/from16 v16, v17

    .line 34734230
    .line 34734231
    move-object/from16 v17, v18

    .line 34734232
    .line 34734233
    invoke-direct/range {v12 .. v17}, Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    .line 34734234
    .line 34734235
    .line 34734236
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34734237
    .line 34734238
    .line 34734239
    move-result-object v12

    .line 34734240
    const-string v13, "taskList[id]"

    .line 34734241
    .line 34734242
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734243
    .line 34734244
    .line 34734245
    check-cast v12, Lcom/yxcorp/gifshow/commercial/response/magnetic/LivePendentTaskInfo;

    .line 34734246
    .line 34734247
    invoke-virtual {v6, v12, v7, v8}, Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView;->a(Lcom/yxcorp/gifshow/commercial/response/magnetic/LivePendentTaskInfo;J)V

    .line 34734248
    .line 34734249
    .line 34734250
    new-instance v12, Landroid/widget/GridLayout$LayoutParams;

    .line 34734251
    .line 34734252
    invoke-direct {v12}, Landroid/widget/GridLayout$LayoutParams;-><init>()V

    .line 34734253
    .line 34734254
    .line 34734255
    const/4 v13, -0x2

    .line 34734256
    iput v13, v12, Landroid/widget/GridLayout$LayoutParams;->width:I

    .line 34734257
    .line 34734258
    iput v13, v12, Landroid/widget/GridLayout$LayoutParams;->height:I

    .line 34734259
    .line 34734260
    const/high16 v13, 0x41200000    # 10.0f

    .line 34734261
    .line 34734262
    invoke-static {v13}, Lsvi/q1;->e(F)I

    .line 34734263
    .line 34734264
    .line 34734265
    move-result v14

    .line 34734266
    invoke-virtual {v12, v14}, Landroid/widget/GridLayout$LayoutParams;->setMarginEnd(I)V

    .line 34734267
    .line 34734268
    .line 34734269
    invoke-static {v13}, Lsvi/q1;->e(F)I

    .line 34734270
    .line 34734271
    .line 34734272
    move-result v13

    .line 34734273
    invoke-virtual {v12, v13}, Landroid/widget/GridLayout$LayoutParams;->setMarginStart(I)V

    .line 34734274
    .line 34734275
    .line 34734276
    const/high16 v13, 0x41800000    # 16.0f

    .line 34734277
    .line 34734278
    invoke-static {v13}, Lsvi/q1;->e(F)I

    .line 34734279
    .line 34734280
    .line 34734281
    move-result v13

    .line 34734282
    iput v13, v12, Landroid/widget/GridLayout$LayoutParams;->bottomMargin:I

    .line 34734283
    .line 34734284
    invoke-virtual {v1, v6, v12}, Landroid/widget/GridLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34734285
    .line 34734286
    .line 34734287
    if-eqz v4, :cond_5

    .line 34734288
    .line 34734289
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34734290
    .line 34734291
    .line 34734292
    move-result-object v12

    .line 34734293
    check-cast v12, Lcom/yxcorp/gifshow/commercial/response/magnetic/LivePendentTaskInfo;

    .line 34734294
    .line 34734295
    iget-boolean v12, v12, Lcom/yxcorp/gifshow/commercial/response/magnetic/LivePendentTaskInfo;->received:Z

    .line 34734296
    .line 34734297
    if-nez v12, :cond_5

    .line 34734298
    .line 34734299
    new-instance v12, Lwe1/f$d;

    .line 34734300
    .line 34734301
    invoke-direct {v12}, Lwe1/f$d;-><init>()V

    .line 34734302
    .line 34734303
    .line 34734304
    invoke-virtual {v6, v12}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34734305
    .line 34734306
    .line 34734307
    :cond_5
    if-ne v11, v5, :cond_8

    .line 34734308
    .line 34734309
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34734310
    .line 34734311
    const/16 v13, 0x1a

    .line 34734312
    .line 34734313
    if-lt v12, v13, :cond_6

    .line 34734314
    .line 34734315
    invoke-virtual {v6, v2}, Landroid/widget/FrameLayout;->setFocusable(I)V

    .line 34734316
    .line 34734317
    .line 34734318
    :cond_6
    const/16 v12, 0xb

    .line 34734319
    .line 34734320
    if-le v11, v12, :cond_7

    .line 34734321
    .line 34734322
    const/4 v12, 0x1

    .line 34734323
    goto :goto_3

    .line 34734324
    :cond_7
    const/4 v12, 0x0

    .line 34734325
    :goto_3
    invoke-virtual {v6, v12}, Landroid/widget/FrameLayout;->setFocusableInTouchMode(Z)V

    .line 34734326
    .line 34734327
    .line 34734328
    new-instance v12, Ljava/lang/StringBuilder;

    .line 34734329
    .line 34734330
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734331
    .line 34734332
    .line 34734333
    const-string v13, "isFocusableInTouchMode = "

    .line 34734334
    .line 34734335
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734336
    .line 34734337
    .line 34734338
    invoke-virtual {v6}, Landroid/widget/FrameLayout;->isFocusableInTouchMode()Z

    .line 34734339
    .line 34734340
    .line 34734341
    move-result v13

    .line 34734342
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34734343
    .line 34734344
    .line 34734345
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734346
    .line 34734347
    .line 34734348
    move-result-object v12

    .line 34734349
    const/4 v13, 0x0

    .line 34734350
    new-array v14, v13, [Ljava/lang/Object;

    .line 34734351
    .line 34734352
    invoke-static {v9, v12, v14}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34734353
    .line 34734354
    .line 34734355
    invoke-virtual {v6}, Landroid/widget/FrameLayout;->requestFocus()Z

    .line 34734356
    .line 34734357
    .line 34734358
    goto :goto_4

    .line 34734359
    :cond_8
    const/4 v13, 0x0

    .line 34734360
    :goto_4
    add-int/lit8 v11, v11, 0x1

    .line 34734361
    .line 34734362
    const/4 v6, 0x0

    .line 34734363
    goto/16 :goto_2

    .line 34734364
    .line 34734365
    :cond_9
    return-void
.end method

.method public final g(Lwe1/f$e;)V
    .locals 0

    .line 16842752
    const/4 p1, 0x0

    .line 16842753
    sput-object p1, Lwe1/f;->c:Lwe1/f$e;

    .line 16842754
    .line 16842755
    return-void
.end method
