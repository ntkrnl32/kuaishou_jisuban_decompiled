.class public final Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout$a;,
        Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout$b;,
        Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout$c;
    }
.end annotation


# static fields
.field public static final g:Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout$a;


# instance fields
.field public b:I

.field public c:Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout$b;

.field public d:J

.field public e:I

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout;->g:Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 22216704
    const-string v0, "context"

    .line 22216705
    .line 22216706
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22216707
    .line 22216708
    .line 22216709
    const/4 v0, 0x0

    .line 22216710
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 22216711
    .line 22216712
    .line 22216713
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33751040
    const-string v0, "context"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const/4 v0, 0x0

    .line 33751046
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33751047
    .line 33751048
    .line 33751049
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 50659328
    const-string v0, "context"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659334
    .line 50659335
    .line 50659336
    const/4 p1, -0x1

    .line 50659337
    iput p1, p0, Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout;->b:I

    .line 50659338
    .line 50659339
    const-wide/16 p1, -0x1

    .line 50659340
    .line 50659341
    iput-wide p1, p0, Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout;->d:J

    .line 50659342
    .line 50659343
    new-instance p1, Ljava/util/ArrayList;

    .line 50659344
    .line 50659345
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 50659346
    .line 50659347
    .line 50659348
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout;->f:Ljava/util/List;

    .line 50659349
    .line 50659350
    return-void
.end method

.method public static synthetic b(Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout;IZILjava/lang/Object;)V
    .locals 5

    .line 85131264
    const-class p4, Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout;

    .line 85131265
    .line 85131266
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result p4

    .line 85131270
    const/4 v0, 0x1

    .line 85131271
    const/4 v1, 0x2

    .line 85131272
    if-eqz p4, :cond_0

    .line 85131273
    .line 85131274
    const/4 p4, 0x5

    .line 85131275
    new-array p4, p4, [Ljava/lang/Object;

    .line 85131276
    .line 85131277
    const/4 v2, 0x0

    .line 85131278
    aput-object p0, p4, v2

    .line 85131279
    .line 85131280
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131281
    .line 85131282
    .line 85131283
    move-result-object v2

    .line 85131284
    aput-object v2, p4, v0

    .line 85131285
    .line 85131286
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85131287
    .line 85131288
    .line 85131289
    move-result-object v2

    .line 85131290
    aput-object v2, p4, v1

    .line 85131291
    .line 85131292
    const/4 v2, 0x3

    .line 85131293
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131294
    .line 85131295
    .line 85131296
    move-result-object v3

    .line 85131297
    aput-object v3, p4, v2

    .line 85131298
    .line 85131299
    const/4 v2, 0x4

    .line 85131300
    const/4 v3, 0x0

    .line 85131301
    aput-object v3, p4, v2

    .line 85131302
    .line 85131303
    const-class v2, Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout;

    .line 85131304
    .line 85131305
    const-string v4, "3"

    .line 85131306
    .line 85131307
    invoke-static {p4, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131308
    .line 85131309
    .line 85131310
    move-result p4

    .line 85131311
    if-eqz p4, :cond_0

    .line 85131312
    .line 85131313
    return-void

    .line 85131314
    :cond_0
    and-int/2addr p3, v1

    .line 85131315
    if-eqz p3, :cond_1

    .line 85131316
    .line 85131317
    const/4 p2, 0x1

    .line 85131318
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout;->a(IZ)V

    .line 85131319
    .line 85131320
    .line 85131321
    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 5

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout;

    .line 34603009
    .line 34603010
    const-string v1, "2"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const/4 v0, 0x0

    .line 34603020
    if-ltz p1, :cond_7

    .line 34603021
    .line 34603022
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout;->f:Ljava/util/List;

    .line 34603023
    .line 34603024
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 34603025
    .line 34603026
    .line 34603027
    move-result v1

    .line 34603028
    if-lt p1, v1, :cond_1

    .line 34603029
    .line 34603030
    goto :goto_2

    .line 34603031
    :cond_1
    iget v1, p0, Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout;->b:I

    .line 34603032
    .line 34603033
    if-ne v1, p1, :cond_3

    .line 34603034
    .line 34603035
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34603036
    .line 34603037
    .line 34603038
    move-result-wide v0

    .line 34603039
    iget-wide v2, p0, Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout;->d:J

    .line 34603040
    .line 34603041
    sub-long/2addr v0, v2

    .line 34603042
    const-wide/16 v2, 0x3e8

    .line 34603043
    .line 34603044
    cmp-long v4, v0, v2

    .line 34603045
    .line 34603046
    if-ltz v4, :cond_2

    .line 34603047
    .line 34603048
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout;->c:Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout$b;

    .line 34603049
    .line 34603050
    if-eqz v0, :cond_2

    .line 34603051
    .line 34603052
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout;->f:Ljava/util/List;

    .line 34603053
    .line 34603054
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603055
    .line 34603056
    .line 34603057
    move-result-object v1

    .line 34603058
    check-cast v1, Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout$c;

    .line 34603059
    .line 34603060
    invoke-interface {v0, p1, v1, p2}, Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout$b;->Z2(ILcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout$c;Z)V

    .line 34603061
    .line 34603062
    .line 34603063
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34603064
    .line 34603065
    .line 34603066
    move-result-wide p1

    .line 34603067
    iput-wide p1, p0, Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout;->d:J

    .line 34603068
    .line 34603069
    goto :goto_1

    .line 34603070
    :cond_3
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout;->f:Ljava/util/List;

    .line 34603071
    .line 34603072
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603073
    .line 34603074
    .line 34603075
    move-result-object v2

    .line 34603076
    check-cast v2, Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout$c;

    .line 34603077
    .line 34603078
    const/4 v3, 0x1

    .line 34603079
    invoke-interface {v2, v3}, Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout$c;->b(Z)V

    .line 34603080
    .line 34603081
    .line 34603082
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout;->c:Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout$b;

    .line 34603083
    .line 34603084
    if-eqz v2, :cond_4

    .line 34603085
    .line 34603086
    iget-object v4, p0, Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout;->f:Ljava/util/List;

    .line 34603087
    .line 34603088
    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603089
    .line 34603090
    .line 34603091
    move-result-object v4

    .line 34603092
    check-cast v4, Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout$c;

    .line 34603093
    .line 34603094
    invoke-interface {v2, p1, v4, p2}, Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout$b;->C2(ILcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout$c;Z)V

    .line 34603095
    .line 34603096
    .line 34603097
    :cond_4
    if-ltz v1, :cond_5

    .line 34603098
    .line 34603099
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout;->f:Ljava/util/List;

    .line 34603100
    .line 34603101
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 34603102
    .line 34603103
    .line 34603104
    move-result v2

    .line 34603105
    if-ge v1, v2, :cond_5

    .line 34603106
    .line 34603107
    goto :goto_0

    .line 34603108
    :cond_5
    const/4 v3, 0x0

    .line 34603109
    :goto_0
    if-eqz v3, :cond_6

    .line 34603110
    .line 34603111
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout;->f:Ljava/util/List;

    .line 34603112
    .line 34603113
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603114
    .line 34603115
    .line 34603116
    move-result-object v2

    .line 34603117
    check-cast v2, Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout$c;

    .line 34603118
    .line 34603119
    invoke-interface {v2, v0}, Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout$c;->b(Z)V

    .line 34603120
    .line 34603121
    .line 34603122
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout;->c:Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout$b;

    .line 34603123
    .line 34603124
    if-eqz v0, :cond_6

    .line 34603125
    .line 34603126
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout;->f:Ljava/util/List;

    .line 34603127
    .line 34603128
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603129
    .line 34603130
    .line 34603131
    move-result-object v2

    .line 34603132
    check-cast v2, Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout$c;

    .line 34603133
    .line 34603134
    invoke-interface {v0, v1, v2, p2}, Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout$b;->Y1(ILcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout$c;Z)V

    .line 34603135
    .line 34603136
    .line 34603137
    :cond_6
    iput p1, p0, Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout;->b:I

    .line 34603138
    .line 34603139
    :goto_1
    return-void

    .line 34603140
    :cond_7
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34603141
    .line 34603142
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603143
    .line 34603144
    .line 34603145
    const-string v1, "onSelectPosition: position="

    .line 34603146
    .line 34603147
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603148
    .line 34603149
    .line 34603150
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603151
    .line 34603152
    .line 34603153
    const-string p1, ", count="

    .line 34603154
    .line 34603155
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603156
    .line 34603157
    .line 34603158
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 34603159
    .line 34603160
    .line 34603161
    move-result p1

    .line 34603162
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603163
    .line 34603164
    .line 34603165
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603166
    .line 34603167
    .line 34603168
    move-result-object p1

    .line 34603169
    new-array p2, v0, [Ljava/lang/Object;

    .line 34603170
    .line 34603171
    const-string v0, "AdHybTabLayout"

    .line 34603172
    .line 34603173
    invoke-static {v0, p1, p2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603174
    .line 34603175
    .line 34603176
    return-void
.end method

.method public final getSelectTabPosition()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout;->b:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final setTabSelectListener(Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout$b;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout;

    .line 22675457
    .line 22675458
    const-string v1, "4"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "listener"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout;->c:Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout$b;

    .line 22675473
    .line 22675474
    return-void
.end method
