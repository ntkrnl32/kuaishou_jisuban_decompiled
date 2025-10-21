.class public final Lzc7/l;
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


# static fields
.field public static final b:Lzc7/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzc7/l<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzc7/l;

    invoke-direct {v0}, Lzc7/l;-><init>()V

    sput-object v0, Lzc7/l;->b:Lzc7/l;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    const-class v0, Lzc7/l;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    new-instance v0, Luse/a;

    .line 16908302
    .line 16908303
    invoke-direct {v0}, Luse/a;-><init>()V

    .line 16908304
    .line 16908305
    .line 16908306
    const/16 v1, 0x9

    .line 16908307
    .line 16908308
    invoke-virtual {v0, v1}, Luse/a;->b(I)Luse/a;

    .line 16908309
    .line 16908310
    .line 16908311
    const-string v1, "plc infer failed!"

    .line 16908312
    .line 16908313
    invoke-virtual {v0, v1}, Luse/a;->c(Ljava/lang/String;)Luse/a;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    const-string v1, "error"

    .line 16908318
    .line 16908319
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-virtual {v0, p1}, Luse/a;->d(Ljava/lang/Throwable;)Luse/a;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object p1

    .line 16908326
    invoke-virtual {p1}, Luse/a;->a()Lcom/yxcorp/gifshow/detail/plc/error/exception/BasePlcException;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v0

    .line 16908330
    const/4 v2, 0x0

    .line 16908331
    const/4 v3, 0x0

    .line 16908332
    const/16 v4, 0xc

    .line 16908333
    .line 16908334
    const/4 v5, 0x0

    .line 16908335
    const-string v1, "PLC_CTR_PREDICTION_PlcOptManager"

    .line 16908336
    .line 16908337
    invoke-static/range {v0 .. v5}, Luse/b;->c(Lcom/yxcorp/gifshow/detail/plc/error/exception/BasePlcException;Ljava/lang/String;FZILjava/lang/Object;)V

    .line 16908338
    .line 16908339
    .line 16908340
    :goto_0
    return-void
.end method
