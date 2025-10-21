.class public final Lal9/g$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lal9/g;->j(Lal9/z;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lal9/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lal9/g<",
            "TT;TPageStateDelegate;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lal9/z;


# direct methods
.method public constructor <init>(Lal9/g;Lal9/z;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lal9/g<",
            "TT;TPageStateDelegate;>;",
            "Lal9/z;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lal9/g$j;->b:Lal9/g;

    iput-object p2, p0, Lal9/g$j;->c:Lal9/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17104896
    check-cast p1, Ljava/lang/Throwable;

    .line 17104897
    .line 17104898
    const-class v0, Lal9/g$j;

    .line 17104899
    .line 17104900
    const-string v1, "1"

    .line 17104901
    .line 17104902
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104903
    .line 17104904
    .line 17104905
    move-result v0

    .line 17104906
    if-eqz v0, :cond_0

    .line 17104907
    .line 17104908
    goto :goto_0

    .line 17104909
    :cond_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17104910
    .line 17104911
    .line 17104912
    move-result-object v0

    .line 17104913
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104914
    .line 17104915
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104916
    .line 17104917
    .line 17104918
    const-string v2, "prepare bubble error item "

    .line 17104919
    .line 17104920
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104921
    .line 17104922
    .line 17104923
    iget-object v2, p0, Lal9/g$j;->b:Lal9/g;

    .line 17104924
    .line 17104925
    invoke-virtual {v2}, Lal9/g;->v()I

    .line 17104926
    .line 17104927
    .line 17104928
    move-result v2

    .line 17104929
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104930
    .line 17104931
    .line 17104932
    const-string v2, " priority "

    .line 17104933
    .line 17104934
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104935
    .line 17104936
    .line 17104937
    iget-object v2, p0, Lal9/g$j;->b:Lal9/g;

    .line 17104938
    .line 17104939
    invoke-virtual {v2}, Lal9/g;->getPriority()I

    .line 17104940
    .line 17104941
    .line 17104942
    move-result v2

    .line 17104943
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104944
    .line 17104945
    .line 17104946
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104947
    .line 17104948
    .line 17104949
    move-result-object v1

    .line 17104950
    const-string v2, "home_entrance_bubble"

    .line 17104951
    .line 17104952
    invoke-virtual {v0, v2, v1, p1}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17104953
    .line 17104954
    .line 17104955
    iget-object p1, p0, Lal9/g$j;->c:Lal9/z;

    .line 17104956
    .line 17104957
    iget-object v0, p0, Lal9/g$j;->b:Lal9/g;

    .line 17104958
    .line 17104959
    invoke-interface {p1, v0}, Lal9/z;->a(Lal9/c0;)V

    .line 17104960
    .line 17104961
    .line 17104962
    :goto_0
    return-void
.end method
