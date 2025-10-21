.class public final Lal9/g$c;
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
    iput-object p1, p0, Lal9/g$c;->c:Lal9/g;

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
    const-class v0, Lal9/g$c;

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
    const-string v2, "on camera click, item "

    .line 17104917
    .line 17104918
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104919
    .line 17104920
    .line 17104921
    iget-object v2, p0, Lal9/g$c;->c:Lal9/g;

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
    iget-object v2, p0, Lal9/g$c;->c:Lal9/g;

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
    iget-object v0, p0, Lal9/g$c;->c:Lal9/g;

    .line 17104957
    .line 17104958
    const/4 v1, 0x1

    .line 17104959
    invoke-virtual {v0, v1}, Lal9/g;->f(Z)V

    .line 17104960
    .line 17104961
    .line 17104962
    iget-object v0, p0, Lal9/g$c;->c:Lal9/g;

    .line 17104963
    .line 17104964
    iget-object v1, v0, Lal9/g;->i:Ljava/lang/Object;

    .line 17104965
    .line 17104966
    const/4 v3, 0x0

    .line 17104967
    if-eqz v1, :cond_1

    .line 17104968
    .line 17104969
    invoke-virtual {v0, v1}, Lal9/g;->t(Ljava/lang/Object;)Lcom/yxcorp/gifshow/widget/p;

    .line 17104970
    .line 17104971
    .line 17104972
    move-result-object v0

    .line 17104973
    if-eqz v0, :cond_1

    .line 17104974
    .line 17104975
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/p;->onClick(Landroid/view/View;)V

    .line 17104976
    .line 17104977
    .line 17104978
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17104979
    .line 17104980
    move-object v3, p1

    .line 17104981
    :cond_1
    if-nez v3, :cond_2

    .line 17104982
    .line 17104983
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17104984
    .line 17104985
    .line 17104986
    move-result-object p1

    .line 17104987
    new-array v0, v2, [Ljava/lang/Object;

    .line 17104988
    .line 17104989
    const-string v1, "on camera click bubble info is null"

    .line 17104990
    .line 17104991
    invoke-virtual {p1, v4, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17104992
    .line 17104993
    .line 17104994
    :cond_2
    return-void
.end method
