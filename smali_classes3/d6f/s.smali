.class public Ld6f/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/kwai/framework/model/user/User;

.field public final b:I

.field public final c:Z


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/user/User;IZ)V
    .locals 6
    .param p1    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51380224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51380225
    .line 51380226
    .line 51380227
    const-class v0, Ld6f/s;

    .line 51380228
    .line 51380229
    const-string v1, "1"

    .line 51380230
    .line 51380231
    move-object v2, p0

    .line 51380232
    move-object v3, p1

    .line 51380233
    move v4, p2

    .line 51380234
    move v5, p3

    .line 51380235
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 51380236
    .line 51380237
    .line 51380238
    move-result v0

    .line 51380239
    if-eqz v0, :cond_0

    .line 51380240
    .line 51380241
    return-void

    .line 51380242
    :cond_0
    iput-object p1, p0, Ld6f/s;->a:Lcom/kwai/framework/model/user/User;

    .line 51380243
    .line 51380244
    iput p2, p0, Ld6f/s;->b:I

    .line 51380245
    .line 51380246
    iput-boolean p3, p0, Ld6f/s;->c:Z

    .line 51380247
    .line 51380248
    return-void
.end method

.method public static a(Lcom/kwai/framework/model/user/User;I)Ld6f/s;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Ld6f/s;

    .line 34013185
    .line 34013186
    const-string v1, "3"

    .line 34013187
    .line 34013188
    const/4 v2, 0x0

    .line 34013189
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object v0

    .line 34013193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013194
    .line 34013195
    if-eq v0, v1, :cond_0

    .line 34013196
    .line 34013197
    check-cast v0, Ld6f/s;

    .line 34013198
    .line 34013199
    return-object v0

    .line 34013200
    :cond_0
    new-instance v0, Ld6f/s;

    .line 34013201
    .line 34013202
    const/4 v1, 0x0

    .line 34013203
    invoke-direct {v0, p0, p1, v1}, Ld6f/s;-><init>(Lcom/kwai/framework/model/user/User;IZ)V

    .line 34013204
    .line 34013205
    .line 34013206
    return-object v0
.end method

.method public static b(Lcom/kwai/framework/model/user/User;I)Ld6f/s;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Ld6f/s;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    const/4 v2, 0x0

    .line 34013189
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object v0

    .line 34013193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013194
    .line 34013195
    if-eq v0, v1, :cond_0

    .line 34013196
    .line 34013197
    check-cast v0, Ld6f/s;

    .line 34013198
    .line 34013199
    return-object v0

    .line 34013200
    :cond_0
    new-instance v0, Ld6f/s;

    .line 34013201
    .line 34013202
    const/4 v1, 0x1

    .line 34013203
    invoke-direct {v0, p0, p1, v1}, Ld6f/s;-><init>(Lcom/kwai/framework/model/user/User;IZ)V

    .line 34013204
    .line 34013205
    .line 34013206
    return-object v0
.end method
