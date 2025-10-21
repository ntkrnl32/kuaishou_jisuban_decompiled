.class public final Lal9/g$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lal9/g;-><init>(Ljava/lang/Object;Landroid/app/Activity;ILqfk/a;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lal9/g;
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

    .line 17039360
    iput-object p1, p0, Lal9/g$b;->c:Lal9/g;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 5

    .line 17104896
    const-class v0, Lal9/g$b;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object v0

    .line 17104911
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104912
    .line 17104913
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104914
    .line 17104915
    .line 17104916
    const-string v2, "on bubble click, item "

    .line 17104917
    .line 17104918
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104919
    .line 17104920
    .line 17104921
    iget-object v2, p0, Lal9/g$b;->c:Lal9/g;

    .line 17104922
    .line 17104923
    invoke-virtual {v2}, Lal9/g;->v()I

    .line 17104924
    .line 17104925
    .line 17104926
    move-result v2

    .line 17104927
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104928
    .line 17104929
    .line 17104930
    const-string v2, " priority "

    .line 17104931
    .line 17104932
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104933
    .line 17104934
    .line 17104935
    iget-object v2, p0, Lal9/g$b;->c:Lal9/g;

    .line 17104936
    .line 17104937
    invoke-virtual {v2}, Lal9/g;->getPriority()I

    .line 17104938
    .line 17104939
    .line 17104940
    move-result v2

    .line 17104941
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104942
    .line 17104943
    .line 17104944
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104945
    .line 17104946
    .line 17104947
    move-result-object v1

    .line 17104948
    const/4 v2, 0x0

    .line 17104949
    new-array v3, v2, [Ljava/lang/Object;

    .line 17104950
    .line 17104951
    const-string v4, "home_entrance_bubble"

    .line 17104952
    .line 17104953
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17104954
    .line 17104955
    .line 17104956
    iget-object v0, p0, Lal9/g$b;->c:Lal9/g;

    .line 17104957
    .line 17104958
    iget-object v0, v0, Lal9/g;->j:Lal9/u;

    .line 17104959
    .line 17104960
    const/4 v1, 0x0

    .line 17104961
    if-nez v0, :cond_1

    .line 17104962
    .line 17104963
    const-string v0, "bubbleViewBinder"

    .line 17104964
    .line 17104965
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17104966
    .line 17104967
    .line 17104968
    move-object v0, v1

    .line 17104969
    :cond_1
    invoke-interface {v0}, Lal9/u;->b()V

    .line 17104970
    .line 17104971
    .line 17104972
    iget-object v0, p0, Lal9/g$b;->c:Lal9/g;

    .line 17104973
    .line 17104974
    const/4 v3, 0x1

    .line 17104975
    invoke-virtual {v0, v3}, Lal9/g;->f(Z)V

    .line 17104976
    .line 17104977
    .line 17104978
    iget-object v0, p0, Lal9/g$b;->c:Lal9/g;

    .line 17104979
    .line 17104980
    iget-object v3, v0, Lal9/g;->i:Ljava/lang/Object;

    .line 17104981
    .line 17104982
    if-eqz v3, :cond_3

    .line 17104983
    .line 17104984
    invoke-virtual {v0, v3}, Lal9/g;->s(Ljava/lang/Object;)Lcom/yxcorp/gifshow/widget/p;

    .line 17104985
    .line 17104986
    .line 17104987
    move-result-object v1

    .line 17104988
    if-eqz v1, :cond_2

    .line 17104989
    .line 17104990
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/widget/p;->onClick(Landroid/view/View;)V

    .line 17104991
    .line 17104992
    .line 17104993
    :cond_2
    invoke-virtual {v0, v3}, Lal9/g;->A(Ljava/lang/Object;)V

    .line 17104994
    .line 17104995
    .line 17104996
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 17104997
    .line 17104998
    :cond_3
    if-nez v1, :cond_4

    .line 17104999
    .line 17105000
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17105001
    .line 17105002
    .line 17105003
    move-result-object p1

    .line 17105004
    new-array v0, v2, [Ljava/lang/Object;

    .line 17105005
    .line 17105006
    const-string v1, "on bubble click, bubble info is null"

    .line 17105007
    .line 17105008
    invoke-virtual {p1, v4, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17105009
    .line 17105010
    .line 17105011
    :cond_4
    iget-object p1, p0, Lal9/g$b;->c:Lal9/g;

    .line 17105012
    .line 17105013
    iget-object v0, p1, Lal9/g;->k:Lal9/s;

    .line 17105014
    .line 17105015
    if-eqz v0, :cond_5

    .line 17105016
    .line 17105017
    invoke-interface {v0, p1}, Lal9/s;->A8(Lal9/c0;)V

    .line 17105018
    .line 17105019
    .line 17105020
    :cond_5
    return-void
.end method
