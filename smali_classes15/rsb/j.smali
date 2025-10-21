.class public Lrsb/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "A:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "TA;TT;>;"
        }
    .end annotation
.end field

.field public volatile b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-TA;+TT;>;)V"
        }
    .end annotation

    .line 16908288
    const-string v0, "creator"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lrsb/j;->a:Lqfk/l;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TA;)TT;"
        }
    .end annotation

    .line 24117248
    iget-object v0, p0, Lrsb/j;->b:Ljava/lang/Object;

    .line 24117249
    .line 24117250
    if-nez v0, :cond_1

    .line 24117251
    .line 24117252
    monitor-enter p0

    .line 24117253
    :try_start_0
    iget-object v0, p0, Lrsb/j;->b:Ljava/lang/Object;

    .line 24117254
    .line 24117255
    if-nez v0, :cond_0

    .line 24117256
    .line 24117257
    iget-object v0, p0, Lrsb/j;->a:Lqfk/l;

    .line 24117258
    .line 24117259
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24117260
    .line 24117261
    .line 24117262
    move-result-object p1

    .line 24117263
    iput-object p1, p0, Lrsb/j;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24117264
    .line 24117265
    move-object v0, p1

    .line 24117266
    :cond_0
    monitor-exit p0

    .line 24117267
    goto :goto_0

    .line 24117268
    :catchall_0
    move-exception p1

    .line 24117269
    monitor-exit p0

    .line 24117270
    throw p1

    .line 24117271
    :cond_1
    :goto_0
    return-object v0
.end method
