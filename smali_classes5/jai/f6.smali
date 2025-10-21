.class public final synthetic Ljai/f6;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/facebook/imagepipeline/request/ImageRequest;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljai/f6;->b:Landroid/content/Context;

    iput-object p2, p0, Ljai/f6;->c:Lcom/facebook/imagepipeline/request/ImageRequest;

    iput-object p3, p0, Ljai/f6;->d:Ljava/lang/String;

    iput-boolean p4, p0, Ljai/f6;->e:Z

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 5

    .line 16908288
    iget-object v0, p0, Ljai/f6;->b:Landroid/content/Context;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Ljai/f6;->c:Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 16908291
    .line 16908292
    iget-object v2, p0, Ljai/f6;->d:Ljava/lang/String;

    .line 16908293
    .line 16908294
    iget-boolean v3, p0, Ljai/f6;->e:Z

    .line 16908295
    .line 16908296
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object v0

    .line 16908300
    new-instance v4, Ljai/h6;

    .line 16908301
    .line 16908302
    invoke-direct {v4, p1, v1, v3}, Ljai/h6;-><init>(Leek/u;Lcom/facebook/imagepipeline/request/ImageRequest;Z)V

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    const-string v3, ":ks-components:profile-access"

    .line 16908310
    .line 16908311
    invoke-virtual {p1, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-virtual {p1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p1

    .line 16908318
    invoke-static {v0, v1, v2, v4, p1}, Lcom/yxcorp/image/fresco/wrapper/a;->k(Landroid/content/Context;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Lcom/yxcorp/image/fresco/wrapper/a$h;Lcom/yxcorp/image/callercontext/b;)V

    .line 16908319
    .line 16908320
    .line 16908321
    return-void
.end method
