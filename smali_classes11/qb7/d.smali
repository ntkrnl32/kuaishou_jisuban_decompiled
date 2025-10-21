.class public final synthetic Lqb7/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lfek/a;


# direct methods
.method public synthetic constructor <init>(Lfek/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb7/d;->b:Lfek/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lqb7/d;->b:Lfek/a;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Throwable;

    .line 16908291
    .line 16908292
    new-instance v1, Luse/a;

    .line 16908293
    .line 16908294
    invoke-direct {v1}, Luse/a;-><init>()V

    .line 16908295
    .line 16908296
    .line 16908297
    const/4 v2, 0x2

    .line 16908298
    invoke-virtual {v1, v2}, Luse/a;->b(I)Luse/a;

    .line 16908299
    .line 16908300
    .line 16908301
    const-string v2, "plc refresh data crash!"

    .line 16908302
    .line 16908303
    invoke-virtual {v1, v2}, Luse/a;->c(Ljava/lang/String;)Luse/a;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v1

    .line 16908307
    invoke-virtual {v1, p1}, Luse/a;->d(Ljava/lang/Throwable;)Luse/a;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    invoke-virtual {p1}, Luse/a;->a()Lcom/yxcorp/gifshow/detail/plc/error/exception/BasePlcException;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    const-string v1, "PlcCorePluginImpl"

    .line 16908316
    .line 16908317
    invoke-static {p1, v1}, Luse/b;->a(Lcom/yxcorp/gifshow/detail/plc/error/exception/BasePlcException;Ljava/lang/String;)V

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 16908321
    .line 16908322
    .line 16908323
    return-void
.end method
