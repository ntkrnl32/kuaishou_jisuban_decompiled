.class public Lcom/kwai/library/widget/surface/SafeGLSurfaceView;
.super Landroid/opengl/GLSurfaceView;
.source "kSourceFile"


# instance fields
.field public b:Landroid/view/SurfaceHolder;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    invoke-direct {p0, p1}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;)V

    .line 16777217
    .line 16777218
    .line 16777219
    new-instance p1, Lmfa/a;

    .line 16777220
    .line 16777221
    invoke-super {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v0

    .line 16777225
    invoke-direct {p1, v0, p0}, Lmfa/a;-><init>(Landroid/view/SurfaceHolder;Landroid/opengl/GLSurfaceView;)V

    .line 16777226
    .line 16777227
    .line 16777228
    iput-object p1, p0, Lcom/kwai/library/widget/surface/SafeGLSurfaceView;->b:Landroid/view/SurfaceHolder;

    .line 16777229
    .line 16777230
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33882112
    invoke-direct {p0, p1, p2}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33882113
    .line 33882114
    .line 33882115
    new-instance p1, Lmfa/a;

    .line 33882116
    .line 33882117
    invoke-super {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object p2

    .line 33882121
    invoke-direct {p1, p2, p0}, Lmfa/a;-><init>(Landroid/view/SurfaceHolder;Landroid/opengl/GLSurfaceView;)V

    .line 33882122
    .line 33882123
    .line 33882124
    iput-object p1, p0, Lcom/kwai/library/widget/surface/SafeGLSurfaceView;->b:Landroid/view/SurfaceHolder;

    .line 33882125
    .line 33882126
    return-void
.end method


# virtual methods
.method public getHolder()Landroid/view/SurfaceHolder;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/surface/SafeGLSurfaceView;->b:Landroid/view/SurfaceHolder;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    goto :goto_0

    .line 131077
    :cond_0
    invoke-super {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    :goto_0
    return-object v0
.end method
