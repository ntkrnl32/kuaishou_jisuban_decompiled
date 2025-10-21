.class public final Lro5/k;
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
.field public static final b:Lro5/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro5/k<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lro5/k;

    invoke-direct {v0}, Lro5/k;-><init>()V

    sput-object v0, Lro5/k;->b:Lro5/k;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Lkgb/j0;

    .line 16908289
    .line 16908290
    const-class v0, Lro5/k;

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
    :try_start_0
    sget-object v0, Lro5/j;->a:Lro5/j;

    .line 16908302
    .line 16908303
    const-string v1, "result"

    .line 16908304
    .line 16908305
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {v0, p1}, Lro5/j;->c(Lkgb/j0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908309
    .line 16908310
    .line 16908311
    goto :goto_0

    .line 16908312
    :catch_0
    move-exception p1

    .line 16908313
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908314
    .line 16908315
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908316
    .line 16908317
    .line 16908318
    const-string v1, "handleOnInferResult Error "

    .line 16908319
    .line 16908320
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908321
    .line 16908322
    .line 16908323
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908324
    .line 16908325
    .line 16908326
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object p1

    .line 16908330
    const-string v0, "PoiPlcPredictManager"

    .line 16908331
    .line 16908332
    invoke-static {v0, p1}, Lno5/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908333
    .line 16908334
    .line 16908335
    :goto_0
    return-void
.end method
