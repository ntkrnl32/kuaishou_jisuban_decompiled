.class public Lmc/c;
.super Lmc/l;
.source "kSourceFile"

# interfaces
.implements Lkc/j;


# instance fields
.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(Lmc/n;I)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Lmc/l;-><init>(Lmc/n;)V

    .line 34340865
    .line 34340866
    .line 34340867
    iput p2, p0, Lmc/c;->b:I

    .line 34340868
    .line 34340869
    return-void
.end method


# virtual methods
.method public a(Lkc/a;)Z
    .locals 1

    .line 19070976
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070977
    .line 19070978
    .line 19070979
    iget-object v0, p1, Lkc/a;->t:Ljava/util/Set;

    .line 19070980
    .line 19070981
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 19070982
    .line 19070983
    .line 19070984
    invoke-super {p0, p1}, Lmc/l;->a(Lkc/a;)Z

    .line 19070985
    .line 19070986
    .line 19070987
    move-result p1

    .line 19070988
    if-eqz p1, :cond_0

    .line 19070989
    .line 19070990
    iget p1, p0, Lmc/c;->c:I

    .line 19070991
    .line 19070992
    iget v0, p0, Lmc/c;->b:I

    .line 19070993
    .line 19070994
    if-lt p1, v0, :cond_0

    .line 19070995
    .line 19070996
    const/4 p1, 0x1

    .line 19070997
    goto :goto_0

    .line 19070998
    :cond_0
    const/4 p1, 0x0

    .line 19070999
    :goto_0
    return p1
.end method

.method public b(Lkc/h;)V
    .locals 0

    .line 18546688
    check-cast p1, Lkc/a;

    .line 18546689
    .line 18546690
    invoke-super {p0, p1}, Lmc/l;->a(Lkc/a;)Z

    .line 18546691
    .line 18546692
    .line 18546693
    move-result p1

    .line 18546694
    if-eqz p1, :cond_0

    .line 18546695
    .line 18546696
    iget p1, p0, Lmc/c;->c:I

    .line 18546697
    .line 18546698
    add-int/lit8 p1, p1, 0x1

    .line 18546699
    .line 18546700
    iput p1, p0, Lmc/c;->c:I

    .line 18546701
    .line 18546702
    :cond_0
    return-void
.end method
