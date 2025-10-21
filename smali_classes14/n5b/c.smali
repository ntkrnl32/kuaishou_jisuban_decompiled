.class public Ln5b/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ln5b/d;


# static fields
.field public static c:Ln5b/d;


# instance fields
.field public final a:Landroid/view/Choreographer;

.field public b:Landroid/view/Choreographer$FrameCallback;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 131076
    .line 131077
    .line 131078
    move-result-object v0

    .line 131079
    iput-object v0, p0, Ln5b/c;->a:Landroid/view/Choreographer;

    .line 131080
    .line 131081
    return-void
.end method

.method public static e()Ln5b/d;
    .locals 1

    .line 262144
    sget-object v0, Ln5b/c;->c:Ln5b/d;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    new-instance v0, Ln5b/c;

    .line 262149
    .line 262150
    invoke-direct {v0}, Ln5b/c;-><init>()V

    .line 262151
    .line 262152
    .line 262153
    sput-object v0, Ln5b/c;->c:Ln5b/d;

    .line 262154
    .line 262155
    :cond_0
    sget-object v0, Ln5b/c;->c:Ln5b/d;

    .line 262156
    .line 262157
    return-object v0
.end method


# virtual methods
.method public a(Landroid/view/Choreographer$FrameCallback;)V
    .locals 1

    .line 16777216
    iput-object p1, p0, Ln5b/c;->b:Landroid/view/Choreographer$FrameCallback;

    .line 16777217
    .line 16777218
    iget-object v0, p0, Ln5b/c;->a:Landroid/view/Choreographer;

    .line 16777219
    .line 16777220
    invoke-virtual {v0, p1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 16777221
    .line 16777222
    .line 16777223
    return-void
.end method

.method public b()Landroid/view/Choreographer$FrameCallback;
    .locals 1

    .line 131072
    iget-object v0, p0, Ln5b/c;->b:Landroid/view/Choreographer$FrameCallback;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public c(Landroid/view/Choreographer$FrameCallback;J)V
    .locals 1

    .line 33882112
    iput-object p1, p0, Ln5b/c;->b:Landroid/view/Choreographer$FrameCallback;

    .line 33882113
    .line 33882114
    iget-object v0, p0, Ln5b/c;->a:Landroid/view/Choreographer;

    .line 33882115
    .line 33882116
    invoke-virtual {v0, p1, p2, p3}, Landroid/view/Choreographer;->postFrameCallbackDelayed(Landroid/view/Choreographer$FrameCallback;J)V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method

.method public d(Landroid/view/Choreographer$FrameCallback;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    iput-object v0, p0, Ln5b/c;->b:Landroid/view/Choreographer$FrameCallback;

    .line 16777218
    .line 16777219
    iget-object v0, p0, Ln5b/c;->a:Landroid/view/Choreographer;

    .line 16777220
    .line 16777221
    invoke-virtual {v0, p1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method
