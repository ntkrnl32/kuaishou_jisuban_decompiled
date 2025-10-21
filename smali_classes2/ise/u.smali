.class public final synthetic Lise/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Le99/n;


# instance fields
.field public final synthetic a:Lise/v;


# direct methods
.method public synthetic constructor <init>(Lise/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lise/u;->a:Lise/v;

    return-void
.end method


# virtual methods
.method public final onSurfaceChanged(Landroid/view/Surface;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lise/u;->a:Lise/v;

    .line 16777217
    .line 16777218
    if-eqz p1, :cond_0

    .line 16777219
    .line 16777220
    const/4 p1, 0x1

    .line 16777221
    goto :goto_0

    .line 16777222
    :cond_0
    const/4 p1, 0x0

    .line 16777223
    :goto_0
    iput-boolean p1, v0, Lise/v;->h:Z

    .line 16777224
    .line 16777225
    invoke-virtual {v0}, Lise/v;->d()V

    .line 16777226
    .line 16777227
    .line 16777228
    return-void
.end method
