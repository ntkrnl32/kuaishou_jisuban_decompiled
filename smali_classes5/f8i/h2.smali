.class public final synthetic Lf8i/h2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:Landroid/graphics/drawable/Drawable;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf8i/h2;->b:Landroid/widget/TextView;

    iput-object p2, p0, Lf8i/h2;->c:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 524288
    iget-object v0, p0, Lf8i/h2;->b:Landroid/widget/TextView;

    .line 524289
    .line 524290
    iget-object v1, p0, Lf8i/h2;->c:Landroid/graphics/drawable/Drawable;

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 524294
    .line 524295
    .line 524296
    return-void
.end method
