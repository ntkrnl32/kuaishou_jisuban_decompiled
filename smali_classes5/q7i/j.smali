.class public final Lq7i/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {p0, v0, v1, v2, v1}, Lq7i/j;-><init>(ZLjava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 1

    .line 34209792
    const-string v0, "mCollapseSource"

    .line 34209793
    .line 34209794
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209798
    .line 34209799
    .line 34209800
    iput-boolean p1, p0, Lq7i/j;->a:Z

    .line 34209801
    .line 34209802
    iput-object p2, p0, Lq7i/j;->b:Ljava/lang/String;

    .line 34209803
    .line 34209804
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;ILrfk/u;)V
    .locals 0

    .line 68091904
    and-int/lit8 p2, p3, 0x1

    .line 68091905
    .line 68091906
    if-eqz p2, :cond_0

    .line 68091907
    .line 68091908
    const/4 p1, 0x0

    .line 68091909
    :cond_0
    and-int/lit8 p2, p3, 0x2

    .line 68091910
    .line 68091911
    if-eqz p2, :cond_1

    .line 68091912
    .line 68091913
    const-string p2, "UNKNOWN"

    .line 68091914
    .line 68091915
    goto :goto_0

    .line 68091916
    :cond_1
    const/4 p2, 0x0

    .line 68091917
    :goto_0
    invoke-direct {p0, p1, p2}, Lq7i/j;-><init>(ZLjava/lang/String;)V

    .line 68091918
    .line 68091919
    .line 68091920
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lq7i/j;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lq7i/j;->a:Z

    .line 65537
    .line 65538
    return v0
.end method
