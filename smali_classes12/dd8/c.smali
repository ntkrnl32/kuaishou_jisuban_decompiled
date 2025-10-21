.class public interface abstract annotation Ldd8/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# static fields
.field public static final D0:Lrr9/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrr9/b<",
            "Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public static final E0:Lrr9/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrr9/b<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final F0:Lrr9/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrr9/b<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public static final G0:Lrr9/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrr9/b<",
            "Lkbg/o0;",
            ">;"
        }
    .end annotation
.end field

.field public static final H0:Lrr9/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrr9/b<",
            "Lbmd/e;",
            ">;"
        }
    .end annotation
.end field

.field public static final I0:Lrr9/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrr9/b<",
            "Lsvi/k8;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    new-instance v0, Lrr9/b;

    .line 524289
    .line 524290
    const-string v1, "CURRENT_SLIDE_PLAY_VIEW_MODEL"

    .line 524291
    .line 524292
    invoke-direct {v0, v1}, Lrr9/b;-><init>(Ljava/lang/String;)V

    .line 524293
    .line 524294
    .line 524295
    sput-object v0, Ldd8/c;->D0:Lrr9/b;

    .line 524296
    .line 524297
    new-instance v0, Lrr9/b;

    .line 524298
    .line 524299
    const-string v1, "CURRENT_FRAGMENT"

    .line 524300
    .line 524301
    invoke-direct {v0, v1}, Lrr9/b;-><init>(Ljava/lang/String;)V

    .line 524302
    .line 524303
    .line 524304
    sput-object v0, Ldd8/c;->E0:Lrr9/b;

    .line 524305
    .line 524306
    new-instance v0, Lrr9/b;

    .line 524307
    .line 524308
    const-string v1, "REFRESH"

    .line 524309
    .line 524310
    invoke-direct {v0, v1}, Lrr9/b;-><init>(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    sput-object v0, Ldd8/c;->F0:Lrr9/b;

    .line 524314
    .line 524315
    new-instance v0, Lrr9/b;

    .line 524316
    .line 524317
    const-string v1, "LOG_PAGE"

    .line 524318
    .line 524319
    invoke-direct {v0, v1}, Lrr9/b;-><init>(Ljava/lang/String;)V

    .line 524320
    .line 524321
    .line 524322
    sput-object v0, Ldd8/c;->G0:Lrr9/b;

    .line 524323
    .line 524324
    new-instance v0, Lrr9/b;

    .line 524325
    .line 524326
    const-string v1, "URL_SUPPLIER"

    .line 524327
    .line 524328
    invoke-direct {v0, v1}, Lrr9/b;-><init>(Ljava/lang/String;)V

    .line 524329
    .line 524330
    .line 524331
    sput-object v0, Ldd8/c;->H0:Lrr9/b;

    .line 524332
    .line 524333
    new-instance v0, Lrr9/b;

    .line 524334
    .line 524335
    const-string v1, "PAGE_INTERFACE"

    .line 524336
    .line 524337
    invoke-direct {v0, v1}, Lrr9/b;-><init>(Ljava/lang/String;)V

    .line 524338
    .line 524339
    .line 524340
    sput-object v0, Ldd8/c;->I0:Lrr9/b;

    .line 524341
    .line 524342
    return-void
.end method
