.class public final Llea/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/WindowManager;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llea/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final b:Landroid/view/WindowManager;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final synthetic c:Llea/b;


# direct methods
.method public constructor <init>(Llea/b;Landroid/view/WindowManager;)V
    .locals 0
    .param p1    # Llea/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    iput-object p1, p0, Llea/b$c;->c:Llea/b;

    .line 33882113
    .line 33882114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882115
    .line 33882116
    .line 33882117
    iput-object p2, p0, Llea/b$c;->b:Landroid/view/WindowManager;

    .line 33882118
    .line 33882119
    return-void
.end method

.method public synthetic constructor <init>(Llea/b;Landroid/view/WindowManager;Llea/b$a;)V
    .locals 0

    .line 51052544
    invoke-direct {p0, p1, p2}, Llea/b$c;-><init>(Llea/b;Landroid/view/WindowManager;)V

    .line 51052545
    .line 51052546
    .line 51052547
    return-void
.end method


# virtual methods
.method public addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 33882112
    :try_start_0
    iget-object v0, p0, Llea/b$c;->b:Landroid/view/WindowManager;

    .line 33882113
    .line 33882114
    invoke-interface {v0, p1, p2}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33882115
    .line 33882116
    .line 33882117
    goto :goto_0

    .line 33882118
    :catch_0
    nop

    .line 33882119
    iget-object p1, p0, Llea/b$c;->c:Llea/b;

    .line 33882120
    .line 33882121
    iget-object p2, p1, Llea/b;->b:Llea/a;

    .line 33882122
    .line 33882123
    if-eqz p2, :cond_0

    .line 33882124
    .line 33882125
    iget-object p1, p1, Llea/b;->a:Landroid/widget/Toast;

    .line 33882126
    .line 33882127
    invoke-interface {p2, p1}, Llea/a;->a(Landroid/widget/Toast;)V

    .line 33882128
    .line 33882129
    .line 33882130
    :catchall_0
    :cond_0
    :goto_0
    return-void
.end method

.method public getDefaultDisplay()Landroid/view/Display;
    .locals 1

    .line 131072
    iget-object v0, p0, Llea/b$c;->b:Landroid/view/WindowManager;

    .line 131073
    .line 131074
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    return-object v0
.end method

.method public removeView(Landroid/view/View;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Llea/b$c;->b:Landroid/view/WindowManager;

    .line 16777217
    .line 16777218
    invoke-interface {v0, p1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public removeViewImmediate(Landroid/view/View;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Llea/b$c;->b:Landroid/view/WindowManager;

    .line 16777217
    .line 16777218
    invoke-interface {v0, p1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 33882112
    iget-object v0, p0, Llea/b$c;->b:Landroid/view/WindowManager;

    .line 33882113
    .line 33882114
    invoke-interface {v0, p1, p2}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method
