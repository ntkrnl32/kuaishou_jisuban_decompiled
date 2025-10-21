.class public Lpl/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbk8/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public HC(Lrr9/d;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3

    .line 19070976
    const-class v0, Lpl/o;

    .line 19070977
    .line 19070978
    const-string v1, "1"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object p1

    .line 19070984
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 19070985
    .line 19070986
    if-eq p1, v2, :cond_0

    .line 19070987
    .line 19070988
    check-cast p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 19070989
    .line 19070990
    return-object p1

    .line 19070991
    :cond_0
    new-instance p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 19070992
    .line 19070993
    invoke-direct {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 19070994
    .line 19070995
    .line 19070996
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 19070997
    .line 19070998
    .line 19070999
    return-object p1
.end method

.method public Iy0()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lpl/o;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Lfm/r;->f()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    const v1, 0x7f11269a

    .line 262164
    .line 262165
    .line 262166
    if-eqz v0, :cond_1

    .line 262167
    .line 262168
    const v0, 0x7f112698

    .line 262169
    .line 262170
    .line 262171
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    const v2, 0x7f112699

    .line 262176
    .line 262177
    .line 262178
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v2

    .line 262182
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v1

    .line 262186
    invoke-static {v0, v2, v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    return-object v0

    .line 262191
    :cond_1
    const v0, 0x7f11269b

    .line 262192
    .line 262193
    .line 262194
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v0

    .line 262198
    const v2, 0x7f11269c

    .line 262199
    .line 262200
    .line 262201
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v2

    .line 262205
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v1

    .line 262209
    invoke-static {v0, v2, v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v0

    .line 262213
    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
