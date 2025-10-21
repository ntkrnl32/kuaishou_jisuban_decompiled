.class public Lbolts/Task$f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbolts/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbolts/Task$f;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbolts/a<",
        "TTContinuationResult;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lbolts/Task$f;


# direct methods
.method public constructor <init>(Lbolts/Task$f;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lbolts/Task$f$a;->a:Lbolts/Task$f;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Lbolts/Task;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17104896
    iget-object v0, p0, Lbolts/Task$f$a;->a:Lbolts/Task$f;

    .line 17104897
    .line 17104898
    iget-object v0, v0, Lbolts/Task$f;->b:Ln4/c;

    .line 17104899
    .line 17104900
    if-eqz v0, :cond_0

    .line 17104901
    .line 17104902
    invoke-virtual {v0}, Ln4/c;->a()Z

    .line 17104903
    .line 17104904
    .line 17104905
    move-result v0

    .line 17104906
    if-eqz v0, :cond_0

    .line 17104907
    .line 17104908
    iget-object p1, p0, Lbolts/Task$f$a;->a:Lbolts/Task$f;

    .line 17104909
    .line 17104910
    iget-object p1, p1, Lbolts/Task$f;->c:Ln4/g;

    .line 17104911
    .line 17104912
    invoke-virtual {p1}, Ln4/g;->b()V

    .line 17104913
    .line 17104914
    .line 17104915
    goto :goto_0

    .line 17104916
    :cond_0
    invoke-virtual {p1}, Lbolts/Task;->isCancelled()Z

    .line 17104917
    .line 17104918
    .line 17104919
    move-result v0

    .line 17104920
    if-eqz v0, :cond_1

    .line 17104921
    .line 17104922
    iget-object p1, p0, Lbolts/Task$f$a;->a:Lbolts/Task$f;

    .line 17104923
    .line 17104924
    iget-object p1, p1, Lbolts/Task$f;->c:Ln4/g;

    .line 17104925
    .line 17104926
    invoke-virtual {p1}, Ln4/g;->b()V

    .line 17104927
    .line 17104928
    .line 17104929
    goto :goto_0

    .line 17104930
    :cond_1
    invoke-virtual {p1}, Lbolts/Task;->isFaulted()Z

    .line 17104931
    .line 17104932
    .line 17104933
    move-result v0

    .line 17104934
    if-eqz v0, :cond_2

    .line 17104935
    .line 17104936
    iget-object v0, p0, Lbolts/Task$f$a;->a:Lbolts/Task$f;

    .line 17104937
    .line 17104938
    iget-object v0, v0, Lbolts/Task$f;->c:Ln4/g;

    .line 17104939
    .line 17104940
    invoke-virtual {p1}, Lbolts/Task;->getError()Ljava/lang/Exception;

    .line 17104941
    .line 17104942
    .line 17104943
    move-result-object p1

    .line 17104944
    invoke-virtual {v0, p1}, Ln4/g;->c(Ljava/lang/Exception;)V

    .line 17104945
    .line 17104946
    .line 17104947
    goto :goto_0

    .line 17104948
    :cond_2
    iget-object v0, p0, Lbolts/Task$f$a;->a:Lbolts/Task$f;

    .line 17104949
    .line 17104950
    iget-object v0, v0, Lbolts/Task$f;->c:Ln4/g;

    .line 17104951
    .line 17104952
    invoke-virtual {p1}, Lbolts/Task;->getResult()Ljava/lang/Object;

    .line 17104953
    .line 17104954
    .line 17104955
    move-result-object p1

    .line 17104956
    invoke-virtual {v0, p1}, Ln4/g;->d(Ljava/lang/Object;)V

    .line 17104957
    .line 17104958
    .line 17104959
    :goto_0
    const/4 p1, 0x0

    .line 17104960
    return-object p1
.end method
