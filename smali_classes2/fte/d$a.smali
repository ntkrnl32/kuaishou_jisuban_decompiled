.class public final Lfte/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfte/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lfte/d$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcStainInfo;)Lfte/d;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33882112
    const-class v0, Lfte/d$a;

    .line 33882113
    .line 33882114
    const-string v1, "2"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Lfte/d;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    const-string v0, "photo"

    .line 33882128
    .line 33882129
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882130
    .line 33882131
    .line 33882132
    const-string v0, ""

    .line 33882133
    .line 33882134
    if-eqz p2, :cond_1

    .line 33882135
    .line 33882136
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/PlcStainInfo;->mABArray:Ljava/lang/String;

    .line 33882137
    .line 33882138
    if-nez v1, :cond_2

    .line 33882139
    .line 33882140
    :cond_1
    move-object v1, v0

    .line 33882141
    :cond_2
    if-eqz p2, :cond_4

    .line 33882142
    .line 33882143
    iget-object v2, p2, Lcom/kuaishou/android/model/mix/PlcStainInfo;->mPlcInfo:Ljava/lang/String;

    .line 33882144
    .line 33882145
    if-nez v2, :cond_3

    .line 33882146
    .line 33882147
    goto :goto_0

    .line 33882148
    :cond_3
    move-object v0, v2

    .line 33882149
    :cond_4
    :goto_0
    if-eqz p2, :cond_5

    .line 33882150
    .line 33882151
    iget p2, p2, Lcom/kuaishou/android/model/mix/PlcStainInfo;->mOpportunity:I

    .line 33882152
    .line 33882153
    goto :goto_1

    .line 33882154
    :cond_5
    const/4 p2, 0x0

    .line 33882155
    :goto_1
    new-instance v2, Lfte/d;

    .line 33882156
    .line 33882157
    invoke-direct {v2, p1, v0, v1, p2}, Lfte/d;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;I)V

    .line 33882158
    .line 33882159
    .line 33882160
    return-object v2
.end method
