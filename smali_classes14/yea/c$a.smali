.class public Lyea/c$a;
.super Ly4k/f$j;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyea/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lyea/a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyea/a;)V
    .locals 1
    .param p1    # Lyea/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    invoke-direct {p0}, Ly4k/f$j;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 16777220
    .line 16777221
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object v0, p0, Lyea/c$a;->a:Ljava/lang/ref/WeakReference;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lyea/c$a;->a:Ljava/lang/ref/WeakReference;

    .line 16777217
    .line 16777218
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    check-cast v0, Lyea/a;

    .line 16777223
    .line 16777224
    if-nez v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-interface {v0, p1}, Lyea/a;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method
