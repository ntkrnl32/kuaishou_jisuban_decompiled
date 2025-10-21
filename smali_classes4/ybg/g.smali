.class public Lybg/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lybg/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 50528256
    const-class v0, Lybg/g;

    .line 50528257
    .line 50528258
    const-string v1, "1"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move-object v4, p2

    .line 50528263
    move v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const v0, 0x4b316083    # 1.1624579E7f

    .line 50528272
    .line 50528273
    .line 50528274
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 50528275
    .line 50528276
    .line 50528277
    move-result-object v1

    .line 50528278
    if-eqz v1, :cond_1

    .line 50528279
    .line 50528280
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 50528281
    .line 50528282
    .line 50528283
    move-result-object v0

    .line 50528284
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 50528285
    .line 50528286
    invoke-interface {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/log/k;->C(Ljava/lang/String;Ljava/lang/String;I)V

    .line 50528287
    .line 50528288
    .line 50528289
    :cond_1
    return-void
.end method
