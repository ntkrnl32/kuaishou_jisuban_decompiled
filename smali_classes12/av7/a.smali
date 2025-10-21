.class public interface abstract Lav7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lzu7/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzu7/a<",
            "Landroidx/transition/Transition;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lzu7/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzu7/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lzu7/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzu7/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lzu7/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzu7/a<",
            "Lhv7/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lzu7/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzu7/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 524288
    const-class v0, Ljava/lang/Boolean;

    .line 524289
    .line 524290
    new-instance v1, Lzu7/a;

    .line 524291
    .line 524292
    const-class v2, Landroidx/transition/Transition;

    .line 524293
    .line 524294
    const-string v3, "ELEMENT_GROUP_TRANSITION"

    .line 524295
    .line 524296
    invoke-direct {v1, v3, v2}, Lzu7/a;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 524297
    .line 524298
    .line 524299
    sput-object v1, Lav7/a;->a:Lzu7/a;

    .line 524300
    .line 524301
    new-instance v1, Lzu7/a;

    .line 524302
    .line 524303
    const-string v2, "SERIAL_PAY_PANEL_SHOW"

    .line 524304
    .line 524305
    invoke-direct {v1, v2, v0}, Lzu7/a;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 524306
    .line 524307
    .line 524308
    sput-object v1, Lav7/a;->b:Lzu7/a;

    .line 524309
    .line 524310
    new-instance v1, Lzu7/a;

    .line 524311
    .line 524312
    const-string v2, "LANDSCAPE_CENTER_ENTRANCE_SHOW_OBSERVER"

    .line 524313
    .line 524314
    invoke-direct {v1, v2, v0}, Lzu7/a;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 524315
    .line 524316
    .line 524317
    sput-object v1, Lav7/a;->c:Lzu7/a;

    .line 524318
    .line 524319
    new-instance v1, Lzu7/a;

    .line 524320
    .line 524321
    const-class v2, Lhv7/b;

    .line 524322
    .line 524323
    const-string v3, "SERIAL_PAY_LANDSCAPE_CENTER_ENTRANCE_SHOW_OBSERVER"

    .line 524324
    .line 524325
    invoke-direct {v1, v3, v2}, Lzu7/a;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 524326
    .line 524327
    .line 524328
    sput-object v1, Lav7/a;->d:Lzu7/a;

    .line 524329
    .line 524330
    new-instance v1, Lzu7/a;

    .line 524331
    .line 524332
    const-string v2, "LANDSCAPE_CENTER_ENTRANCE_CLICK_OBSERVER"

    .line 524333
    .line 524334
    invoke-direct {v1, v2, v0}, Lzu7/a;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 524335
    .line 524336
    .line 524337
    sput-object v1, Lav7/a;->e:Lzu7/a;

    .line 524338
    .line 524339
    return-void
.end method
