.class public final synthetic Lf3b/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf3b/a;->b:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lf3b/a;->b:Ljava/util/concurrent/CountDownLatch;

    .line 262145
    .line 262146
    const-string v1, "$countDownLatch"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    sput-object v1, Lf3b/b;->e:Landroid/view/Choreographer;

    .line 262156
    .line 262157
    const-string v1, "ChoreographerExt"

    .line 262158
    .line 262159
    const-string v2, "getMainInstance via postAtFrontOfQueue"

    .line 262160
    .line 262161
    invoke-static {v1, v2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 262165
    .line 262166
    .line 262167
    return-void
.end method
