.class public Lv7i/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/music/utils/a$a;


# instance fields
.field public final synthetic a:Leek/b0;

.field public final synthetic b:Lv7i/l;


# direct methods
.method public constructor <init>(Lv7i/l;Leek/b0;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lv7i/j;->b:Lv7i/l;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lv7i/j;->a:Leek/b0;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;)V
    .locals 2

    .line 16908288
    const-class v0, Lv7i/j;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lv7i/j;->a:Leek/b0;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public synthetic b(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lqnh/b;->d(Lcom/yxcorp/gifshow/music/utils/a$a;Ljava/lang/String;)V

    return-void
.end method

.method public onFailed(Ljava/lang/Throwable;)V
    .locals 2

    .line 16908288
    const-class v0, Lv7i/j;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lv7i/j;->a:Leek/b0;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 16908302
    .line 16908303
    .line 16908304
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
