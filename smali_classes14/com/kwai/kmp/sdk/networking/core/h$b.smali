.class public final Lcom/kwai/kmp/sdk/networking/core/h$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/sdk/networking/core/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKMPHttpRequest.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KMPHttpRequest.kt\ncom/kwai/kmp/sdk/networking/core/RequestParameter$MultipartBuilder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,440:1\n1#2:441\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/kmp/sdk/networking/core/c$c$a;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/kmp/sdk/networking/core/c$c$a$b;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/kmp/sdk/networking/core/c$c$a$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/kmp/sdk/networking/core/h$b;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kwai/kmp/sdk/networking/core/h$b;->a:Ljava/util/List;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/ArrayList;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/kwai/kmp/sdk/networking/core/h$b;->b:Ljava/util/List;

    .line 262171
    .line 262172
    new-instance v0, Ljava/util/ArrayList;

    .line 262173
    .line 262174
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    iput-object v0, p0, Lcom/kwai/kmp/sdk/networking/core/h$b;->c:Ljava/util/List;

    .line 262178
    .line 262179
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/kmp/sdk/networking/core/h$b;
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/kmp/sdk/networking/core/h$b;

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
    check-cast v0, Lcom/kwai/kmp/sdk/networking/core/h$b;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    const-string v0, "name"

    .line 33882128
    .line 33882129
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882130
    .line 33882131
    .line 33882132
    const-string/jumbo v0, "value"

    .line 33882133
    .line 33882134
    .line 33882135
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882136
    .line 33882137
    .line 33882138
    iget-object v0, p0, Lcom/kwai/kmp/sdk/networking/core/h$b;->a:Ljava/util/List;

    .line 33882139
    .line 33882140
    new-instance v1, Lcom/kwai/kmp/sdk/networking/core/c$c$a$b;

    .line 33882141
    .line 33882142
    invoke-direct {v1, p1, p2}, Lcom/kwai/kmp/sdk/networking/core/c$c$a$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882143
    .line 33882144
    .line 33882145
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33882146
    .line 33882147
    .line 33882148
    iget-object v0, p0, Lcom/kwai/kmp/sdk/networking/core/h$b;->b:Ljava/util/List;

    .line 33882149
    .line 33882150
    new-instance v1, Lcom/kwai/kmp/sdk/networking/core/c$c$a$b;

    .line 33882151
    .line 33882152
    invoke-direct {v1, p1, p2}, Lcom/kwai/kmp/sdk/networking/core/c$c$a$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882153
    .line 33882154
    .line 33882155
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33882156
    .line 33882157
    .line 33882158
    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)Lcom/kwai/kmp/sdk/networking/core/h$b;
    .locals 7

    .line 67764224
    const-class v5, Lcom/kwai/kmp/sdk/networking/core/h$b;

    .line 67764225
    .line 67764226
    const-string v6, "3"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764234
    .line 67764235
    .line 67764236
    move-result-object v0

    .line 67764237
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764238
    .line 67764239
    if-eq v0, v1, :cond_0

    .line 67764240
    .line 67764241
    check-cast v0, Lcom/kwai/kmp/sdk/networking/core/h$b;

    .line 67764242
    .line 67764243
    return-object v0

    .line 67764244
    :cond_0
    const-string v0, "name"

    .line 67764245
    .line 67764246
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764247
    .line 67764248
    .line 67764249
    const-string v0, "contentType"

    .line 67764250
    .line 67764251
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764252
    .line 67764253
    .line 67764254
    const-string v0, "content"

    .line 67764255
    .line 67764256
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764257
    .line 67764258
    .line 67764259
    iget-object v0, p0, Lcom/kwai/kmp/sdk/networking/core/h$b;->a:Ljava/util/List;

    .line 67764260
    .line 67764261
    new-instance v1, Lcom/kwai/kmp/sdk/networking/core/c$c$a$a;

    .line 67764262
    .line 67764263
    invoke-direct {v1, p1, p2, p3, p4}, Lcom/kwai/kmp/sdk/networking/core/c$c$a$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 67764264
    .line 67764265
    .line 67764266
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67764267
    .line 67764268
    .line 67764269
    iget-object v0, p0, Lcom/kwai/kmp/sdk/networking/core/h$b;->c:Ljava/util/List;

    .line 67764270
    .line 67764271
    new-instance v1, Lcom/kwai/kmp/sdk/networking/core/c$c$a$a;

    .line 67764272
    .line 67764273
    invoke-direct {v1, p1, p2, p3, p4}, Lcom/kwai/kmp/sdk/networking/core/c$c$a$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 67764274
    .line 67764275
    .line 67764276
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67764277
    .line 67764278
    .line 67764279
    return-object p0
.end method

.method public final c()Lcom/kwai/kmp/sdk/networking/core/c$c;
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/kmp/sdk/networking/core/h$b;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    check-cast v0, Lcom/kwai/kmp/sdk/networking/core/c$c;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/sdk/networking/core/h$b;->a:Ljava/util/List;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    xor-int/lit8 v0, v0, 0x1

    .line 262166
    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    new-instance v0, Lcom/kwai/kmp/sdk/networking/core/c$c;

    .line 262170
    .line 262171
    iget-object v1, p0, Lcom/kwai/kmp/sdk/networking/core/h$b;->a:Ljava/util/List;

    .line 262172
    .line 262173
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    iget-object v2, p0, Lcom/kwai/kmp/sdk/networking/core/h$b;->b:Ljava/util/List;

    .line 262178
    .line 262179
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v2

    .line 262183
    iget-object v3, p0, Lcom/kwai/kmp/sdk/networking/core/h$b;->c:Ljava/util/List;

    .line 262184
    .line 262185
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v3

    .line 262189
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/sdk/networking/core/c$c;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 262190
    .line 262191
    .line 262192
    return-object v0

    .line 262193
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 262194
    .line 262195
    const-string v1, "Multipart must have at least one part"

    .line 262196
    .line 262197
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v1

    .line 262201
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262202
    .line 262203
    .line 262204
    throw v0
.end method
