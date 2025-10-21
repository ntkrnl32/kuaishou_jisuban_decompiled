.class public final Lyhk/l$a$a$a;
.super Lyhk/l$a$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyhk/l$a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyhk/l$a$a$a$b;,
        Lyhk/l$a$a$a$a;
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:I

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:I

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lyhk/l$a$a$a$b;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lyhk/l$a$a$a$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JIJJJJILjava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JIJJJJI",
            "Ljava/util/List<",
            "Lyhk/l$a$a$a$b;",
            ">;",
            "Ljava/util/List<",
            "Lyhk/l$a$a$a$a;",
            ">;)V"
        }
    .end annotation

    .line 153026560
    const-string v0, "staticFields"

    .line 153026561
    .line 153026562
    invoke-static {p13, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153026563
    .line 153026564
    .line 153026565
    const-string v0, "fields"

    .line 153026566
    .line 153026567
    invoke-static {p14, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153026568
    .line 153026569
    .line 153026570
    const/4 v0, 0x0

    .line 153026571
    invoke-direct {p0, v0}, Lyhk/l$a$a;-><init>(Lrfk/u;)V

    .line 153026572
    .line 153026573
    .line 153026574
    iput-wide p1, p0, Lyhk/l$a$a$a;->a:J

    .line 153026575
    .line 153026576
    iput p3, p0, Lyhk/l$a$a$a;->b:I

    .line 153026577
    .line 153026578
    iput-wide p4, p0, Lyhk/l$a$a$a;->c:J

    .line 153026579
    .line 153026580
    iput-wide p6, p0, Lyhk/l$a$a$a;->d:J

    .line 153026581
    .line 153026582
    iput-wide p8, p0, Lyhk/l$a$a$a;->e:J

    .line 153026583
    .line 153026584
    iput-wide p10, p0, Lyhk/l$a$a$a;->f:J

    .line 153026585
    .line 153026586
    iput p12, p0, Lyhk/l$a$a$a;->g:I

    .line 153026587
    .line 153026588
    iput-object p13, p0, Lyhk/l$a$a$a;->h:Ljava/util/List;

    .line 153026589
    .line 153026590
    iput-object p14, p0, Lyhk/l$a$a$a;->i:Ljava/util/List;

    .line 153026591
    .line 153026592
    return-void
.end method
