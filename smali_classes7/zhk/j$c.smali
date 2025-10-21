.class public final Lzhk/j$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzhk/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Lzhk/n;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Lzhk/n;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lbik/g;

.field public final d:Lbik/g;

.field public final e:Lzhk/j$d$a;

.field public f:Z

.field public final g:Lbik/g;

.field public final h:I

.field public final i:Z

.field public final j:J


# direct methods
.method public constructor <init>(Lbik/g;IZJI)V
    .locals 1

    .line 84475904
    const-string v0, "leakingObjectIds"

    .line 84475905
    .line 84475906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84475907
    .line 84475908
    .line 84475909
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84475910
    .line 84475911
    .line 84475912
    iput-object p1, p0, Lzhk/j$c;->g:Lbik/g;

    .line 84475913
    .line 84475914
    iput p2, p0, Lzhk/j$c;->h:I

    .line 84475915
    .line 84475916
    iput-boolean p3, p0, Lzhk/j$c;->i:Z

    .line 84475917
    .line 84475918
    iput-wide p4, p0, Lzhk/j$c;->j:J

    .line 84475919
    .line 84475920
    new-instance p1, Ljava/util/ArrayDeque;

    .line 84475921
    .line 84475922
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 84475923
    .line 84475924
    .line 84475925
    iput-object p1, p0, Lzhk/j$c;->a:Ljava/util/Deque;

    .line 84475926
    .line 84475927
    new-instance p1, Ljava/util/ArrayDeque;

    .line 84475928
    .line 84475929
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 84475930
    .line 84475931
    .line 84475932
    iput-object p1, p0, Lzhk/j$c;->b:Ljava/util/Deque;

    .line 84475933
    .line 84475934
    new-instance p1, Lbik/g;

    .line 84475935
    .line 84475936
    const/4 p2, 0x0

    .line 84475937
    const/4 p3, 0x1

    .line 84475938
    const/4 p4, 0x0

    .line 84475939
    invoke-direct {p1, p2, p3, p4}, Lbik/g;-><init>(IILrfk/u;)V

    .line 84475940
    .line 84475941
    .line 84475942
    iput-object p1, p0, Lzhk/j$c;->c:Lbik/g;

    .line 84475943
    .line 84475944
    new-instance p1, Lbik/g;

    .line 84475945
    .line 84475946
    invoke-direct {p1, p2, p3, p4}, Lbik/g;-><init>(IILrfk/u;)V

    .line 84475947
    .line 84475948
    .line 84475949
    iput-object p1, p0, Lzhk/j$c;->d:Lbik/g;

    .line 84475950
    .line 84475951
    new-instance p1, Lzhk/j$d$a;

    .line 84475952
    .line 84475953
    invoke-direct {p1, p6}, Lzhk/j$d$a;-><init>(I)V

    .line 84475954
    .line 84475955
    .line 84475956
    iput-object p1, p0, Lzhk/j$c;->e:Lzhk/j$d$a;

    .line 84475957
    .line 84475958
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lzhk/j$c;->j:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final b()Lbik/g;
    .locals 1

    .line 0
    iget-object v0, p0, Lzhk/j$c;->g:Lbik/g;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Ljava/util/Deque;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Deque<",
            "Lzhk/n;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lzhk/j$c;->b:Ljava/util/Deque;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Lbik/g;
    .locals 1

    .line 0
    iget-object v0, p0, Lzhk/j$c;->d:Lbik/g;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()Ljava/util/Deque;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Deque<",
            "Lzhk/n;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lzhk/j$c;->a:Ljava/util/Deque;

    .line 1
    .line 2
    return-object v0
.end method

.method public final f()Lbik/g;
    .locals 1

    .line 0
    iget-object v0, p0, Lzhk/j$c;->c:Lbik/g;

    .line 1
    .line 2
    return-object v0
.end method

.method public final g()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lzhk/j$c;->f:Z

    .line 1
    .line 2
    return v0
.end method
