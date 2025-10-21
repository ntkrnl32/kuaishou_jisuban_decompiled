.class public final Lm7d/v$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm7d/v$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lm7d/v;


# direct methods
.method public constructor <init>(Lm7d/v;)V
    .locals 0

    iput-object p1, p0, Lm7d/v$b$a;->b:Lm7d/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 22282240
    check-cast p1, Lf37/d;

    .line 22282241
    .line 22282242
    const-class v0, Lm7d/v$b$a;

    .line 22282243
    .line 22282244
    const-string v1, "1"

    .line 22282245
    .line 22282246
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282247
    .line 22282248
    .line 22282249
    move-result v0

    .line 22282250
    if-eqz v0, :cond_0

    .line 22282251
    .line 22282252
    goto :goto_0

    .line 22282253
    :cond_0
    iget-object v0, p0, Lm7d/v$b$a;->b:Lm7d/v;

    .line 22282254
    .line 22282255
    iget-wide v0, v0, Lm7d/v;->w:J

    .line 22282256
    .line 22282257
    const-wide/16 v2, 0x0

    .line 22282258
    .line 22282259
    cmp-long v4, v0, v2

    .line 22282260
    .line 22282261
    if-eqz v4, :cond_1

    .line 22282262
    .line 22282263
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 22282264
    .line 22282265
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22282266
    .line 22282267
    .line 22282268
    move-result-wide v0

    .line 22282269
    iget-object v2, p0, Lm7d/v$b$a;->b:Lm7d/v;

    .line 22282270
    .line 22282271
    iget-wide v2, v2, Lm7d/v;->w:J

    .line 22282272
    .line 22282273
    sub-long/2addr v0, v2

    .line 22282274
    iput-wide v0, p1, Lf37/e;->G0:J

    .line 22282275
    .line 22282276
    :cond_1
    :goto_0
    return-void
.end method
