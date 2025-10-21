.class public final synthetic Luki/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Luki/l0;


# direct methods
.method public synthetic constructor <init>(Luki/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luki/r;->b:Luki/l0;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 3

    .line 16908288
    iget-object v0, p0, Luki/r;->b:Luki/l0;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Integer;

    .line 16908291
    .line 16908292
    iget v0, v0, Luki/l0;->Q:I

    .line 16908293
    .line 16908294
    const/4 v1, 0x0

    .line 16908295
    if-eqz v0, :cond_0

    .line 16908296
    .line 16908297
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object v0

    .line 16908301
    const-string v2, "enablePassThroughRedDot"

    .line 16908302
    .line 16908303
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    if-eqz v0, :cond_1

    .line 16908308
    .line 16908309
    const v0, 0x3ee97dc2

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    check-cast v0, Lrm8/d;

    .line 16908317
    .line 16908318
    invoke-interface {v0}, Lrm8/d;->zP()Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v0

    .line 16908322
    if-nez v0, :cond_0

    .line 16908323
    .line 16908324
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908325
    .line 16908326
    .line 16908327
    move-result p1

    .line 16908328
    if-nez p1, :cond_1

    .line 16908329
    .line 16908330
    :cond_0
    const/4 v1, 0x1

    .line 16908331
    :cond_1
    return v1
.end method
