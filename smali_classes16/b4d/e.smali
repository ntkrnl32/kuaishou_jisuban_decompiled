.class public final synthetic Lb4d/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/ref/WeakReference;

.field public final synthetic c:I

.field public final synthetic d:Landroid/graphics/drawable/Drawable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb4d/e;->b:Ljava/lang/ref/WeakReference;

    iput p2, p0, Lb4d/e;->c:I

    iput-object p3, p0, Lb4d/e;->d:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lb4d/e;->b:Ljava/lang/ref/WeakReference;

    .line 262145
    .line 262146
    iget v1, p0, Lb4d/e;->c:I

    .line 262147
    .line 262148
    iget-object v2, p0, Lb4d/e;->d:Landroid/graphics/drawable/Drawable;

    .line 262149
    .line 262150
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    check-cast v0, Lb4d/f$a;

    .line 262155
    .line 262156
    new-instance v3, Lb4d/c;

    .line 262157
    .line 262158
    invoke-direct {v3, v1, v2}, Lb4d/c;-><init>(ILandroid/graphics/drawable/Drawable;)V

    .line 262159
    .line 262160
    .line 262161
    invoke-static {v0, v3}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method
