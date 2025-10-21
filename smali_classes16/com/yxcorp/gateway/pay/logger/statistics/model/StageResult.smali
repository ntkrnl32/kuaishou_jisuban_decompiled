.class public Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;
.super Lcom/yxcorp/gateway/pay/logger/statistics/model/StageData;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult$a;


# instance fields
.field public final errorCode:I

.field public final errorMsg:Ljava/lang/String;

.field public final isSuccess:Z

.field public final throwable:Ljava/lang/Throwable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;->Companion:Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult$a;

    return-void
.end method

.method public constructor <init>(ZILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 8

    .line 68616192
    invoke-direct {p0}, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageData;-><init>()V

    .line 68616193
    .line 68616194
    .line 68616195
    const-class v0, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;

    .line 68616196
    .line 68616197
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616198
    .line 68616199
    .line 68616200
    move-result v0

    .line 68616201
    if-eqz v0, :cond_0

    .line 68616202
    .line 68616203
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616204
    .line 68616205
    .line 68616206
    move-result-object v1

    .line 68616207
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616208
    .line 68616209
    .line 68616210
    move-result-object v2

    .line 68616211
    const-class v6, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;

    .line 68616212
    .line 68616213
    const-string v7, "2"

    .line 68616214
    .line 68616215
    move-object v3, p3

    .line 68616216
    move-object v4, p4

    .line 68616217
    move-object v5, p0

    .line 68616218
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616219
    .line 68616220
    .line 68616221
    move-result v0

    .line 68616222
    if-eqz v0, :cond_0

    .line 68616223
    .line 68616224
    return-void

    .line 68616225
    :cond_0
    iput-boolean p1, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;->isSuccess:Z

    .line 68616226
    .line 68616227
    iput p2, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;->errorCode:I

    .line 68616228
    .line 68616229
    iput-object p3, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;->errorMsg:Ljava/lang/String;

    .line 68616230
    .line 68616231
    iput-object p4, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;->throwable:Ljava/lang/Throwable;

    .line 68616232
    .line 68616233
    return-void
.end method

.method public synthetic constructor <init>(ZILjava/lang/String;Ljava/lang/Throwable;ILrfk/u;)V
    .locals 0

    .line 102825984
    and-int/lit8 p6, p5, 0x2

    .line 102825985
    .line 102825986
    if-eqz p6, :cond_0

    .line 102825987
    .line 102825988
    const/4 p2, 0x0

    .line 102825989
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 102825990
    .line 102825991
    if-eqz p6, :cond_1

    .line 102825992
    .line 102825993
    const-string p3, ""

    .line 102825994
    .line 102825995
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 102825996
    .line 102825997
    if-eqz p5, :cond_2

    .line 102825998
    .line 102825999
    const/4 p4, 0x0

    .line 102826000
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;-><init>(ZILjava/lang/String;Ljava/lang/Throwable;)V

    .line 102826001
    .line 102826002
    .line 102826003
    return-void
.end method

.method public static final fail(ILjava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;

    const-string v1, "5"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;->Companion:Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult$a;

    invoke-virtual {v0, p0, p1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult$a;->a(ILjava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;

    move-result-object p0

    return-object p0
.end method

.method public static final fail(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16842752
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16842753
    .line 16842754
    const-class v1, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;

    .line 16842755
    .line 16842756
    const/4 v2, 0x0

    .line 16842757
    const-string v3, "4"

    .line 16842758
    .line 16842759
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842760
    .line 16842761
    .line 16842762
    move-result-object v1

    .line 16842763
    if-eq v1, v0, :cond_0

    .line 16842764
    .line 16842765
    check-cast v1, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;

    .line 16842766
    .line 16842767
    return-object v1

    .line 16842768
    :cond_0
    sget-object v1, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;->Companion:Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult$a;

    .line 16842769
    .line 16842770
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842771
    .line 16842772
    .line 16842773
    const-class v2, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult$a;

    .line 16842774
    .line 16842775
    const-string v3, "2"

    .line 16842776
    .line 16842777
    invoke-static {p0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object v1

    .line 16842781
    if-eq v1, v0, :cond_1

    .line 16842782
    .line 16842783
    check-cast v1, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;

    .line 16842784
    .line 16842785
    goto :goto_0

    .line 16842786
    :cond_1
    new-instance v1, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;

    .line 16842787
    .line 16842788
    const/4 v3, 0x0

    .line 16842789
    const/4 v4, 0x0

    .line 16842790
    const/4 v6, 0x0

    .line 16842791
    const/16 v7, 0xa

    .line 16842792
    .line 16842793
    const/4 v8, 0x0

    .line 16842794
    move-object v2, v1

    .line 16842795
    move-object v5, p0

    .line 16842796
    invoke-direct/range {v2 .. v8}, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;-><init>(ZILjava/lang/String;Ljava/lang/Throwable;ILrfk/u;)V

    .line 16842797
    .line 16842798
    .line 16842799
    :goto_0
    return-object v1
.end method

.method public static final fail(Ljava/lang/Throwable;)Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;

    const/4 v1, 0x0

    const-string v2, "6"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;->Companion:Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult$a;

    invoke-virtual {v0, p0}, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult$a;->b(Ljava/lang/Throwable;)Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;

    move-result-object p0

    return-object p0
.end method

.method public static final success()Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;->Companion:Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult$a;

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult$a;->c()Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public asMap()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/Map;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const/4 v0, 0x3

    .line 262160
    new-array v0, v0, [Lkotlin/Pair;

    .line 262161
    .line 262162
    const/4 v1, 0x0

    .line 262163
    iget-boolean v2, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;->isSuccess:Z

    .line 262164
    .line 262165
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v2

    .line 262169
    const-string v3, "isSuccess"

    .line 262170
    .line 262171
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v2

    .line 262175
    aput-object v2, v0, v1

    .line 262176
    .line 262177
    const/4 v1, 0x1

    .line 262178
    iget v2, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;->errorCode:I

    .line 262179
    .line 262180
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v2

    .line 262184
    const-string v3, "errorCode"

    .line 262185
    .line 262186
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v2

    .line 262190
    aput-object v2, v0, v1

    .line 262191
    .line 262192
    const/4 v1, 0x2

    .line 262193
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;->errorMsg:Ljava/lang/String;

    .line 262194
    .line 262195
    const-string v3, "errorMsg"

    .line 262196
    .line 262197
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v2

    .line 262201
    aput-object v2, v0, v1

    .line 262202
    .line 262203
    invoke-static {v0}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v0

    .line 262207
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;->throwable:Ljava/lang/Throwable;

    .line 262208
    .line 262209
    if-eqz v1, :cond_1

    .line 262210
    .line 262211
    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v1

    .line 262215
    const-string v2, "throwable"

    .line 262216
    .line 262217
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262218
    .line 262219
    .line 262220
    :cond_1
    return-object v0
.end method

.method public final getErrorCode()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;->errorCode:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getErrorMsg()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;->errorMsg:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getThrowable()Ljava/lang/Throwable;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;->throwable:Ljava/lang/Throwable;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final isSuccess()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;->isSuccess:Z

    .line 131073
    .line 131074
    return v0
.end method
