.class public final synthetic Lld7/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:[I


# direct methods
.method public synthetic constructor <init>([I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lld7/a;->a:[I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lld7/a;->a:[I

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Integer;

    .line 16908291
    .line 16908292
    if-eqz p1, :cond_0

    .line 16908293
    .line 16908294
    const/4 v1, 0x0

    .line 16908295
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908296
    .line 16908297
    .line 16908298
    move-result p1

    .line 16908299
    aput p1, v0, v1

    .line 16908300
    .line 16908301
    goto :goto_0

    .line 16908302
    :cond_0
    new-instance p1, Luse/a;

    .line 16908303
    .line 16908304
    invoke-direct {p1}, Luse/a;-><init>()V

    .line 16908305
    .line 16908306
    .line 16908307
    const/4 v0, 0x3

    .line 16908308
    invoke-virtual {p1, v0}, Luse/a;->b(I)Luse/a;

    .line 16908309
    .line 16908310
    .line 16908311
    const-string v0, "plc click subProcessCallback receive action code is null!"

    .line 16908312
    .line 16908313
    invoke-virtual {p1, v0}, Luse/a;->c(Ljava/lang/String;)Luse/a;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    invoke-virtual {p1}, Luse/a;->a()Lcom/yxcorp/gifshow/detail/plc/error/exception/BasePlcException;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    const-string v0, "ActionClickHelper"

    .line 16908322
    .line 16908323
    invoke-static {p1, v0}, Luse/b;->a(Lcom/yxcorp/gifshow/detail/plc/error/exception/BasePlcException;Ljava/lang/String;)V

    .line 16908324
    .line 16908325
    .line 16908326
    :goto_0
    return-void
.end method
