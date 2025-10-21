.class public Lw62/r0$b;
.super Landroid/view/ViewOutlineProvider;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw62/r0;->b(Landroid/view/View;Landroid/graphics/Rect;F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/graphics/Rect;

.field public final synthetic b:F


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;F)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lw62/r0$b;->a:Landroid/graphics/Rect;

    .line 34013185
    .line 34013186
    iput p2, p0, Lw62/r0$b;->b:F

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 2

    .line 34013184
    const-class v0, Lw62/r0$b;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p1

    .line 34013192
    if-eqz p1, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object p1, p0, Lw62/r0$b;->a:Landroid/graphics/Rect;

    .line 34013196
    .line 34013197
    iget v0, p0, Lw62/r0$b;->b:F

    .line 34013198
    .line 34013199
    invoke-virtual {p2, p1, v0}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    .line 34013200
    .line 34013201
    .line 34013202
    return-void
.end method
