.class public final Lso8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final c:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final e:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final f:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final g:I
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/String;ILjava/lang/String;ILqfk/a;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;I)V"
        }
    .end annotation

    .line 119275520
    const-string v0, "logPageName"

    .line 119275521
    .line 119275522
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119275523
    .line 119275524
    .line 119275525
    const-string v0, "userId"

    .line 119275526
    .line 119275527
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119275528
    .line 119275529
    .line 119275530
    const-string v0, "isInSnapStatus"

    .line 119275531
    .line 119275532
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119275533
    .line 119275534
    .line 119275535
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119275536
    .line 119275537
    .line 119275538
    iput-boolean p1, p0, Lso8/a;->a:Z

    .line 119275539
    .line 119275540
    iput-object p2, p0, Lso8/a;->b:Ljava/lang/String;

    .line 119275541
    .line 119275542
    iput p3, p0, Lso8/a;->c:I

    .line 119275543
    .line 119275544
    iput-object p4, p0, Lso8/a;->d:Ljava/lang/String;

    .line 119275545
    .line 119275546
    iput p5, p0, Lso8/a;->e:I

    .line 119275547
    .line 119275548
    iput-object p6, p0, Lso8/a;->f:Lqfk/a;

    .line 119275549
    .line 119275550
    iput p7, p0, Lso8/a;->g:I

    .line 119275551
    .line 119275552
    return-void
.end method
