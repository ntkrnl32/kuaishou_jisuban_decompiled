.class public final Ldb7/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public errorDetail:Lcom/kuaishou/tk/api/TKExceptionErrorDetail;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "errorDetail"
    .end annotation
.end field

.field public exceptionType:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "exception_type"
    .end annotation
.end field

.field public mBizExtraInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "biz_extra_info"
    .end annotation
.end field

.field public mBundleId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bundleId"
    .end annotation
.end field

.field public mBundleVersionCode:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "bundleVersionCode"
    .end annotation
.end field

.field public mBusinessName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "businessName"
    .end annotation
.end field

.field public mContainerSessionId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "container_sessionId"
    .end annotation
.end field

.field public final mContainerType:I
    .annotation runtime Lxs/c;
        value = "container_type"
    .end annotation
.end field

.field public mExceptionTime:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "exception_time"
    .end annotation
.end field

.field public mExtraInfo:Lcom/google/gson/JsonObject;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "extraInfo"
    .end annotation
.end field

.field public mSdkVersion:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sdkVersion"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Ldb7/k;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 4

    .line 120324096
    const-class v0, Ldb7/k;

    .line 120324097
    .line 120324098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120324099
    .line 120324100
    .line 120324101
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120324102
    .line 120324103
    .line 120324104
    move-result v1

    .line 120324105
    const/4 v2, 0x2

    .line 120324106
    if-eqz v1, :cond_0

    .line 120324107
    .line 120324108
    const/4 v1, 0x7

    .line 120324109
    new-array v1, v1, [Ljava/lang/Object;

    .line 120324110
    .line 120324111
    const/4 v3, 0x0

    .line 120324112
    aput-object p1, v1, v3

    .line 120324113
    .line 120324114
    const/4 v3, 0x1

    .line 120324115
    aput-object p2, v1, v3

    .line 120324116
    .line 120324117
    aput-object p3, v1, v2

    .line 120324118
    .line 120324119
    const/4 v3, 0x3

    .line 120324120
    aput-object p4, v1, v3

    .line 120324121
    .line 120324122
    const/4 v3, 0x4

    .line 120324123
    aput-object p5, v1, v3

    .line 120324124
    .line 120324125
    const/4 v3, 0x5

    .line 120324126
    aput-object p6, v1, v3

    .line 120324127
    .line 120324128
    const/4 v3, 0x6

    .line 120324129
    aput-object p7, v1, v3

    .line 120324130
    .line 120324131
    const-string v3, "1"

    .line 120324132
    .line 120324133
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120324134
    .line 120324135
    .line 120324136
    move-result v0

    .line 120324137
    if-eqz v0, :cond_0

    .line 120324138
    .line 120324139
    return-void

    .line 120324140
    :cond_0
    const-string v0, ""

    .line 120324141
    .line 120324142
    if-nez p1, :cond_1

    .line 120324143
    .line 120324144
    move-object p1, v0

    .line 120324145
    :cond_1
    iput-object p1, p0, Ldb7/k;->mBundleId:Ljava/lang/String;

    .line 120324146
    .line 120324147
    if-nez p2, :cond_2

    .line 120324148
    .line 120324149
    const/4 p1, -0x1

    .line 120324150
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120324151
    .line 120324152
    .line 120324153
    move-result-object p2

    .line 120324154
    :cond_2
    iput-object p2, p0, Ldb7/k;->mBundleVersionCode:Ljava/lang/Integer;

    .line 120324155
    .line 120324156
    if-nez p3, :cond_3

    .line 120324157
    .line 120324158
    move-object p3, v0

    .line 120324159
    :cond_3
    iput-object p3, p0, Ldb7/k;->mBusinessName:Ljava/lang/String;

    .line 120324160
    .line 120324161
    if-nez p4, :cond_4

    .line 120324162
    .line 120324163
    move-object p4, v0

    .line 120324164
    :cond_4
    iput-object p4, p0, Ldb7/k;->mSdkVersion:Ljava/lang/String;

    .line 120324165
    .line 120324166
    if-nez p5, :cond_5

    .line 120324167
    .line 120324168
    move-object p5, v0

    .line 120324169
    :cond_5
    iput-object p5, p0, Ldb7/k;->mContainerSessionId:Ljava/lang/String;

    .line 120324170
    .line 120324171
    if-nez p6, :cond_6

    .line 120324172
    .line 120324173
    const-wide/16 p1, -0x1

    .line 120324174
    .line 120324175
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120324176
    .line 120324177
    .line 120324178
    move-result-object p6

    .line 120324179
    :cond_6
    iput-object p6, p0, Ldb7/k;->mExceptionTime:Ljava/lang/Long;

    .line 120324180
    .line 120324181
    const-string p1, "native"

    .line 120324182
    .line 120324183
    iput-object p1, p0, Ldb7/k;->exceptionType:Ljava/lang/String;

    .line 120324184
    .line 120324185
    if-nez p7, :cond_7

    .line 120324186
    .line 120324187
    move-object p7, v0

    .line 120324188
    :cond_7
    iput-object p7, p0, Ldb7/k;->mBizExtraInfo:Ljava/lang/String;

    .line 120324189
    .line 120324190
    iput v2, p0, Ldb7/k;->mContainerType:I

    .line 120324191
    .line 120324192
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ILrfk/u;)V
    .locals 9

    .line 153157632
    and-int/lit8 v0, p8, 0x1

    .line 153157633
    .line 153157634
    const/4 v1, 0x0

    .line 153157635
    const-string v2, ""

    .line 153157636
    .line 153157637
    if-eqz v0, :cond_0

    .line 153157638
    .line 153157639
    move-object v0, v2

    .line 153157640
    goto :goto_0

    .line 153157641
    :cond_0
    move-object v0, v1

    .line 153157642
    :goto_0
    and-int/lit8 v3, p8, 0x2

    .line 153157643
    .line 153157644
    if-eqz v3, :cond_1

    .line 153157645
    .line 153157646
    const/4 v3, -0x1

    .line 153157647
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153157648
    .line 153157649
    .line 153157650
    move-result-object v3

    .line 153157651
    goto :goto_1

    .line 153157652
    :cond_1
    move-object v3, v1

    .line 153157653
    :goto_1
    and-int/lit8 v4, p8, 0x4

    .line 153157654
    .line 153157655
    if-eqz v4, :cond_2

    .line 153157656
    .line 153157657
    move-object v4, v2

    .line 153157658
    goto :goto_2

    .line 153157659
    :cond_2
    move-object v4, v1

    .line 153157660
    :goto_2
    and-int/lit8 v5, p8, 0x8

    .line 153157661
    .line 153157662
    if-eqz v5, :cond_3

    .line 153157663
    .line 153157664
    move-object v5, v2

    .line 153157665
    goto :goto_3

    .line 153157666
    :cond_3
    move-object v5, v1

    .line 153157667
    :goto_3
    and-int/lit8 v6, p8, 0x10

    .line 153157668
    .line 153157669
    if-eqz v6, :cond_4

    .line 153157670
    .line 153157671
    move-object v6, v2

    .line 153157672
    goto :goto_4

    .line 153157673
    :cond_4
    move-object v6, v1

    .line 153157674
    :goto_4
    and-int/lit8 v7, p8, 0x20

    .line 153157675
    .line 153157676
    if-eqz v7, :cond_5

    .line 153157677
    .line 153157678
    const-wide/16 v7, -0x1

    .line 153157679
    .line 153157680
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153157681
    .line 153157682
    .line 153157683
    move-result-object v7

    .line 153157684
    goto :goto_5

    .line 153157685
    :cond_5
    move-object v7, v1

    .line 153157686
    :goto_5
    and-int/lit8 v8, p8, 0x40

    .line 153157687
    .line 153157688
    if-eqz v8, :cond_6

    .line 153157689
    .line 153157690
    move-object v1, v2

    .line 153157691
    :cond_6
    move-object p1, p0

    .line 153157692
    move-object p2, v0

    .line 153157693
    move-object p3, v3

    .line 153157694
    move-object p4, v4

    .line 153157695
    move-object p5, v5

    .line 153157696
    move-object p6, v6

    .line 153157697
    move-object/from16 p7, v7

    .line 153157698
    .line 153157699
    move-object/from16 p8, v1

    .line 153157700
    .line 153157701
    invoke-direct/range {p1 .. p8}, Ldb7/k;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 153157702
    .line 153157703
    .line 153157704
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Ldb7/k;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "{\n      Gsons.KWAI_GSON.toJson(this)\n    }"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Ljz8/c;->isTestChannel()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    const-string v0, ""

    .line 39
    .line 40
    :goto_0
    return-object v0

    .line 41
    :cond_1
    throw v0
.end method
