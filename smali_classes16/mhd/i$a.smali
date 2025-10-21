.class public final Lmhd/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmhd/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Lmhd/k;

.field public b:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

.field public c:Lmhd/g;

.field public d:Lmhd/b;

.field public e:Lmhd/d;

.field public f:Lwhd/a;

.field public g:Llld/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lmhd/i$a;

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
    sget-object v0, Lmhd/k;->s0:Lmhd/k$b;

    .line 262159
    .line 262160
    invoke-virtual {v0}, Lmhd/k$b;->a()Lmhd/k$a;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    invoke-virtual {v0}, Lmhd/k$a;->d()Lmhd/k;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    iput-object v0, p0, Lmhd/i$a;->a:Lmhd/k;

    .line 262169
    .line 262170
    sget-object v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->N:Lcom/yxcorp/gifshow/album/AlbumLimitOption$a;

    .line 262171
    .line 262172
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$a;->a()Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->d()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    iput-object v0, p0, Lmhd/i$a;->b:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 262181
    .line 262182
    sget-object v0, Lmhd/g;->F:Lmhd/g$b;

    .line 262183
    .line 262184
    invoke-virtual {v0}, Lmhd/g$b;->a()Lmhd/g$a;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    invoke-virtual {v0}, Lmhd/g$a;->b()Lmhd/g;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    iput-object v0, p0, Lmhd/i$a;->c:Lmhd/g;

    .line 262193
    .line 262194
    sget-object v0, Lmhd/b;->h:Lmhd/b$b;

    .line 262195
    .line 262196
    invoke-virtual {v0}, Lmhd/b$b;->a()Lmhd/b$a;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v0

    .line 262200
    invoke-virtual {v0}, Lmhd/b$a;->a()Lmhd/b;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v0

    .line 262204
    iput-object v0, p0, Lmhd/i$a;->d:Lmhd/b;

    .line 262205
    .line 262206
    sget-object v0, Lmhd/d;->k:Lmhd/d$b;

    .line 262207
    .line 262208
    invoke-virtual {v0}, Lmhd/d$b;->a()Lmhd/d$a;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v0

    .line 262212
    invoke-virtual {v0}, Lmhd/d$a;->g()Lmhd/d;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v0

    .line 262216
    iput-object v0, p0, Lmhd/i$a;->e:Lmhd/d;

    .line 262217
    .line 262218
    sget-object v0, Lwhd/a;->t:Lwhd/a$b;

    .line 262219
    .line 262220
    invoke-virtual {v0}, Lwhd/a$b;->a()Lwhd/a$a;

    .line 262221
    .line 262222
    .line 262223
    move-result-object v0

    .line 262224
    invoke-virtual {v0}, Lwhd/a$a;->a()Lwhd/a;

    .line 262225
    .line 262226
    .line 262227
    move-result-object v0

    .line 262228
    iput-object v0, p0, Lmhd/i$a;->f:Lwhd/a;

    .line 262229
    .line 262230
    return-void
.end method


# virtual methods
.method public final a(Lmhd/b;)Lmhd/i$a;
    .locals 2

    .line 22675456
    const-class v0, Lmhd/i$a;

    .line 22675457
    .line 22675458
    const-string v1, "13"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Lmhd/i$a;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    const-string v0, "_a"

    .line 22675472
    .line 22675473
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675474
    .line 22675475
    .line 22675476
    iput-object p1, p0, Lmhd/i$a;->d:Lmhd/b;

    .line 22675477
    .line 22675478
    return-object p0
.end method

.method public final b()Lmhd/i;
    .locals 7

    .line 262144
    const-class v0, Lmhd/i$a;

    .line 262145
    .line 262146
    const-string v1, "17"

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
    check-cast v0, Lmhd/i;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lmhd/i$a;->g:Llld/c;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    new-instance v0, Llld/c;

    .line 262164
    .line 262165
    const/4 v2, 0x0

    .line 262166
    const/4 v3, 0x0

    .line 262167
    const/4 v4, 0x0

    .line 262168
    const/4 v5, 0x7

    .line 262169
    const/4 v6, 0x0

    .line 262170
    move-object v1, v0

    .line 262171
    invoke-direct/range {v1 .. v6}, Llld/c;-><init>(Ljava/util/HashMap;Ljava/util/ArrayList;ZILrfk/u;)V

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {p0, v0}, Lmhd/i$a;->n(Llld/c;)V

    .line 262175
    .line 262176
    .line 262177
    :cond_1
    iget-object v0, p0, Lmhd/i$a;->b:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 262178
    .line 262179
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->z()Z

    .line 262180
    .line 262181
    .line 262182
    move-result v0

    .line 262183
    const/4 v1, 0x0

    .line 262184
    if-eqz v0, :cond_2

    .line 262185
    .line 262186
    iget-object v0, p0, Lmhd/i$a;->b:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 262187
    .line 262188
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->E:Z

    .line 262189
    .line 262190
    if-nez v0, :cond_2

    .line 262191
    .line 262192
    iget-object v0, p0, Lmhd/i$a;->a:Lmhd/k;

    .line 262193
    .line 262194
    invoke-virtual {v0, v1}, Lmhd/k;->L(Z)V

    .line 262195
    .line 262196
    .line 262197
    :cond_2
    iget-object v0, p0, Lmhd/i$a;->c:Lmhd/g;

    .line 262198
    .line 262199
    invoke-virtual {v0}, Lmhd/g;->q()Ljava/util/ArrayList;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v0

    .line 262203
    const/4 v2, 0x1

    .line 262204
    if-eqz v0, :cond_3

    .line 262205
    .line 262206
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 262207
    .line 262208
    .line 262209
    move-result v0

    .line 262210
    xor-int/2addr v0, v2

    .line 262211
    if-ne v0, v2, :cond_3

    .line 262212
    .line 262213
    goto :goto_0

    .line 262214
    :cond_3
    const/4 v2, 0x0

    .line 262215
    :goto_0
    if-eqz v2, :cond_4

    .line 262216
    .line 262217
    iget-object v0, p0, Lmhd/i$a;->b:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 262218
    .line 262219
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->R(Z)V

    .line 262220
    .line 262221
    .line 262222
    :cond_4
    new-instance v0, Lmhd/i;

    .line 262223
    .line 262224
    const/4 v1, 0x0

    .line 262225
    invoke-direct {v0, p0, v1}, Lmhd/i;-><init>(Lmhd/i$a;Lrfk/u;)V

    .line 262226
    .line 262227
    .line 262228
    return-object v0
.end method

.method public final c(Lmhd/d;)Lmhd/i$a;
    .locals 2

    .line 22675456
    const-class v0, Lmhd/i$a;

    .line 22675457
    .line 22675458
    const-string v1, "14"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Lmhd/i$a;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    const-string v0, "_a"

    .line 22675472
    .line 22675473
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675474
    .line 22675475
    .line 22675476
    iput-object p1, p0, Lmhd/i$a;->e:Lmhd/d;

    .line 22675477
    .line 22675478
    return-object p0
.end method

.method public final d(Lmhd/g;)Lmhd/i$a;
    .locals 2

    .line 22675456
    const-class v0, Lmhd/i$a;

    .line 22675457
    .line 22675458
    const-string v1, "12"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Lmhd/i$a;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    const-string v0, "_a"

    .line 22675472
    .line 22675473
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675474
    .line 22675475
    .line 22675476
    iput-object p1, p0, Lmhd/i$a;->c:Lmhd/g;

    .line 22675477
    .line 22675478
    return-object p0
.end method

.method public final e()Lmhd/d;
    .locals 1

    .line 131072
    iget-object v0, p0, Lmhd/i$a;->e:Lmhd/d;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final f(Lcom/yxcorp/gifshow/album/AlbumLimitOption;)Lmhd/i$a;
    .locals 2

    .line 22675456
    const-class v0, Lmhd/i$a;

    .line 22675457
    .line 22675458
    const-string v1, "11"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Lmhd/i$a;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    const-string v0, "_a"

    .line 22675472
    .line 22675473
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675474
    .line 22675475
    .line 22675476
    iput-object p1, p0, Lmhd/i$a;->b:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 22675477
    .line 22675478
    return-object p0
.end method

.method public final g(Lwhd/a;)Lmhd/i$a;
    .locals 2

    .line 22675456
    const-class v0, Lmhd/i$a;

    .line 22675457
    .line 22675458
    const-string v1, "16"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Lmhd/i$a;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    const-string v0, "_a"

    .line 22675472
    .line 22675473
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675474
    .line 22675475
    .line 22675476
    iput-object p1, p0, Lmhd/i$a;->f:Lwhd/a;

    .line 22675477
    .line 22675478
    return-object p0
.end method

.method public final h(Lmhd/b;)V
    .locals 2

    .line 22675456
    const-class v0, Lmhd/i$a;

    .line 22675457
    .line 22675458
    const-string v1, "5"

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
    const-string v0, "<set-?>"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iput-object p1, p0, Lmhd/i$a;->d:Lmhd/b;

    .line 22675473
    .line 22675474
    return-void
.end method

.method public final i(Lmhd/d;)V
    .locals 2

    .line 22675456
    const-class v0, Lmhd/i$a;

    .line 22675457
    .line 22675458
    const-string v1, "6"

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
    const-string v0, "<set-?>"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iput-object p1, p0, Lmhd/i$a;->e:Lmhd/d;

    .line 22675473
    .line 22675474
    return-void
.end method

.method public final j(Lmhd/g;)V
    .locals 2

    .line 22675456
    const-class v0, Lmhd/i$a;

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
    const-string v0, "<set-?>"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iput-object p1, p0, Lmhd/i$a;->c:Lmhd/g;

    .line 22675473
    .line 22675474
    return-void
.end method

.method public final k(Lcom/yxcorp/gifshow/album/AlbumLimitOption;)V
    .locals 2

    .line 22675456
    const-class v0, Lmhd/i$a;

    .line 22675457
    .line 22675458
    const-string v1, "3"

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
    const-string v0, "<set-?>"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iput-object p1, p0, Lmhd/i$a;->b:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 22675473
    .line 22675474
    return-void
.end method

.method public final l(Lwhd/a;)V
    .locals 2

    .line 22675456
    const-class v0, Lmhd/i$a;

    .line 22675457
    .line 22675458
    const-string v1, "7"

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
    const-string v0, "<set-?>"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iput-object p1, p0, Lmhd/i$a;->f:Lwhd/a;

    .line 22675473
    .line 22675474
    return-void
.end method

.method public final m(Lmhd/k;)V
    .locals 2

    .line 22675456
    const-class v0, Lmhd/i$a;

    .line 22675457
    .line 22675458
    const-string v1, "2"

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
    const-string v0, "<set-?>"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iput-object p1, p0, Lmhd/i$a;->a:Lmhd/k;

    .line 22675473
    .line 22675474
    return-void
.end method

.method public final n(Llld/c;)V
    .locals 2

    .line 22675456
    const-class v0, Lmhd/i$a;

    .line 22675457
    .line 22675458
    const-string v1, "9"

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
    const-string v0, "<set-?>"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iput-object p1, p0, Lmhd/i$a;->g:Llld/c;

    .line 22675473
    .line 22675474
    return-void
.end method

.method public final o(Lmhd/k;)Lmhd/i$a;
    .locals 2

    .line 22675456
    const-class v0, Lmhd/i$a;

    .line 22675457
    .line 22675458
    const-string v1, "10"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Lmhd/i$a;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    const-string v0, "_a"

    .line 22675472
    .line 22675473
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675474
    .line 22675475
    .line 22675476
    iput-object p1, p0, Lmhd/i$a;->a:Lmhd/k;

    .line 22675477
    .line 22675478
    return-object p0
.end method

.method public final p(Llld/c;)Lmhd/i$a;
    .locals 2

    .line 22675456
    const-class v0, Lmhd/i$a;

    .line 22675457
    .line 22675458
    const-string v1, "15"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Lmhd/i$a;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    const-string v0, "_a"

    .line 22675472
    .line 22675473
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675474
    .line 22675475
    .line 22675476
    invoke-virtual {p0, p1}, Lmhd/i$a;->n(Llld/c;)V

    .line 22675477
    .line 22675478
    .line 22675479
    return-object p0
.end method
