.class public abstract Ldhk/b;
.super Ldhk/m;
.source "kSourceFile"


# annotations
.annotation runtime Ldhk/q;
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Ldhk/b;-><init>(Ldhk/a;JLihk/d;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ldhk/a;JLihk/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldhk/a;",
            "J",
            "Lihk/d<",
            "Ldhk/a;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-string v0, "head"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "pool"

    .line 51052550
    .line 51052551
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-direct {p0, p1, p2, p3, p4}, Ldhk/m;-><init>(Ldhk/a;JLihk/d;)V

    .line 51052555
    .line 51052556
    .line 51052557
    return-void
.end method

.method public synthetic constructor <init>(Ldhk/a;JLihk/d;ILrfk/u;)V
    .locals 0

    .line 84475904
    and-int/lit8 p6, p5, 0x1

    .line 84475905
    .line 84475906
    if-eqz p6, :cond_0

    .line 84475907
    .line 84475908
    sget-object p1, Ldhk/a;->s:Ldhk/a$i;

    .line 84475909
    .line 84475910
    invoke-virtual {p1}, Ldhk/a$i;->b()Ldhk/a;

    .line 84475911
    .line 84475912
    .line 84475913
    move-result-object p1

    .line 84475914
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 84475915
    .line 84475916
    if-eqz p6, :cond_1

    .line 84475917
    .line 84475918
    invoke-static {p1}, Ldhk/d;->k(Ldhk/a;)J

    .line 84475919
    .line 84475920
    .line 84475921
    move-result-wide p2

    .line 84475922
    :cond_1
    and-int/lit8 p5, p5, 0x4

    .line 84475923
    .line 84475924
    if-eqz p5, :cond_2

    .line 84475925
    .line 84475926
    sget-object p4, Ldhk/a;->s:Ldhk/a$i;

    .line 84475927
    .line 84475928
    invoke-virtual {p4}, Ldhk/a$i;->e()Lihk/d;

    .line 84475929
    .line 84475930
    .line 84475931
    move-result-object p4

    .line 84475932
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Ldhk/b;-><init>(Ldhk/a;JLihk/d;)V

    .line 84475933
    .line 84475934
    .line 84475935
    return-void
.end method


# virtual methods
.method public abstract j()V
.end method

.method public abstract v()Ldhk/a;
.end method
