.class public final Lslb/d0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/graphics/drawable/Drawable;

.field public final b:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Z)V
    .locals 1

    .line 40501248
    const-string v0, "resDrawable"

    .line 40501249
    .line 40501250
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501251
    .line 40501252
    .line 40501253
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501254
    .line 40501255
    .line 40501256
    iput-object p1, p0, Lslb/d0;->a:Landroid/graphics/drawable/Drawable;

    .line 40501257
    .line 40501258
    iput-boolean p2, p0, Lslb/d0;->b:Z

    .line 40501259
    .line 40501260
    return-void
.end method
