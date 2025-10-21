.class public abstract Lcom/kwai/kmp/kuri/parts/AbstractPart;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/kuri/parts/AbstractPart$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/kwai/kmp/kuri/parts/AbstractPart$a;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Ltek/u;

.field public final d:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kmp/kuri/parts/AbstractPart$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kmp/kuri/parts/AbstractPart$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kmp/kuri/parts/AbstractPart;->e:Lcom/kwai/kmp/kuri/parts/AbstractPart$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lcom/kwai/kmp/kuri/parts/AbstractPart;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    sget-object v0, Li1a/b;->a:Li1a/b;

    .line 34013199
    .line 34013200
    invoke-virtual {v0}, Li1a/b;->a()Ljava/lang/String;

    .line 34013201
    .line 34013202
    .line 34013203
    move-result-object v1

    .line 34013204
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34013205
    .line 34013206
    .line 34013207
    move-result v1

    .line 34013208
    xor-int/lit8 v1, v1, 0x1

    .line 34013209
    .line 34013210
    iput-boolean v1, p0, Lcom/kwai/kmp/kuri/parts/AbstractPart;->a:Z

    .line 34013211
    .line 34013212
    invoke-virtual {v0}, Li1a/b;->a()Ljava/lang/String;

    .line 34013213
    .line 34013214
    .line 34013215
    move-result-object v1

    .line 34013216
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34013217
    .line 34013218
    .line 34013219
    move-result v1

    .line 34013220
    xor-int/lit8 v1, v1, 0x1

    .line 34013221
    .line 34013222
    iput-boolean v1, p0, Lcom/kwai/kmp/kuri/parts/AbstractPart;->b:Z

    .line 34013223
    .line 34013224
    new-instance v1, Lcom/kwai/kmp/kuri/parts/AbstractPart$internalDecoded$2;

    .line 34013225
    .line 34013226
    invoke-direct {v1, p0, p2, p1}, Lcom/kwai/kmp/kuri/parts/AbstractPart$internalDecoded$2;-><init>(Lcom/kwai/kmp/kuri/parts/AbstractPart;Ljava/lang/String;Ljava/lang/String;)V

    .line 34013227
    .line 34013228
    .line 34013229
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34013230
    .line 34013231
    .line 34013232
    move-result-object v1

    .line 34013233
    iput-object v1, p0, Lcom/kwai/kmp/kuri/parts/AbstractPart;->c:Ltek/u;

    .line 34013234
    .line 34013235
    new-instance v1, Lcom/kwai/kmp/kuri/parts/AbstractPart$internalEncoded$2;

    .line 34013236
    .line 34013237
    invoke-direct {v1, p1, p0, p2}, Lcom/kwai/kmp/kuri/parts/AbstractPart$internalEncoded$2;-><init>(Ljava/lang/String;Lcom/kwai/kmp/kuri/parts/AbstractPart;Ljava/lang/String;)V

    .line 34013238
    .line 34013239
    .line 34013240
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34013241
    .line 34013242
    .line 34013243
    move-result-object v1

    .line 34013244
    iput-object v1, p0, Lcom/kwai/kmp/kuri/parts/AbstractPart;->d:Ltek/u;

    .line 34013245
    .line 34013246
    invoke-virtual {v0}, Li1a/b;->a()Ljava/lang/String;

    .line 34013247
    .line 34013248
    .line 34013249
    move-result-object v1

    .line 34013250
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34013251
    .line 34013252
    .line 34013253
    move-result p1

    .line 34013254
    if-eqz p1, :cond_2

    .line 34013255
    .line 34013256
    invoke-virtual {v0}, Li1a/b;->a()Ljava/lang/String;

    .line 34013257
    .line 34013258
    .line 34013259
    move-result-object p1

    .line 34013260
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34013261
    .line 34013262
    .line 34013263
    move-result p1

    .line 34013264
    if-nez p1, :cond_1

    .line 34013265
    .line 34013266
    goto :goto_0

    .line 34013267
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34013268
    .line 34013269
    const-string p2, "Neither encoded nor decoded"

    .line 34013270
    .line 34013271
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34013272
    .line 34013273
    .line 34013274
    throw p1

    .line 34013275
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public final b()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/kmp/kuri/parts/AbstractPart;

    .line 262147
    .line 262148
    const-string v2, "4"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v2

    .line 262154
    if-eq v2, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v2, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v2

    .line 262159
    :cond_0
    const-string v2, "2"

    .line 262160
    .line 262161
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    if-eq v1, v0, :cond_1

    .line 262166
    .line 262167
    check-cast v1, Ljava/lang/String;

    .line 262168
    .line 262169
    goto :goto_0

    .line 262170
    :cond_1
    iget-object v0, p0, Lcom/kwai/kmp/kuri/parts/AbstractPart;->c:Ltek/u;

    .line 262171
    .line 262172
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    move-object v1, v0

    .line 262177
    check-cast v1, Ljava/lang/String;

    .line 262178
    .line 262179
    :goto_0
    return-object v1
.end method

.method public final c()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/kmp/kuri/parts/AbstractPart;

    .line 262147
    .line 262148
    const-string v2, "5"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v2

    .line 262154
    if-eq v2, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v2, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v2

    .line 262159
    :cond_0
    const-string v2, "3"

    .line 262160
    .line 262161
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    if-eq v1, v0, :cond_1

    .line 262166
    .line 262167
    check-cast v1, Ljava/lang/String;

    .line 262168
    .line 262169
    goto :goto_0

    .line 262170
    :cond_1
    iget-object v0, p0, Lcom/kwai/kmp/kuri/parts/AbstractPart;->d:Ltek/u;

    .line 262171
    .line 262172
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    move-object v1, v0

    .line 262177
    check-cast v1, Ljava/lang/String;

    .line 262178
    .line 262179
    :goto_0
    return-object v1
.end method

.method public final d()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/kmp/kuri/parts/AbstractPart;->a:Z

    .line 131073
    .line 131074
    return v0
.end method
