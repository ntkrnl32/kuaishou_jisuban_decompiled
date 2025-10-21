.class public Lr6/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lr6/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr6/b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public b:Li6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li6/a<",
            "**>;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Lr6/b;

    .line 65540
    .line 65541
    invoke-direct {v0}, Lr6/b;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lr6/c;->a:Lr6/b;

    .line 65545
    .line 65546
    const/4 v0, 0x0

    .line 65547
    iput-object v0, p0, Lr6/c;->c:Ljava/lang/Object;

    .line 65548
    .line 65549
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 18546688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18546689
    .line 18546690
    .line 18546691
    new-instance v0, Lr6/b;

    .line 18546692
    .line 18546693
    invoke-direct {v0}, Lr6/b;-><init>()V

    .line 18546694
    .line 18546695
    .line 18546696
    iput-object v0, p0, Lr6/c;->a:Lr6/b;

    .line 18546697
    .line 18546698
    const/4 v0, 0x0

    .line 18546699
    iput-object v0, p0, Lr6/c;->c:Ljava/lang/Object;

    .line 18546700
    .line 18546701
    iput-object p1, p0, Lr6/c;->c:Ljava/lang/Object;

    .line 18546702
    .line 18546703
    return-void
.end method


# virtual methods
.method public a(Lr6/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr6/b<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 17170432
    iget-object p1, p0, Lr6/c;->c:Ljava/lang/Object;

    .line 17170433
    .line 17170434
    return-object p1
.end method

.method public final b(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFTT;TT;FFF)TT;"
        }
    .end annotation

    .line 118816768
    iget-object v0, p0, Lr6/c;->a:Lr6/b;

    .line 118816769
    .line 118816770
    iput p1, v0, Lr6/b;->a:F

    .line 118816771
    .line 118816772
    iput p2, v0, Lr6/b;->b:F

    .line 118816773
    .line 118816774
    iput-object p3, v0, Lr6/b;->c:Ljava/lang/Object;

    .line 118816775
    .line 118816776
    iput-object p4, v0, Lr6/b;->d:Ljava/lang/Object;

    .line 118816777
    .line 118816778
    iput p5, v0, Lr6/b;->e:F

    .line 118816779
    .line 118816780
    iput p6, v0, Lr6/b;->f:F

    .line 118816781
    .line 118816782
    iput p7, v0, Lr6/b;->g:F

    .line 118816783
    .line 118816784
    invoke-virtual {p0, v0}, Lr6/c;->a(Lr6/b;)Ljava/lang/Object;

    .line 118816785
    .line 118816786
    .line 118816787
    move-result-object p1

    .line 118816788
    return-object p1
.end method

.method public final c(Li6/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li6/a<",
            "**>;)V"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Lr6/c;->b:Li6/a;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17235968
    iput-object p1, p0, Lr6/c;->c:Ljava/lang/Object;

    .line 17235969
    .line 17235970
    iget-object p1, p0, Lr6/c;->b:Li6/a;

    .line 17235971
    .line 17235972
    if-eqz p1, :cond_0

    .line 17235973
    .line 17235974
    invoke-virtual {p1}, Li6/a;->j()V

    .line 17235975
    .line 17235976
    .line 17235977
    :cond_0
    return-void
.end method
