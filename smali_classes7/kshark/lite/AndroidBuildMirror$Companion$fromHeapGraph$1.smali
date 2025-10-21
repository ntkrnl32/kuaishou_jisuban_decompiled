.class public final Lkshark/lite/AndroidBuildMirror$Companion$fromHeapGraph$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lkshark/lite/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $graph:Lkshark/lite/b;


# direct methods
.method public constructor <init>(Lkshark/lite/b;)V
    .locals 0

    iput-object p1, p0, Lkshark/lite/AndroidBuildMirror$Companion$fromHeapGraph$1;->$graph:Lkshark/lite/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lkshark/lite/AndroidBuildMirror$Companion$fromHeapGraph$1;->invoke()Lkshark/lite/a;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final invoke()Lkshark/lite/a;
    .locals 3

    .line 1638400
    iget-object v0, p0, Lkshark/lite/AndroidBuildMirror$Companion$fromHeapGraph$1;->$graph:Lkshark/lite/b;

    .line 1638401
    .line 1638402
    const-string v1, "android.os.Build"

    .line 1638403
    .line 1638404
    invoke-interface {v0, v1}, Lkshark/lite/b;->o(Ljava/lang/String;)Lkshark/lite/HeapObject$HeapClass;

    .line 1638405
    .line 1638406
    .line 1638407
    move-result-object v0

    .line 1638408
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1638409
    .line 1638410
    .line 1638411
    iget-object v1, p0, Lkshark/lite/AndroidBuildMirror$Companion$fromHeapGraph$1;->$graph:Lkshark/lite/b;

    .line 1638412
    .line 1638413
    const-string v2, "android.os.Build$VERSION"

    .line 1638414
    .line 1638415
    invoke-interface {v1, v2}, Lkshark/lite/b;->o(Ljava/lang/String;)Lkshark/lite/HeapObject$HeapClass;

    .line 1638416
    .line 1638417
    .line 1638418
    move-result-object v1

    .line 1638419
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1638420
    .line 1638421
    .line 1638422
    const-string v2, "MANUFACTURER"

    .line 1638423
    .line 1638424
    invoke-virtual {v0, v2}, Lkshark/lite/HeapObject$HeapClass;->h(Ljava/lang/String;)Lyhk/h;

    .line 1638425
    .line 1638426
    .line 1638427
    move-result-object v0

    .line 1638428
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1638429
    .line 1638430
    .line 1638431
    invoke-virtual {v0}, Lyhk/h;->b()Lyhk/i;

    .line 1638432
    .line 1638433
    .line 1638434
    move-result-object v0

    .line 1638435
    invoke-virtual {v0}, Lyhk/i;->d()Ljava/lang/String;

    .line 1638436
    .line 1638437
    .line 1638438
    move-result-object v0

    .line 1638439
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1638440
    .line 1638441
    .line 1638442
    const-string v2, "SDK_INT"

    .line 1638443
    .line 1638444
    invoke-virtual {v1, v2}, Lkshark/lite/HeapObject$HeapClass;->h(Ljava/lang/String;)Lyhk/h;

    .line 1638445
    .line 1638446
    .line 1638447
    move-result-object v1

    .line 1638448
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1638449
    .line 1638450
    .line 1638451
    invoke-virtual {v1}, Lyhk/h;->b()Lyhk/i;

    .line 1638452
    .line 1638453
    .line 1638454
    move-result-object v1

    .line 1638455
    invoke-virtual {v1}, Lyhk/i;->b()Ljava/lang/Integer;

    .line 1638456
    .line 1638457
    .line 1638458
    move-result-object v1

    .line 1638459
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1638460
    .line 1638461
    .line 1638462
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1638463
    .line 1638464
    .line 1638465
    move-result v1

    .line 1638466
    new-instance v2, Lkshark/lite/a;

    .line 1638467
    .line 1638468
    invoke-direct {v2, v0, v1}, Lkshark/lite/a;-><init>(Ljava/lang/String;I)V

    .line 1638469
    .line 1638470
    .line 1638471
    return-object v2
.end method
