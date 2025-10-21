.class public final Lal9/g$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lal9/g;->k()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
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


# direct methods
.method public constructor <init>(Lal9/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lal9/g<",
            "TT;TPageStateDelegate;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lal9/g$e;->b:Lal9/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17104896
    const-class v0, Lal9/g$e;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lal9/c0;

    .line 17104909
    .line 17104910
    goto :goto_1

    .line 17104911
    :cond_0
    const-string v0, "it"

    .line 17104912
    .line 17104913
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    iget-object v0, p0, Lal9/g$e;->b:Lal9/g;

    .line 17104917
    .line 17104918
    const/4 v1, 0x2

    .line 17104919
    iput v1, v0, Lal9/g;->n:I

    .line 17104920
    .line 17104921
    iput-object p1, v0, Lal9/g;->i:Ljava/lang/Object;

    .line 17104922
    .line 17104923
    const/4 p1, 0x0

    .line 17104924
    iput-object p1, v0, Lal9/g;->o:Lal9/k;

    .line 17104925
    .line 17104926
    invoke-virtual {v0}, Lal9/g;->i()Lal9/k;

    .line 17104927
    .line 17104928
    .line 17104929
    move-result-object v0

    .line 17104930
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17104931
    .line 17104932
    .line 17104933
    move-result-object v1

    .line 17104934
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17104935
    .line 17104936
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104937
    .line 17104938
    .line 17104939
    const-string v3, "prepareBubble bubble ready, item "

    .line 17104940
    .line 17104941
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104942
    .line 17104943
    .line 17104944
    iget-object v3, p0, Lal9/g$e;->b:Lal9/g;

    .line 17104945
    .line 17104946
    invoke-virtual {v3}, Lal9/g;->v()I

    .line 17104947
    .line 17104948
    .line 17104949
    move-result v3

    .line 17104950
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104951
    .line 17104952
    .line 17104953
    const-string v3, " priority "

    .line 17104954
    .line 17104955
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104956
    .line 17104957
    .line 17104958
    iget-object v3, p0, Lal9/g$e;->b:Lal9/g;

    .line 17104959
    .line 17104960
    invoke-virtual {v3}, Lal9/g;->getPriority()I

    .line 17104961
    .line 17104962
    .line 17104963
    move-result v3

    .line 17104964
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104965
    .line 17104966
    .line 17104967
    const-string v3, " bubbleType "

    .line 17104968
    .line 17104969
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104970
    .line 17104971
    .line 17104972
    if-eqz v0, :cond_1

    .line 17104973
    .line 17104974
    invoke-virtual {v0}, Lal9/k;->b()I

    .line 17104975
    .line 17104976
    .line 17104977
    move-result v3

    .line 17104978
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104979
    .line 17104980
    .line 17104981
    move-result-object v3

    .line 17104982
    goto :goto_0

    .line 17104983
    :cond_1
    move-object v3, p1

    .line 17104984
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17104985
    .line 17104986
    .line 17104987
    const-string v3, " bubbleId "

    .line 17104988
    .line 17104989
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104990
    .line 17104991
    .line 17104992
    if-eqz v0, :cond_2

    .line 17104993
    .line 17104994
    invoke-virtual {v0}, Lal9/k;->a()Ljava/lang/String;

    .line 17104995
    .line 17104996
    .line 17104997
    move-result-object p1

    .line 17104998
    :cond_2
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104999
    .line 17105000
    .line 17105001
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105002
    .line 17105003
    .line 17105004
    move-result-object p1

    .line 17105005
    const/4 v0, 0x0

    .line 17105006
    new-array v0, v0, [Ljava/lang/Object;

    .line 17105007
    .line 17105008
    const-string v2, "home_entrance_bubble"

    .line 17105009
    .line 17105010
    invoke-virtual {v1, v2, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17105011
    .line 17105012
    .line 17105013
    iget-object v0, p0, Lal9/g$e;->b:Lal9/g;

    .line 17105014
    .line 17105015
    :goto_1
    return-object v0
.end method
