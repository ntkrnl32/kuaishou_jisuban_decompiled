.class public Lq3/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq3/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lq3/c;


# direct methods
.method public constructor <init>(Lq3/c;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lq3/c$a;->b:Lq3/c;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 17170432
    iget-object p1, p0, Lq3/c$a;->b:Lq3/c;

    .line 17170433
    .line 17170434
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    .line 52363264
    iget-object p1, p0, Lq3/c$a;->b:Lq3/c;

    .line 52363265
    .line 52363266
    invoke-virtual {p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 52363267
    .line 52363268
    .line 52363269
    return-void
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    .line 34340864
    iget-object p1, p0, Lq3/c$a;->b:Lq3/c;

    .line 34340865
    .line 34340866
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method
