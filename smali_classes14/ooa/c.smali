.class public final Looa/c;
.super Lcpa/e;
.source "kSourceFile"


# instance fields
.field public final f:Lfpa/k;


# direct methods
.method public constructor <init>(Lcpa/d;Lfpa/k;)V
    .locals 1

    .line 33882112
    const-string v0, "paramExtractorBridge"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "baseApiParams"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-direct {p0, p1}, Lcpa/e;-><init>(Lcpa/d;)V

    .line 33882123
    .line 33882124
    .line 33882125
    iput-object p2, p0, Looa/c;->f:Lfpa/k;

    .line 33882126
    .line 33882127
    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v1, p0, Looa/c;->f:Lfpa/k;

    .line 262150
    .line 262151
    invoke-virtual {v1, v0}, Lfpa/k;->d(Ljava/util/Map;)V

    .line 262152
    .line 262153
    .line 262154
    invoke-virtual {p0}, Lcpa/e;->i()Lcpa/c;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v1

    .line 262158
    if-eqz v1, :cond_0

    .line 262159
    .line 262160
    invoke-virtual {v1, v0}, Lcpa/c;->a(Ljava/util/Map;)Ljava/util/Map;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    :cond_0
    return-object v0
.end method

.method public b()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Looa/c;->f:Lfpa/k;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lfpa/k;->a()Ljava/util/Map;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    const-string v1, "baseApiParams.headers"

    .line 262151
    .line 262152
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262153
    .line 262154
    .line 262155
    invoke-static {v0}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {p0}, Lcpa/e;->i()Lcpa/c;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    if-eqz v1, :cond_0

    .line 262164
    .line 262165
    invoke-virtual {v1, v0}, Lcpa/c;->b(Ljava/util/Map;)Ljava/util/Map;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    return-object v0

    .line 262170
    :cond_0
    invoke-virtual {p0}, Looa/c;->a()Ljava/util/Map;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    invoke-virtual {p0, v1}, Lcpa/e;->j(Ljava/util/Map;)Ljava/lang/String;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v1

    .line 262178
    if-eqz v1, :cond_2

    .line 262179
    .line 262180
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 262181
    .line 262182
    .line 262183
    move-result v2

    .line 262184
    if-lez v2, :cond_1

    .line 262185
    .line 262186
    const/4 v2, 0x1

    .line 262187
    goto :goto_0

    .line 262188
    :cond_1
    const/4 v2, 0x0

    .line 262189
    :goto_0
    if-eqz v2, :cond_2

    .line 262190
    .line 262191
    const-string v2, "Cookie"

    .line 262192
    .line 262193
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262194
    .line 262195
    .line 262196
    :cond_2
    return-object v0
.end method

.method public c()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Looa/c;->f:Lfpa/k;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lfpa/k;->e()Ljava/util/Map;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    const-string v1, "baseApiParams.postParams"

    .line 262151
    .line 262152
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262153
    .line 262154
    .line 262155
    invoke-static {v0}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {p0}, Lcpa/e;->i()Lcpa/c;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    if-eqz v1, :cond_0

    .line 262164
    .line 262165
    invoke-virtual {v1, v0}, Lcpa/c;->c(Ljava/util/Map;)Ljava/util/Map;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    :cond_0
    return-object v0
.end method

.method public d()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Looa/c;->f:Lfpa/k;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lfpa/k;->b()Ljava/util/Map;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    const-string v1, "baseApiParams.urlParams"

    .line 262151
    .line 262152
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262153
    .line 262154
    .line 262155
    invoke-static {v0}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    iget-object v1, p0, Lcpa/e;->d:Ljava/lang/String;

    .line 262160
    .line 262161
    if-eqz v1, :cond_0

    .line 262162
    .line 262163
    const-string/jumbo v2, "subBiz"

    .line 262164
    .line 262165
    .line 262166
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    :cond_0
    invoke-virtual {p0}, Lcpa/e;->i()Lcpa/c;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    if-eqz v1, :cond_1

    .line 262174
    .line 262175
    invoke-virtual {v1, v0}, Lcpa/c;->d(Ljava/util/Map;)Ljava/util/Map;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    :cond_1
    return-object v0
.end method

.method public h(Lokhttp3/Request;Ljava/util/Map;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Request;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 33882112
    const-string v0, "request"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "params"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-super {p0, p1, p2}, Lcpa/e;->h(Lokhttp3/Request;Ljava/util/Map;)Ljava/util/Map;

    .line 33882123
    .line 33882124
    .line 33882125
    move-result-object p1

    .line 33882126
    return-object p1
.end method
