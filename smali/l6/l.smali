.class public Ll6/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh6/m;
.implements Lm6/b;


# instance fields
.field public final a:Ll6/e;

.field public final b:Ll6/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll6/m<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ll6/g;

.field public final d:Ll6/b;

.field public final e:Ll6/d;

.field public final f:Ll6/b;

.field public final g:Ll6/b;

.field public final h:Ll6/b;

.field public final i:Ll6/b;


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 65536
    const/4 v1, 0x0

    .line 65537
    const/4 v2, 0x0

    .line 65538
    const/4 v3, 0x0

    .line 65539
    const/4 v4, 0x0

    .line 65540
    const/4 v5, 0x0

    .line 65541
    const/4 v6, 0x0

    .line 65542
    const/4 v7, 0x0

    .line 65543
    const/4 v8, 0x0

    .line 65544
    const/4 v9, 0x0

    .line 65545
    move-object v0, p0

    .line 65546
    invoke-direct/range {v0 .. v9}, Ll6/l;-><init>(Ll6/e;Ll6/m;Ll6/g;Ll6/b;Ll6/d;Ll6/b;Ll6/b;Ll6/b;Ll6/b;)V

    .line 65547
    .line 65548
    .line 65549
    return-void
.end method

.method public constructor <init>(Ll6/e;Ll6/m;Ll6/g;Ll6/b;Ll6/d;Ll6/b;Ll6/b;Ll6/b;Ll6/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll6/e;",
            "Ll6/m<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "Ll6/g;",
            "Ll6/b;",
            "Ll6/d;",
            "Ll6/b;",
            "Ll6/b;",
            "Ll6/b;",
            "Ll6/b;",
            ")V"
        }
    .end annotation

    .line 154140672
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 154140673
    .line 154140674
    .line 154140675
    iput-object p1, p0, Ll6/l;->a:Ll6/e;

    .line 154140676
    .line 154140677
    iput-object p2, p0, Ll6/l;->b:Ll6/m;

    .line 154140678
    .line 154140679
    iput-object p3, p0, Ll6/l;->c:Ll6/g;

    .line 154140680
    .line 154140681
    iput-object p4, p0, Ll6/l;->d:Ll6/b;

    .line 154140682
    .line 154140683
    iput-object p5, p0, Ll6/l;->e:Ll6/d;

    .line 154140684
    .line 154140685
    iput-object p6, p0, Ll6/l;->h:Ll6/b;

    .line 154140686
    .line 154140687
    iput-object p7, p0, Ll6/l;->i:Ll6/b;

    .line 154140688
    .line 154140689
    iput-object p8, p0, Ll6/l;->f:Ll6/b;

    .line 154140690
    .line 154140691
    iput-object p9, p0, Ll6/l;->g:Ll6/b;

    .line 154140692
    .line 154140693
    return-void
.end method


# virtual methods
.method public a(Lf6/s;Lcom/airbnb/lottie/model/layer/a;)Lh6/c;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public b()Li6/o;
    .locals 1

    .line 65536
    new-instance v0, Li6/o;

    .line 65537
    .line 65538
    invoke-direct {v0, p0}, Li6/o;-><init>(Ll6/l;)V

    .line 65539
    .line 65540
    .line 65541
    return-object v0
.end method

.method public c()Ll6/e;
    .locals 1

    .line 0
    iget-object v0, p0, Ll6/l;->a:Ll6/e;

    .line 1
    .line 2
    return-object v0
.end method

.method public d()Ll6/b;
    .locals 1

    .line 0
    iget-object v0, p0, Ll6/l;->i:Ll6/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public e()Ll6/d;
    .locals 1

    .line 0
    iget-object v0, p0, Ll6/l;->e:Ll6/d;

    .line 1
    .line 2
    return-object v0
.end method

.method public f()Ll6/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll6/m<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Ll6/l;->b:Ll6/m;

    .line 1
    .line 2
    return-object v0
.end method

.method public g()Ll6/b;
    .locals 1

    .line 0
    iget-object v0, p0, Ll6/l;->d:Ll6/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public h()Ll6/g;
    .locals 1

    .line 0
    iget-object v0, p0, Ll6/l;->c:Ll6/g;

    .line 1
    .line 2
    return-object v0
.end method

.method public i()Ll6/b;
    .locals 1

    .line 0
    iget-object v0, p0, Ll6/l;->f:Ll6/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public j()Ll6/b;
    .locals 1

    .line 0
    iget-object v0, p0, Ll6/l;->g:Ll6/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public k()Ll6/b;
    .locals 1

    .line 0
    iget-object v0, p0, Ll6/l;->h:Ll6/b;

    .line 1
    .line 2
    return-object v0
.end method
