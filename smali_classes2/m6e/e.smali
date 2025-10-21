.class public final synthetic Lm6e/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnSystemUiVisibilityChangeListener;


# instance fields
.field public final synthetic a:Landroid/view/Window;


# direct methods
.method public synthetic constructor <init>(Landroid/view/Window;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm6e/e;->a:Landroid/view/Window;

    return-void
.end method


# virtual methods
.method public final onSystemUiVisibilityChange(I)V
    .locals 1

    .line 16777216
    iget-object p1, p0, Lm6e/e;->a:Landroid/view/Window;

    .line 16777217
    .line 16777218
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p1

    .line 16777222
    const/16 v0, 0x1706

    .line 16777223
    .line 16777224
    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 16777225
    .line 16777226
    .line 16777227
    return-void
.end method
