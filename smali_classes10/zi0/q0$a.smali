.class public final Lzi0/q0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzi0/q0;->Me(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lzi0/q0;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lzi0/q0;I)V
    .locals 0

    iput-object p1, p0, Lzi0/q0$a;->b:Lzi0/q0;

    iput p2, p0, Lzi0/q0$a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 720896
    const-class v0, Lzi0/q0$a;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lzi0/q0$a;->b:Lzi0/q0;

    .line 720908
    .line 720909
    iget-boolean v1, v0, Lzi0/q0;->K:Z

    .line 720910
    .line 720911
    if-eqz v1, :cond_1

    .line 720912
    .line 720913
    return-void

    .line 720914
    :cond_1
    invoke-virtual {v0}, Lzi0/q0;->Le()Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 720915
    .line 720916
    .line 720917
    move-result-object v0

    .line 720918
    iget-object v0, v0, Lbj0/y;->m:Ljava/lang/String;

    .line 720919
    .line 720920
    const/4 v1, 0x1

    .line 720921
    if-eqz v0, :cond_5

    .line 720922
    .line 720923
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 720924
    .line 720925
    .line 720926
    move-result v2

    .line 720927
    iget v3, p0, Lzi0/q0$a;->c:I

    .line 720928
    .line 720929
    if-le v2, v3, :cond_5

    .line 720930
    .line 720931
    invoke-static {v0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 720932
    .line 720933
    .line 720934
    move-result v2

    .line 720935
    if-eqz v2, :cond_5

    .line 720936
    .line 720937
    iget v2, p0, Lzi0/q0$a;->c:I

    .line 720938
    .line 720939
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 720940
    .line 720941
    .line 720942
    move-result v0

    .line 720943
    add-int/lit8 v0, v0, -0x30

    .line 720944
    .line 720945
    if-eqz v0, :cond_3

    .line 720946
    .line 720947
    if-eq v0, v1, :cond_2

    .line 720948
    .line 720949
    goto :goto_0

    .line 720950
    :cond_2
    iget-object v0, p0, Lzi0/q0$a;->b:Lzi0/q0;

    .line 720951
    .line 720952
    invoke-virtual {v0}, Lzi0/q0;->Oe()V

    .line 720953
    .line 720954
    .line 720955
    iget-object v0, p0, Lzi0/q0$a;->b:Lzi0/q0;

    .line 720956
    .line 720957
    iput-boolean v1, v0, Lzi0/q0;->K:Z

    .line 720958
    .line 720959
    goto :goto_0

    .line 720960
    :cond_3
    iget-object v0, p0, Lzi0/q0$a;->b:Lzi0/q0;

    .line 720961
    .line 720962
    invoke-virtual {v0}, Lzi0/q0;->Ne()V

    .line 720963
    .line 720964
    .line 720965
    iget-object v0, p0, Lzi0/q0$a;->b:Lzi0/q0;

    .line 720966
    .line 720967
    invoke-virtual {v0}, Lzi0/q0;->Je()Leqc/f;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v0

    .line 720971
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 720972
    .line 720973
    .line 720974
    move-result-object v0

    .line 720975
    check-cast v0, Lzi0/m;

    .line 720976
    .line 720977
    if-eqz v0, :cond_4

    .line 720978
    .line 720979
    invoke-interface {v0}, Lzi0/m;->c()V

    .line 720980
    .line 720981
    .line 720982
    :cond_4
    iget-object v0, p0, Lzi0/q0$a;->b:Lzi0/q0;

    .line 720983
    .line 720984
    iput-boolean v1, v0, Lzi0/q0;->K:Z

    .line 720985
    .line 720986
    goto :goto_0

    .line 720987
    :cond_5
    iget-object v0, p0, Lzi0/q0$a;->b:Lzi0/q0;

    .line 720988
    .line 720989
    invoke-virtual {v0}, Lzi0/q0;->Ne()V

    .line 720990
    .line 720991
    .line 720992
    iget-object v0, p0, Lzi0/q0$a;->b:Lzi0/q0;

    .line 720993
    .line 720994
    iput-boolean v1, v0, Lzi0/q0;->K:Z

    .line 720995
    .line 720996
    invoke-virtual {v0}, Lzi0/q0;->Je()Leqc/f;

    .line 720997
    .line 720998
    .line 720999
    move-result-object v0

    .line 721000
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 721001
    .line 721002
    .line 721003
    move-result-object v0

    .line 721004
    check-cast v0, Lzi0/m;

    .line 721005
    .line 721006
    if-eqz v0, :cond_6

    .line 721007
    .line 721008
    invoke-interface {v0}, Lzi0/m;->c()V

    .line 721009
    .line 721010
    .line 721011
    :cond_6
    :goto_0
    return-void
.end method
