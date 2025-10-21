.class public final Lj4/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(I[Ljava/lang/String;Lk4/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqfk/l;)Lj4/b;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<RowType:",
            "Ljava/lang/Object;",
            ">(I[",
            "Ljava/lang/String;",
            "Lk4/d;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Lk4/c;",
            "+TRowType;>;)",
            "Lj4/b<",
            "TRowType;>;"
        }
    .end annotation

    .line 118816768
    const-string v0, "queryKeys"

    .line 118816769
    .line 118816770
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118816771
    .line 118816772
    .line 118816773
    const-string v0, "driver"

    .line 118816774
    .line 118816775
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118816776
    .line 118816777
    .line 118816778
    const-string v0, "fileName"

    .line 118816779
    .line 118816780
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118816781
    .line 118816782
    .line 118816783
    const-string v0, "label"

    .line 118816784
    .line 118816785
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118816786
    .line 118816787
    .line 118816788
    const-string v0, "query"

    .line 118816789
    .line 118816790
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118816791
    .line 118816792
    .line 118816793
    const-string v0, "mapper"

    .line 118816794
    .line 118816795
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118816796
    .line 118816797
    .line 118816798
    new-instance v0, Lj4/d;

    .line 118816799
    .line 118816800
    move-object v1, v0

    .line 118816801
    move v2, p0

    .line 118816802
    move-object v3, p1

    .line 118816803
    move-object v4, p2

    .line 118816804
    move-object v5, p3

    .line 118816805
    move-object v6, p4

    .line 118816806
    move-object v7, p5

    .line 118816807
    move-object v8, p6

    .line 118816808
    invoke-direct/range {v1 .. v8}, Lj4/d;-><init>(I[Ljava/lang/String;Lk4/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqfk/l;)V

    .line 118816809
    .line 118816810
    .line 118816811
    return-object v0
.end method
