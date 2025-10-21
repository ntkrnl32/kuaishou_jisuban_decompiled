.class public Lryh/c;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lryh/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lryh/t;",
        ">;"
    }
.end annotation


# instance fields
.field public final w:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lryh/c$a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;Ljava/lang/String;)V
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lcom/smile/gifmaker/mvps/utils/observable/ObservableList<",
            "Lryh/t;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 50528256
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v4, Lryh/c;

    .line 50528260
    .line 50528261
    const-string v5, "1"

    .line 50528262
    .line 50528263
    move-object v0, p1

    .line 50528264
    move-object v1, p2

    .line 50528265
    move-object v2, p3

    .line 50528266
    move-object v3, p0

    .line 50528267
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528268
    .line 50528269
    .line 50528270
    move-result v0

    .line 50528271
    if-eqz v0, :cond_0

    .line 50528272
    .line 50528273
    return-void

    .line 50528274
    :cond_0
    new-instance v0, Lryh/c$a;

    .line 50528275
    .line 50528276
    invoke-direct {v0}, Lryh/c$a;-><init>()V

    .line 50528277
    .line 50528278
    .line 50528279
    iput-object v0, p0, Lryh/c;->x:Lryh/c$a;

    .line 50528280
    .line 50528281
    iput-object p1, v0, Lryh/c$a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 50528282
    .line 50528283
    iput-object p2, v0, Lryh/c$a;->c:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 50528284
    .line 50528285
    iput-object p3, v0, Lryh/c$a;->d:Ljava/lang/String;

    .line 50528286
    .line 50528287
    const/4 p1, 0x1

    .line 50528288
    new-array p1, p1, [Ljava/lang/Object;

    .line 50528289
    .line 50528290
    const/4 p2, 0x0

    .line 50528291
    aput-object v0, p1, p2

    .line 50528292
    .line 50528293
    invoke-static {p1}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 50528294
    .line 50528295
    .line 50528296
    move-result-object p1

    .line 50528297
    iput-object p1, p0, Lryh/c;->w:Ljava/util/ArrayList;

    .line 50528298
    .line 50528299
    return-void
.end method


# virtual methods
.method public V1(ILydi/f;)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lydi/f;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 33619968
    iget-object p1, p0, Lryh/c;->w:Ljava/util/ArrayList;

    .line 33619969
    .line 33619970
    return-object p1
.end method

.method public Y0(I)I
    .locals 3

    .line 17170432
    const-class v0, Lryh/c;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-virtual {p0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    check-cast p1, Lryh/t;

    .line 17170456
    .line 17170457
    const/4 v0, 0x0

    .line 17170458
    if-nez p1, :cond_1

    .line 17170459
    .line 17170460
    return v0

    .line 17170461
    :cond_1
    iget-boolean v1, p1, Lryh/t;->d:Z

    .line 17170462
    .line 17170463
    if-eqz v1, :cond_3

    .line 17170464
    .line 17170465
    iget-object v1, p0, Lryh/c;->x:Lryh/c$a;

    .line 17170466
    .line 17170467
    iget-object v1, v1, Lryh/c$a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170468
    .line 17170469
    invoke-static {v1}, Lqyh/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17170470
    .line 17170471
    .line 17170472
    move-result v1

    .line 17170473
    const/4 v2, 0x1

    .line 17170474
    if-eqz v1, :cond_2

    .line 17170475
    .line 17170476
    iget-object p1, p1, Lryh/t;->f:Ljava/util/List;

    .line 17170477
    .line 17170478
    if-eqz p1, :cond_3

    .line 17170479
    .line 17170480
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17170481
    .line 17170482
    .line 17170483
    move-result p1

    .line 17170484
    if-le p1, v2, :cond_3

    .line 17170485
    .line 17170486
    const/4 p1, 0x2

    .line 17170487
    return p1

    .line 17170488
    :cond_2
    return v2

    .line 17170489
    :cond_3
    return v0
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 4

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Lryh/c;

    .line 34603011
    .line 34603012
    const-string v2, "3"

    .line 34603013
    .line 34603014
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34603015
    .line 34603016
    .line 34603017
    move-result-object v2

    .line 34603018
    if-eq v2, v0, :cond_0

    .line 34603019
    .line 34603020
    check-cast v2, Lydi/f;

    .line 34603021
    .line 34603022
    return-object v2

    .line 34603023
    :cond_0
    const/4 v2, 0x1

    .line 34603024
    const v3, 0x7f0c0746

    .line 34603025
    .line 34603026
    .line 34603027
    if-ne p2, v2, :cond_2

    .line 34603028
    .line 34603029
    const-string p2, "5"

    .line 34603030
    .line 34603031
    invoke-static {p1, p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603032
    .line 34603033
    .line 34603034
    move-result-object p2

    .line 34603035
    if-eq p2, v0, :cond_1

    .line 34603036
    .line 34603037
    check-cast p2, Lydi/f;

    .line 34603038
    .line 34603039
    goto :goto_0

    .line 34603040
    :cond_1
    invoke-static {p1, v3}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34603041
    .line 34603042
    .line 34603043
    move-result-object p1

    .line 34603044
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603045
    .line 34603046
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34603047
    .line 34603048
    .line 34603049
    new-instance v0, Lcom/yxcorp/gifshow/photo/download/presenter/f;

    .line 34603050
    .line 34603051
    invoke-direct {v0}, Lcom/yxcorp/gifshow/photo/download/presenter/f;-><init>()V

    .line 34603052
    .line 34603053
    .line 34603054
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603055
    .line 34603056
    .line 34603057
    new-instance v0, Lmyh/t;

    .line 34603058
    .line 34603059
    invoke-direct {v0}, Lmyh/t;-><init>()V

    .line 34603060
    .line 34603061
    .line 34603062
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603063
    .line 34603064
    .line 34603065
    new-instance v0, Lydi/f;

    .line 34603066
    .line 34603067
    invoke-direct {v0, p1, p2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34603068
    .line 34603069
    .line 34603070
    move-object p2, v0

    .line 34603071
    :goto_0
    return-object p2

    .line 34603072
    :cond_2
    const/4 v2, 0x2

    .line 34603073
    if-ne p2, v2, :cond_4

    .line 34603074
    .line 34603075
    const-string p2, "4"

    .line 34603076
    .line 34603077
    invoke-static {p1, p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603078
    .line 34603079
    .line 34603080
    move-result-object p2

    .line 34603081
    if-eq p2, v0, :cond_3

    .line 34603082
    .line 34603083
    check-cast p2, Lydi/f;

    .line 34603084
    .line 34603085
    goto :goto_1

    .line 34603086
    :cond_3
    invoke-static {p1, v3}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34603087
    .line 34603088
    .line 34603089
    move-result-object p1

    .line 34603090
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603091
    .line 34603092
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34603093
    .line 34603094
    .line 34603095
    new-instance v0, Lcom/yxcorp/gifshow/photo/download/presenter/f;

    .line 34603096
    .line 34603097
    invoke-direct {v0}, Lcom/yxcorp/gifshow/photo/download/presenter/f;-><init>()V

    .line 34603098
    .line 34603099
    .line 34603100
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603101
    .line 34603102
    .line 34603103
    new-instance v0, Lmyh/t;

    .line 34603104
    .line 34603105
    invoke-direct {v0}, Lmyh/t;-><init>()V

    .line 34603106
    .line 34603107
    .line 34603108
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603109
    .line 34603110
    .line 34603111
    new-instance v0, Lmyh/k;

    .line 34603112
    .line 34603113
    invoke-direct {v0}, Lmyh/k;-><init>()V

    .line 34603114
    .line 34603115
    .line 34603116
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603117
    .line 34603118
    .line 34603119
    new-instance v0, Lydi/f;

    .line 34603120
    .line 34603121
    invoke-direct {v0, p1, p2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34603122
    .line 34603123
    .line 34603124
    move-object p2, v0

    .line 34603125
    :goto_1
    return-object p2

    .line 34603126
    :cond_4
    const-string p2, "6"

    .line 34603127
    .line 34603128
    invoke-static {p1, p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603129
    .line 34603130
    .line 34603131
    move-result-object p2

    .line 34603132
    if-eq p2, v0, :cond_5

    .line 34603133
    .line 34603134
    check-cast p2, Lydi/f;

    .line 34603135
    .line 34603136
    goto :goto_2

    .line 34603137
    :cond_5
    const p2, 0x7f0c07fe

    .line 34603138
    .line 34603139
    .line 34603140
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34603141
    .line 34603142
    .line 34603143
    move-result-object p1

    .line 34603144
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603145
    .line 34603146
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34603147
    .line 34603148
    .line 34603149
    new-instance v0, Lcom/yxcorp/gifshow/photo/download/presenter/f;

    .line 34603150
    .line 34603151
    invoke-direct {v0}, Lcom/yxcorp/gifshow/photo/download/presenter/f;-><init>()V

    .line 34603152
    .line 34603153
    .line 34603154
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603155
    .line 34603156
    .line 34603157
    invoke-static {}, Ln5k/d;->l()Z

    .line 34603158
    .line 34603159
    .line 34603160
    move-result v0

    .line 34603161
    if-eqz v0, :cond_6

    .line 34603162
    .line 34603163
    new-instance v0, Lcom/yxcorp/gifshow/photo/download/presenter/g;

    .line 34603164
    .line 34603165
    iget-object v1, p0, Lryh/c;->x:Lryh/c$a;

    .line 34603166
    .line 34603167
    iget-object v1, v1, Lryh/c$a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603168
    .line 34603169
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/photo/download/presenter/g;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34603170
    .line 34603171
    .line 34603172
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603173
    .line 34603174
    .line 34603175
    :cond_6
    new-instance v0, Lydi/f;

    .line 34603176
    .line 34603177
    invoke-direct {v0, p1, p2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34603178
    .line 34603179
    .line 34603180
    move-object p2, v0

    .line 34603181
    :goto_2
    return-object p2
.end method
