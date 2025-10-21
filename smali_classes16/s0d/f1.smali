.class public Ls0d/f1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Luq7/a$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "100015"

    return-object v0
.end method

.method public c()Ljava/util/Map;
    .locals 3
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
    const-class v0, Ls0d/f1;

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
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-interface {v0}, Lab8/q;->gu0()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    instance-of v1, v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 262168
    .line 262169
    if-eqz v1, :cond_1

    .line 262170
    .line 262171
    check-cast v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 262172
    .line 262173
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/HomeActivity;->D3()I

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    goto :goto_0

    .line 262178
    :cond_1
    if-eqz v0, :cond_2

    .line 262179
    .line 262180
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPage()I

    .line 262181
    .line 262182
    .line 262183
    move-result v0

    .line 262184
    goto :goto_0

    .line 262185
    :cond_2
    const/4 v0, 0x0

    .line 262186
    :goto_0
    new-instance v1, Ljava/util/HashMap;

    .line 262187
    .line 262188
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 262189
    .line 262190
    .line 262191
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v0

    .line 262195
    const-string v2, "tab"

    .line 262196
    .line 262197
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262198
    .line 262199
    .line 262200
    return-object v1
.end method
