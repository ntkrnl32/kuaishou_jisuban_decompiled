.class public Lyph/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZZLjava/lang/String;)V
    .locals 7

    .line 50528256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v0, Lyph/a;

    .line 50528260
    .line 50528261
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50528262
    .line 50528263
    .line 50528264
    move-result v0

    .line 50528265
    if-eqz v0, :cond_0

    .line 50528266
    .line 50528267
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50528268
    .line 50528269
    .line 50528270
    move-result-object v1

    .line 50528271
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object v2

    .line 50528275
    const-class v5, Lyph/a;

    .line 50528276
    .line 50528277
    const-string v6, "1"

    .line 50528278
    .line 50528279
    move-object v3, p3

    .line 50528280
    move-object v4, p0

    .line 50528281
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528282
    .line 50528283
    .line 50528284
    move-result v0

    .line 50528285
    if-eqz v0, :cond_0

    .line 50528286
    .line 50528287
    return-void

    .line 50528288
    :cond_0
    iput-boolean p1, p0, Lyph/a;->a:Z

    .line 50528289
    .line 50528290
    iput-boolean p2, p0, Lyph/a;->b:Z

    .line 50528291
    .line 50528292
    iput-object p3, p0, Lyph/a;->c:Ljava/lang/String;

    .line 50528293
    .line 50528294
    return-void
.end method
