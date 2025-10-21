.class public Ltp7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkea/i$c;


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lkea/i;)V
    .locals 3

    .line 16908288
    const-class v0, Ltp7/b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Ltp7/b;->a:Ljava/lang/String;

    .line 16908300
    .line 16908301
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result p1

    .line 16908305
    if-nez p1, :cond_1

    .line 16908306
    .line 16908307
    iget-object p1, p0, Ltp7/b;->a:Ljava/lang/String;

    .line 16908308
    .line 16908309
    const/4 v0, 0x0

    .line 16908310
    iput-object v0, p0, Ltp7/b;->a:Ljava/lang/String;

    .line 16908311
    .line 16908312
    new-instance v0, Ltp7/a;

    .line 16908313
    .line 16908314
    invoke-direct {v0, p1}, Ltp7/a;-><init>(Ljava/lang/String;)V

    .line 16908315
    .line 16908316
    .line 16908317
    const-wide/16 v1, 0xa

    .line 16908318
    .line 16908319
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16908320
    .line 16908321
    .line 16908322
    :cond_1
    return-void
.end method

.method public b(Lkea/i;)V
    .locals 0

    return-void
.end method
