.class public Ln5b/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ln5b/d;


# instance fields
.field public final a:Landroid/view/Choreographer;

.field public final b:Landroid/view/Choreographer$FrameCallback;

.field public c:Landroid/view/Choreographer$FrameCallback;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ln5b/b$a;

    .line 262148
    .line 262149
    invoke-direct {v0, p0}, Ln5b/b$a;-><init>(Ln5b/b;)V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Ln5b/b;->b:Landroid/view/Choreographer$FrameCallback;

    .line 262153
    .line 262154
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    iput-object v0, p0, Ln5b/b;->a:Landroid/view/Choreographer;

    .line 262159
    .line 262160
    return-void
.end method


# virtual methods
.method public a(Landroid/view/Choreographer$FrameCallback;)V
    .locals 1

    .line 16777216
    invoke-virtual {p0, p1}, Ln5b/b;->e(Landroid/view/Choreographer$FrameCallback;)V

    .line 16777217
    .line 16777218
    .line 16777219
    iget-object v0, p0, Ln5b/b;->b:Landroid/view/Choreographer$FrameCallback;

    .line 16777220
    .line 16777221
    if-eq p1, v0, :cond_0

    .line 16777222
    .line 16777223
    iput-object p1, p0, Ln5b/b;->c:Landroid/view/Choreographer$FrameCallback;

    .line 16777224
    .line 16777225
    :cond_0
    iget-object p1, p0, Ln5b/b;->a:Landroid/view/Choreographer;

    .line 16777226
    .line 16777227
    invoke-virtual {p1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public b()Landroid/view/Choreographer$FrameCallback;
    .locals 1

    .line 131072
    iget-object v0, p0, Ln5b/b;->c:Landroid/view/Choreographer$FrameCallback;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public c(Landroid/view/Choreographer$FrameCallback;J)V
    .locals 1

    .line 33882112
    invoke-virtual {p0, p1}, Ln5b/b;->e(Landroid/view/Choreographer$FrameCallback;)V

    .line 33882113
    .line 33882114
    .line 33882115
    iget-object v0, p0, Ln5b/b;->b:Landroid/view/Choreographer$FrameCallback;

    .line 33882116
    .line 33882117
    if-eq p1, v0, :cond_0

    .line 33882118
    .line 33882119
    iput-object p1, p0, Ln5b/b;->c:Landroid/view/Choreographer$FrameCallback;

    .line 33882120
    .line 33882121
    :cond_0
    iget-object p1, p0, Ln5b/b;->a:Landroid/view/Choreographer;

    .line 33882122
    .line 33882123
    invoke-virtual {p1, v0, p2, p3}, Landroid/view/Choreographer;->postFrameCallbackDelayed(Landroid/view/Choreographer$FrameCallback;J)V

    .line 33882124
    .line 33882125
    .line 33882126
    return-void
.end method

.method public d(Landroid/view/Choreographer$FrameCallback;)V
    .locals 1

    .line 16777216
    invoke-virtual {p0, p1}, Ln5b/b;->e(Landroid/view/Choreographer$FrameCallback;)V

    .line 16777217
    .line 16777218
    .line 16777219
    const/4 v0, 0x0

    .line 16777220
    iput-object v0, p0, Ln5b/b;->c:Landroid/view/Choreographer$FrameCallback;

    .line 16777221
    .line 16777222
    iget-object v0, p0, Ln5b/b;->b:Landroid/view/Choreographer$FrameCallback;

    .line 16777223
    .line 16777224
    if-eq p1, v0, :cond_0

    .line 16777225
    .line 16777226
    iget-object v0, p0, Ln5b/b;->a:Landroid/view/Choreographer;

    .line 16777227
    .line 16777228
    invoke-virtual {v0, p1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 16777229
    .line 16777230
    .line 16777231
    :cond_0
    iget-object p1, p0, Ln5b/b;->a:Landroid/view/Choreographer;

    .line 16777232
    .line 16777233
    iget-object v0, p0, Ln5b/b;->b:Landroid/view/Choreographer$FrameCallback;

    .line 16777234
    .line 16777235
    invoke-virtual {p1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 16777236
    .line 16777237
    .line 16777238
    return-void
.end method

.method public final e(Landroid/view/Choreographer$FrameCallback;)V
    .locals 1

    .line 16777216
    if-eqz p1, :cond_0

    .line 16777217
    .line 16777218
    return-void

    .line 16777219
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16777220
    .line 16777221
    const-string v0, "callback must not be null"

    .line 16777222
    .line 16777223
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16777224
    .line 16777225
    .line 16777226
    throw p1
.end method
