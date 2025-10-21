.class public final synthetic Lkie/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkie/d;->b:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/b;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lkie/d;->b:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/b;

    .line 16777217
    .line 16777218
    check-cast p1, Ljava/lang/Float;

    .line 16777219
    .line 16777220
    iget-object v0, v0, Lgkb/r;->h:Landroid/view/View;

    .line 16777221
    .line 16777222
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16777223
    .line 16777224
    .line 16777225
    move-result p1

    .line 16777226
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 16777227
    .line 16777228
    .line 16777229
    return-void
.end method
