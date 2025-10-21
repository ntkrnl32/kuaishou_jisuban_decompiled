.class public final Lyya/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/ref/WeakReference;

.field public final synthetic c:Lyya/a;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Lyya/a;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lyya/b;->b:Ljava/lang/ref/WeakReference;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lyya/b;->c:Lyya/a;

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
    .locals 1

    .line 262144
    iget-object v0, p0, Lyya/b;->b:Ljava/lang/ref/WeakReference;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    iget-object v0, p0, Lyya/b;->b:Ljava/lang/ref/WeakReference;

    .line 262153
    .line 262154
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    check-cast v0, Lyya/a;

    .line 262159
    .line 262160
    iget-boolean v0, v0, Lyya/a;->b:Z

    .line 262161
    .line 262162
    if-nez v0, :cond_0

    .line 262163
    .line 262164
    iget-object v0, p0, Lyya/b;->c:Lyya/a;

    .line 262165
    .line 262166
    invoke-virtual {v0}, Lyya/a;->a()V

    .line 262167
    .line 262168
    .line 262169
    :cond_0
    return-void
.end method
