.class public abstract Lonf/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lonf/g$a;,
        Lonf/g$c;,
        Lonf/g$b;,
        Lonf/g$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Landroid/graphics/drawable/Drawable;

.field public e:Z

.field public final f:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/lang/Integer;

.field public h:Z

.field public i:Ljava/lang/Integer;

.field public j:Z

.field public k:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public l:Lonf/g$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lonf/g$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZLqfk/l;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/Drawable;",
            "Z",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 102957056
    const-class v0, Lonf/g;

    .line 102957057
    .line 102957058
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102957059
    .line 102957060
    .line 102957061
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102957062
    .line 102957063
    .line 102957064
    move-result v1

    .line 102957065
    if-eqz v1, :cond_0

    .line 102957066
    .line 102957067
    const/4 v1, 0x6

    .line 102957068
    new-array v1, v1, [Ljava/lang/Object;

    .line 102957069
    .line 102957070
    const/4 v2, 0x0

    .line 102957071
    aput-object p1, v1, v2

    .line 102957072
    .line 102957073
    const/4 v2, 0x1

    .line 102957074
    aput-object p2, v1, v2

    .line 102957075
    .line 102957076
    const/4 v2, 0x2

    .line 102957077
    aput-object p3, v1, v2

    .line 102957078
    .line 102957079
    const/4 v2, 0x3

    .line 102957080
    aput-object p4, v1, v2

    .line 102957081
    .line 102957082
    const/4 v2, 0x4

    .line 102957083
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102957084
    .line 102957085
    .line 102957086
    move-result-object v3

    .line 102957087
    aput-object v3, v1, v2

    .line 102957088
    .line 102957089
    const/4 v2, 0x5

    .line 102957090
    aput-object p6, v1, v2

    .line 102957091
    .line 102957092
    const-string v2, "1"

    .line 102957093
    .line 102957094
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102957095
    .line 102957096
    .line 102957097
    move-result v0

    .line 102957098
    if-eqz v0, :cond_0

    .line 102957099
    .line 102957100
    return-void

    .line 102957101
    :cond_0
    iput-object p1, p0, Lonf/g;->a:Ljava/lang/String;

    .line 102957102
    .line 102957103
    iput-object p2, p0, Lonf/g;->b:Ljava/lang/String;

    .line 102957104
    .line 102957105
    iput-object p3, p0, Lonf/g;->c:Ljava/lang/String;

    .line 102957106
    .line 102957107
    iput-object p4, p0, Lonf/g;->d:Landroid/graphics/drawable/Drawable;

    .line 102957108
    .line 102957109
    iput-boolean p5, p0, Lonf/g;->e:Z

    .line 102957110
    .line 102957111
    iput-object p6, p0, Lonf/g;->f:Lqfk/l;

    .line 102957112
    .line 102957113
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZLqfk/l;ILrfk/u;)V
    .locals 10

    .line 134938624
    and-int/lit8 v0, p7, 0x2

    .line 134938625
    .line 134938626
    const/4 v1, 0x0

    .line 134938627
    if-eqz v0, :cond_0

    .line 134938628
    .line 134938629
    move-object v4, v1

    .line 134938630
    goto :goto_0

    .line 134938631
    :cond_0
    move-object v4, p2

    .line 134938632
    :goto_0
    and-int/lit8 v0, p7, 0x4

    .line 134938633
    .line 134938634
    if-eqz v0, :cond_1

    .line 134938635
    .line 134938636
    move-object v5, v1

    .line 134938637
    goto :goto_1

    .line 134938638
    :cond_1
    move-object v5, p3

    .line 134938639
    :goto_1
    and-int/lit8 v0, p7, 0x8

    .line 134938640
    .line 134938641
    if-eqz v0, :cond_2

    .line 134938642
    .line 134938643
    move-object v6, v1

    .line 134938644
    goto :goto_2

    .line 134938645
    :cond_2
    move-object v6, p4

    .line 134938646
    :goto_2
    and-int/lit8 v0, p7, 0x10

    .line 134938647
    .line 134938648
    if-eqz v0, :cond_3

    .line 134938649
    .line 134938650
    const/4 v0, 0x0

    .line 134938651
    const/4 v7, 0x0

    .line 134938652
    goto :goto_3

    .line 134938653
    :cond_3
    move v7, p5

    .line 134938654
    :goto_3
    and-int/lit8 v0, p7, 0x20

    .line 134938655
    .line 134938656
    if-eqz v0, :cond_4

    .line 134938657
    .line 134938658
    move-object v8, v1

    .line 134938659
    goto :goto_4

    .line 134938660
    :cond_4
    move-object/from16 v8, p6

    .line 134938661
    .line 134938662
    :goto_4
    const/4 v9, 0x0

    .line 134938663
    move-object v2, p0

    .line 134938664
    move-object v3, p1

    .line 134938665
    invoke-direct/range {v2 .. v9}, Lonf/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZLqfk/l;Lrfk/u;)V

    .line 134938666
    .line 134938667
    .line 134938668
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZLqfk/l;Lrfk/u;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lonf/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZLqfk/l;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lonf/g;->c:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lonf/g;->i:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public abstract c()I
.end method

.method public final d()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 0
    iget-object v0, p0, Lonf/g;->d:Landroid/graphics/drawable/Drawable;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()Lqfk/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqfk/l<",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lonf/g;->f:Lqfk/l;

    .line 1
    .line 2
    return-object v0
.end method

.method public final f()Lonf/g$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lonf/g$a<",
            "TT;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lonf/g;->l:Lonf/g$a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lonf/g;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final h()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lonf/g;->g:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lonf/g;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final j()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lonf/g;->k:Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method

.method public final k()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lonf/g;->j:Z

    .line 1
    .line 2
    return v0
.end method

.method public l()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lonf/g;->e:Z

    .line 1
    .line 2
    return v0
.end method

.method public final m()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lonf/g;->h:Z

    .line 1
    .line 2
    return v0
.end method

.method public final n(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lonf/g;->c:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final o(Ljava/lang/Integer;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lonf/g;->i:Ljava/lang/Integer;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final p(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lonf/g;->j:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public q(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lonf/g;->e:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final r(Ljava/lang/Integer;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lonf/g;->g:Ljava/lang/Integer;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final s(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lonf/g;->h:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final t(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Lonf/g;->k:Ljava/lang/Object;

    .line 17170433
    .line 17170434
    return-void
.end method
