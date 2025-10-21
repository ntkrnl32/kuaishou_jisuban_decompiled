.class public abstract Liza/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/content/Context;

.field public c:Liza/c;

.field public final d:Z

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public f:Lzya/a;

.field public g:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16777220
    .line 16777221
    const/4 v1, 0x0

    .line 16777222
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 16777223
    .line 16777224
    .line 16777225
    iput-object v0, p0, Liza/b;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16777226
    .line 16777227
    iput-boolean p1, p0, Liza/b;->d:Z

    .line 16777228
    .line 16777229
    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public final b()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Liza/b;->d:Z

    .line 131073
    .line 131074
    return v0
.end method
