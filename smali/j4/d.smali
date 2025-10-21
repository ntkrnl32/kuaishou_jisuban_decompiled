.class public final Lj4/d;
.super Lj4/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<RowType:",
        "Ljava/lang/Object;",
        ">",
        "Lj4/b<",
        "TRowType;>;"
    }
.end annotation


# instance fields
.field public final b:I

.field public final c:[Ljava/lang/String;

.field public final d:Lk4/d;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(I[Ljava/lang/String;Lk4/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[",
            "Ljava/lang/String;",
            "Lk4/d;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Lk4/c;",
            "+TRowType;>;)V"
        }
    .end annotation

    .line 118816768
    const-string v0, "queryKeys"

    .line 118816769
    .line 118816770
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118816771
    .line 118816772
    .line 118816773
    const-string v0, "driver"

    .line 118816774
    .line 118816775
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118816776
    .line 118816777
    .line 118816778
    const-string v0, "fileName"

    .line 118816779
    .line 118816780
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118816781
    .line 118816782
    .line 118816783
    const-string v0, "label"

    .line 118816784
    .line 118816785
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118816786
    .line 118816787
    .line 118816788
    const-string v0, "query"

    .line 118816789
    .line 118816790
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118816791
    .line 118816792
    .line 118816793
    const-string v0, "mapper"

    .line 118816794
    .line 118816795
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118816796
    .line 118816797
    .line 118816798
    invoke-direct {p0, p7}, Lj4/b;-><init>(Lqfk/l;)V

    .line 118816799
    .line 118816800
    .line 118816801
    iput p1, p0, Lj4/d;->b:I

    .line 118816802
    .line 118816803
    iput-object p2, p0, Lj4/d;->c:[Ljava/lang/String;

    .line 118816804
    .line 118816805
    iput-object p3, p0, Lj4/d;->d:Lk4/d;

    .line 118816806
    .line 118816807
    iput-object p4, p0, Lj4/d;->e:Ljava/lang/String;

    .line 118816808
    .line 118816809
    iput-object p5, p0, Lj4/d;->f:Ljava/lang/String;

    .line 118816810
    .line 118816811
    iput-object p6, p0, Lj4/d;->g:Ljava/lang/String;

    .line 118816812
    .line 118816813
    return-void
.end method


# virtual methods
.method public a(Lqfk/l;)Lk4/b;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lqfk/l<",
            "-",
            "Lk4/c;",
            "+",
            "Lk4/b<",
            "TR;>;>;)",
            "Lk4/b<",
            "TR;>;"
        }
    .end annotation

    .line 19070976
    const-string v0, "mapper"

    .line 19070977
    .line 19070978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070979
    .line 19070980
    .line 19070981
    iget-object v1, p0, Lj4/d;->d:Lk4/d;

    .line 19070982
    .line 19070983
    iget v0, p0, Lj4/d;->b:I

    .line 19070984
    .line 19070985
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object v2

    .line 19070989
    iget-object v3, p0, Lj4/d;->g:Ljava/lang/String;

    .line 19070990
    .line 19070991
    const/4 v5, 0x0

    .line 19070992
    const/4 v6, 0x0

    .line 19070993
    move-object v4, p1

    .line 19070994
    invoke-interface/range {v1 .. v6}, Lk4/d;->w4(Ljava/lang/Integer;Ljava/lang/String;Lqfk/l;ILqfk/l;)Lk4/b;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object p1

    .line 19070998
    return-object p1
.end method

.method public e(Lj4/b$a;)V
    .locals 3

    .line 19070976
    const-string v0, "listener"

    .line 19070977
    .line 19070978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070979
    .line 19070980
    .line 19070981
    iget-object v0, p0, Lj4/d;->d:Lk4/d;

    .line 19070982
    .line 19070983
    iget-object v1, p0, Lj4/d;->c:[Ljava/lang/String;

    .line 19070984
    .line 19070985
    array-length v2, v1

    .line 19070986
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v1

    .line 19070990
    check-cast v1, [Ljava/lang/String;

    .line 19070991
    .line 19070992
    invoke-interface {v0, v1, p1}, Lk4/d;->J3([Ljava/lang/String;Lj4/b$a;)V

    .line 19070993
    .line 19070994
    .line 19070995
    return-void
.end method

.method public f(Lj4/b$a;)V
    .locals 3

    .line 19070976
    const-string v0, "listener"

    .line 19070977
    .line 19070978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070979
    .line 19070980
    .line 19070981
    iget-object v0, p0, Lj4/d;->d:Lk4/d;

    .line 19070982
    .line 19070983
    iget-object v1, p0, Lj4/d;->c:[Ljava/lang/String;

    .line 19070984
    .line 19070985
    array-length v2, v1

    .line 19070986
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v1

    .line 19070990
    check-cast v1, [Ljava/lang/String;

    .line 19070991
    .line 19070992
    invoke-interface {v0, v1, p1}, Lk4/d;->G3([Ljava/lang/String;Lj4/b$a;)V

    .line 19070993
    .line 19070994
    .line 19070995
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    iget-object v1, p0, Lj4/d;->e:Ljava/lang/String;

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65544
    .line 65545
    .line 65546
    const/16 v1, 0x3a

    .line 65547
    .line 65548
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65549
    .line 65550
    .line 65551
    iget-object v1, p0, Lj4/d;->f:Ljava/lang/String;

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    return-object v0
.end method
