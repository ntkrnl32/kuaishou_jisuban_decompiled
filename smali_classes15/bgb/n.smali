.class public abstract Lbgb/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbgb/n$b;,
        Lbgb/n$d;,
        Lbgb/n$a;,
        Lbgb/n$e;,
        Lbgb/n$c;
    }
.end annotation


# instance fields
.field public final a:Lbgb/j;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Ldgb/a<",
            "*>;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbgb/j;)V
    .locals 1

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    new-instance v0, Ljava/util/ArrayList;

    .line 16908292
    .line 16908293
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object v0, p0, Lbgb/n;->b:Ljava/util/List;

    .line 16908297
    .line 16908298
    iput-object p1, p0, Lbgb/n;->a:Lbgb/j;

    .line 16908299
    .line 16908300
    return-void
.end method


# virtual methods
.method public final a(Ldgb/a;Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldgb/a<",
            "*>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 34209792
    if-nez p1, :cond_0

    .line 34209793
    .line 34209794
    return-void

    .line 34209795
    :cond_0
    invoke-virtual {p1}, Ldgb/a;->c()Ljava/lang/Throwable;

    .line 34209796
    .line 34209797
    .line 34209798
    move-result-object v0

    .line 34209799
    :try_start_0
    invoke-virtual {p1}, Ldgb/a;->i()Ljava/lang/String;

    .line 34209800
    .line 34209801
    .line 34209802
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209803
    goto :goto_0

    .line 34209804
    :catch_0
    const-string v1, ""

    .line 34209805
    .line 34209806
    :goto_0
    const/4 v2, 0x3

    .line 34209807
    const/4 v3, 0x2

    .line 34209808
    const/4 v4, 0x1

    .line 34209809
    const/4 v5, 0x0

    .line 34209810
    const/4 v6, 0x4

    .line 34209811
    const-string v7, "%s State:%s event:%s toReportValue=%s"

    .line 34209812
    .line 34209813
    const-string v8, "PatchState"

    .line 34209814
    .line 34209815
    if-nez v0, :cond_1

    .line 34209816
    .line 34209817
    invoke-static {}, Lbgb/f;->b()Lbgb/g;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object v0

    .line 34209821
    new-array v6, v6, [Ljava/lang/Object;

    .line 34209822
    .line 34209823
    aput-object p2, v6, v5

    .line 34209824
    .line 34209825
    invoke-virtual {p0}, Lbgb/n;->b()Ljava/lang/String;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object p2

    .line 34209829
    aput-object p2, v6, v4

    .line 34209830
    .line 34209831
    invoke-virtual {p1}, Ldgb/a;->b()Ljava/lang/String;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object p1

    .line 34209835
    aput-object p1, v6, v3

    .line 34209836
    .line 34209837
    aput-object v1, v6, v2

    .line 34209838
    .line 34209839
    check-cast v0, Lbgb/c;

    .line 34209840
    .line 34209841
    invoke-virtual {v0, v8, v7, v6}, Lbgb/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209842
    .line 34209843
    .line 34209844
    goto :goto_1

    .line 34209845
    :cond_1
    invoke-static {}, Lbgb/f;->b()Lbgb/g;

    .line 34209846
    .line 34209847
    .line 34209848
    move-result-object v9

    .line 34209849
    new-array v6, v6, [Ljava/lang/Object;

    .line 34209850
    .line 34209851
    aput-object p2, v6, v5

    .line 34209852
    .line 34209853
    invoke-virtual {p0}, Lbgb/n;->b()Ljava/lang/String;

    .line 34209854
    .line 34209855
    .line 34209856
    move-result-object p2

    .line 34209857
    aput-object p2, v6, v4

    .line 34209858
    .line 34209859
    invoke-virtual {p1}, Ldgb/a;->b()Ljava/lang/String;

    .line 34209860
    .line 34209861
    .line 34209862
    move-result-object p1

    .line 34209863
    aput-object p1, v6, v3

    .line 34209864
    .line 34209865
    aput-object v1, v6, v2

    .line 34209866
    .line 34209867
    check-cast v9, Lbgb/c;

    .line 34209868
    .line 34209869
    invoke-virtual {v9, v8, v0, v7, v6}, Lbgb/c;->b(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209870
    .line 34209871
    .line 34209872
    :goto_1
    return-void
.end method

.method public abstract b()Ljava/lang/String;
.end method
