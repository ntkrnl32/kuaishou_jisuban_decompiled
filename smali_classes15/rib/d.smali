.class public abstract Lrib/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lrib/i;

.field public final b:Lyib/c;

.field public final c:Lqib/a;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lyib/c;Lqib/a;)V
    .locals 1

    .line 57999360
    const-string v0, "activity"

    .line 57999361
    .line 57999362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57999363
    .line 57999364
    .line 57999365
    const-string/jumbo v0, "verifyParams"

    .line 57999366
    .line 57999367
    .line 57999368
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57999369
    .line 57999370
    .line 57999371
    const-string/jumbo v0, "verifyResultCallback"

    .line 57999372
    .line 57999373
    .line 57999374
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57999375
    .line 57999376
    .line 57999377
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57999378
    .line 57999379
    .line 57999380
    iput-object p2, p0, Lrib/d;->b:Lyib/c;

    .line 57999381
    .line 57999382
    iput-object p3, p0, Lrib/d;->c:Lqib/a;

    .line 57999383
    .line 57999384
    new-instance p3, Lrib/i;

    .line 57999385
    .line 57999386
    invoke-direct {p3, p1, p2}, Lrib/i;-><init>(Landroid/app/Activity;Lyib/c;)V

    .line 57999387
    .line 57999388
    .line 57999389
    iput-object p3, p0, Lrib/d;->a:Lrib/i;

    .line 57999390
    .line 57999391
    return-void
.end method


# virtual methods
.method public final a()Lrib/i;
    .locals 1

    .line 0
    iget-object v0, p0, Lrib/d;->a:Lrib/i;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Lyib/c;
    .locals 1

    .line 0
    iget-object v0, p0, Lrib/d;->b:Lyib/c;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Lqib/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lrib/d;->c:Lqib/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public abstract d()V
.end method
