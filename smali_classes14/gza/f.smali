.class public final Lgza/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/ref/WeakReference;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/Object;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lgza/f;->b:Ljava/lang/ref/WeakReference;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lgza/f;->c:Ljava/lang/Object;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lgza/f;->b:Ljava/lang/ref/WeakReference;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, Landroidx/lifecycle/Observer;

    .line 262151
    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    iget-object v1, p0, Lgza/f;->c:Ljava/lang/Object;

    .line 262155
    .line 262156
    invoke-interface {v0, v1}, Landroidx/lifecycle/Observer;->onChanged(Ljava/lang/Object;)V

    .line 262157
    .line 262158
    .line 262159
    :cond_0
    return-void
.end method
