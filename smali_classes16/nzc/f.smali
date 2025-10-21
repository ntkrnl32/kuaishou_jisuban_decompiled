.class public final synthetic Lnzc/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lnzc/f;->b:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 22282240
    iget-wide v0, p0, Lnzc/f;->b:J

    .line 22282241
    .line 22282242
    check-cast p1, Ljava/lang/Throwable;

    .line 22282243
    .line 22282244
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v2

    .line 22282248
    invoke-virtual {v2}, Lkoa/d;->f()Lyoa/c;

    .line 22282249
    .line 22282250
    .line 22282251
    move-result-object v2

    .line 22282252
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22282253
    .line 22282254
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22282255
    .line 22282256
    .line 22282257
    const-string v4, "startNormalLog failed interval: "

    .line 22282258
    .line 22282259
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22282260
    .line 22282261
    .line 22282262
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22282263
    .line 22282264
    .line 22282265
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22282266
    .line 22282267
    .line 22282268
    move-result-object v0

    .line 22282269
    const-string v1, "ABTest-LogEventHelper"

    .line 22282270
    .line 22282271
    invoke-interface {v2, v1, v0, p1}, Lyoa/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22282272
    .line 22282273
    .line 22282274
    return-void
.end method
