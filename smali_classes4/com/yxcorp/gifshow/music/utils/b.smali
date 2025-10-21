.class public Lcom/yxcorp/gifshow/music/utils/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/music/utils/a$a;


# instance fields
.field public final synthetic a:Leek/u;


# direct methods
.method public constructor <init>(Leek/u;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/utils/b;->a:Leek/u;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/utils/b;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/utils/b;->a:Leek/u;

    .line 17170444
    .line 17170445
    invoke-interface {v0, p1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/utils/b;->a:Leek/u;

    .line 17170449
    .line 17170450
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public synthetic b(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lqnh/b;->d(Lcom/yxcorp/gifshow/music/utils/a$a;Ljava/lang/String;)V

    return-void
.end method

.method public onFailed(Ljava/lang/Throwable;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/music/utils/b;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/utils/b;->a:Leek/u;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public synthetic onProgress(JJ)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lqnh/b;->c(Lcom/yxcorp/gifshow/music/utils/a$a;JJ)V

    return-void
.end method

.method public synthetic onRetry()V
    .locals 0

    invoke-static {p0}, Lqnh/b;->e(Lcom/yxcorp/gifshow/music/utils/a$a;)V

    return-void
.end method

.method public synthetic onStart(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lqnh/b;->f(Lcom/yxcorp/gifshow/music/utils/a$a;Ljava/lang/String;)V

    return-void
.end method
