.class public final Llji/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Llji/m;->b:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    iput-object p2, p0, Llji/m;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    .line 16908288
    const-class v0, Llji/m;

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
    iget-object v0, p0, Llji/m;->b:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    .line 16908300
    .line 16908301
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908302
    .line 16908303
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908304
    .line 16908305
    .line 16908306
    const-string v2, "reportClickClose2Server error, activityName:"

    .line 16908307
    .line 16908308
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908309
    .line 16908310
    .line 16908311
    iget-object v2, p0, Llji/m;->c:Ljava/lang/String;

    .line 16908312
    .line 16908313
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908314
    .line 16908315
    .line 16908316
    const/16 v2, 0x20

    .line 16908317
    .line 16908318
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p1

    .line 16908325
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object p1

    .line 16908332
    const/4 v1, 0x2

    .line 16908333
    const/4 v2, 0x0

    .line 16908334
    invoke-static {v0, p1, v2, v1, v2}, Lbji/a;->b(Lbji/b;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16908335
    .line 16908336
    .line 16908337
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    invoke-virtual {p0, p1}, Llji/m;->a(Ljava/lang/Throwable;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method
