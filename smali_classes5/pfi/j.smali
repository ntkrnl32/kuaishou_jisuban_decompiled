.class public final synthetic Lpfi/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Lpfi/l;


# direct methods
.method public synthetic constructor <init>(Lpfi/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpfi/j;->b:Lpfi/l;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 3

    .line 16908288
    iget-object v0, p0, Lpfi/j;->b:Lpfi/l;

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908291
    .line 16908292
    .line 16908293
    instance-of v1, p1, Lcom/yxcorp/gifshow/model/response/UsersResponse;

    .line 16908294
    .line 16908295
    if-nez v1, :cond_1

    .line 16908296
    .line 16908297
    instance-of v2, p1, Ljava/lang/Throwable;

    .line 16908298
    .line 16908299
    if-eqz v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast p1, Ljava/lang/Throwable;

    .line 16908302
    .line 16908303
    goto :goto_0

    .line 16908304
    :cond_0
    new-instance p1, Ljava/lang/Throwable;

    .line 16908305
    .line 16908306
    const-string v2, "result not instanceof UsersResponse"

    .line 16908307
    .line 16908308
    invoke-direct {p1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    :goto_0
    new-instance v2, Lpfi/k;

    .line 16908312
    .line 16908313
    invoke-direct {v2, v0, p1}, Lpfi/k;-><init>(Lpfi/l;Ljava/lang/Throwable;)V

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-static {v2}, Ly4k/j1;->r(Ljava/lang/Runnable;)V

    .line 16908317
    .line 16908318
    .line 16908319
    :cond_1
    return v1
.end method
