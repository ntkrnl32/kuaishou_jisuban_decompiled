.class public Lcb7/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvsc/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcb7/d;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfb7/e$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfb7/e$b;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcb7/d;


# direct methods
.method public constructor <init>(Lcb7/d;Lfb7/e$b;Ljava/lang/String;)V
    .locals 0

    .line 50855936
    iput-object p1, p0, Lcb7/d$b;->c:Lcb7/d;

    .line 50855937
    .line 50855938
    iput-object p2, p0, Lcb7/d$b;->a:Lfb7/e$b;

    .line 50855939
    .line 50855940
    iput-object p3, p0, Lcb7/d$b;->b:Ljava/lang/String;

    .line 50855941
    .line 50855942
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50855943
    .line 50855944
    .line 50855945
    return-void
.end method


# virtual methods
.method public failed(Ljava/lang/Throwable;)V
    .locals 3

    .line 16908288
    const-class v0, Lcb7/d$b;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908300
    .line 16908301
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v1, "evaluateScript: failed "

    .line 16908305
    .line 16908306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908307
    .line 16908308
    .line 16908309
    iget-object v1, p0, Lcb7/d$b;->b:Ljava/lang/String;

    .line 16908310
    .line 16908311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908312
    .line 16908313
    .line 16908314
    const-string v1, ", "

    .line 16908315
    .line 16908316
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v0

    .line 16908326
    const-string v1, "Container"

    .line 16908327
    .line 16908328
    const-string v2, "TKContextWrap"

    .line 16908329
    .line 16908330
    invoke-static {v1, v2, v0}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908331
    .line 16908332
    .line 16908333
    iget-object v0, p0, Lcb7/d$b;->a:Lfb7/e$b;

    .line 16908334
    .line 16908335
    invoke-interface {v0, p1}, Lfb7/e$b;->failed(Ljava/lang/Throwable;)V

    .line 16908336
    .line 16908337
    .line 16908338
    return-void
.end method

.method public success()V
    .locals 2

    .line 0
    const-class v0, Lcb7/d$b;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcb7/d$b;->a:Lfb7/e$b;

    .line 12
    .line 13
    invoke-interface {v0}, Lfb7/e$b;->success()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
