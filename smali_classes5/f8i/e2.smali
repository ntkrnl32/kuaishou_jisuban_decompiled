.class public final Lf8i/e2;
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
.field public static final b:Lf8i/e2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf8i/e2<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf8i/e2;

    invoke-direct {v0}, Lf8i/e2;-><init>()V

    sput-object v0, Lf8i/e2;->b:Lf8i/e2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 16908288
    move-object v0, p1

    .line 16908289
    check-cast v0, Landroid/graphics/Bitmap;

    .line 16908290
    .line 16908291
    const-class p1, Lf8i/e2;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result p1

    .line 16908299
    if-eqz p1, :cond_0

    .line 16908300
    .line 16908301
    goto :goto_0

    .line 16908302
    :cond_0
    const-string p1, "scaledBitmap"

    .line 16908303
    .line 16908304
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908305
    .line 16908306
    .line 16908307
    const/4 v1, 0x0

    .line 16908308
    const/4 v2, 0x0

    .line 16908309
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v3

    .line 16908313
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v4

    .line 16908317
    const/4 v5, 0x0

    .line 16908318
    const/4 v6, 0x2

    .line 16908319
    invoke-static/range {v0 .. v6}, Lvgg/g;->a(Landroid/graphics/Bitmap;IIIIII)V

    .line 16908320
    .line 16908321
    .line 16908322
    :goto_0
    return-void
.end method
