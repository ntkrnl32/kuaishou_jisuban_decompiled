.class public final Lbr9/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/kwai/kcube/ext/actionbar/State;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lbr9/l;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    sget-object v0, Lcom/kwai/kcube/ext/actionbar/State;->INIT:Lcom/kwai/kcube/ext/actionbar/State;

    .line 65551
    .line 65552
    iput-object v0, p0, Lbr9/l;->a:Lcom/kwai/kcube/ext/actionbar/State;

    .line 65553
    .line 65554
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 65536
    const-class v0, Lbr9/l;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lbr9/l;->a:Lcom/kwai/kcube/ext/actionbar/State;

    .line 65556
    .line 65557
    sget-object v1, Lcom/kwai/kcube/ext/actionbar/State;->CREATED:Lcom/kwai/kcube/ext/actionbar/State;

    .line 65558
    .line 65559
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    if-ltz v0, :cond_1

    .line 65564
    .line 65565
    iget-object v0, p0, Lbr9/l;->a:Lcom/kwai/kcube/ext/actionbar/State;

    .line 65566
    .line 65567
    sget-object v1, Lcom/kwai/kcube/ext/actionbar/State;->BIND:Lcom/kwai/kcube/ext/actionbar/State;

    .line 65568
    .line 65569
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 65570
    .line 65571
    .line 65572
    move-result v0

    .line 65573
    if-gtz v0, :cond_1

    .line 65574
    .line 65575
    const/4 v0, 0x1

    .line 65576
    goto :goto_0

    .line 65577
    :cond_1
    const/4 v0, 0x0

    .line 65578
    :goto_0
    return v0
.end method

.method public final b()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Lbr9/l;->a:Lcom/kwai/kcube/ext/actionbar/State;

    .line 65537
    .line 65538
    sget-object v1, Lcom/kwai/kcube/ext/actionbar/State;->BIND:Lcom/kwai/kcube/ext/actionbar/State;

    .line 65539
    .line 65540
    if-ne v0, v1, :cond_0

    .line 65541
    .line 65542
    const/4 v0, 0x1

    .line 65543
    goto :goto_0

    .line 65544
    :cond_0
    const/4 v0, 0x0

    .line 65545
    :goto_0
    return v0
.end method

.method public final c()Z
    .locals 2

    .line 65536
    const-class v0, Lbr9/l;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lbr9/l;->a:Lcom/kwai/kcube/ext/actionbar/State;

    .line 65556
    .line 65557
    sget-object v1, Lcom/kwai/kcube/ext/actionbar/State;->CREATED:Lcom/kwai/kcube/ext/actionbar/State;

    .line 65558
    .line 65559
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    if-ltz v0, :cond_1

    .line 65564
    .line 65565
    iget-object v0, p0, Lbr9/l;->a:Lcom/kwai/kcube/ext/actionbar/State;

    .line 65566
    .line 65567
    sget-object v1, Lcom/kwai/kcube/ext/actionbar/State;->UNBIND:Lcom/kwai/kcube/ext/actionbar/State;

    .line 65568
    .line 65569
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 65570
    .line 65571
    .line 65572
    move-result v0

    .line 65573
    if-gtz v0, :cond_1

    .line 65574
    .line 65575
    const/4 v0, 0x1

    .line 65576
    goto :goto_0

    .line 65577
    :cond_1
    const/4 v0, 0x0

    .line 65578
    :goto_0
    return v0
.end method

.method public final d(Lcom/kwai/kcube/ext/actionbar/State;)V
    .locals 5

    .line 17104896
    const-class v0, Lbr9/l;

    .line 17104897
    .line 17104898
    const-string v1, "2"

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
    const-string v0, "to"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    sget-object v0, Lcom/kwai/kcube/ext/actionbar/State;->BIND:Lcom/kwai/kcube/ext/actionbar/State;

    .line 17104913
    .line 17104914
    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 17104915
    .line 17104916
    .line 17104917
    move-result v1

    .line 17104918
    const-string v2, " to "

    .line 17104919
    .line 17104920
    const-string v3, "not move state from "

    .line 17104921
    .line 17104922
    if-gtz v1, :cond_2

    .line 17104923
    .line 17104924
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17104925
    .line 17104926
    .line 17104927
    move-result v1

    .line 17104928
    iget-object v4, p0, Lbr9/l;->a:Lcom/kwai/kcube/ext/actionbar/State;

    .line 17104929
    .line 17104930
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 17104931
    .line 17104932
    .line 17104933
    move-result v4

    .line 17104934
    sub-int/2addr v1, v4

    .line 17104935
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 17104936
    .line 17104937
    .line 17104938
    move-result v1

    .line 17104939
    const/4 v4, 0x1

    .line 17104940
    if-gt v1, v4, :cond_1

    .line 17104941
    .line 17104942
    goto :goto_0

    .line 17104943
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17104944
    .line 17104945
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104946
    .line 17104947
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104948
    .line 17104949
    .line 17104950
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104951
    .line 17104952
    .line 17104953
    iget-object v3, p0, Lbr9/l;->a:Lcom/kwai/kcube/ext/actionbar/State;

    .line 17104954
    .line 17104955
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17104956
    .line 17104957
    .line 17104958
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104959
    .line 17104960
    .line 17104961
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17104962
    .line 17104963
    .line 17104964
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104965
    .line 17104966
    .line 17104967
    move-result-object p1

    .line 17104968
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17104969
    .line 17104970
    .line 17104971
    throw v0

    .line 17104972
    :cond_2
    :goto_0
    sget-object v1, Lcom/kwai/kcube/ext/actionbar/State;->UNBIND:Lcom/kwai/kcube/ext/actionbar/State;

    .line 17104973
    .line 17104974
    if-ne p1, v1, :cond_4

    .line 17104975
    .line 17104976
    iget-object v4, p0, Lbr9/l;->a:Lcom/kwai/kcube/ext/actionbar/State;

    .line 17104977
    .line 17104978
    if-ne v4, v0, :cond_3

    .line 17104979
    .line 17104980
    goto :goto_1

    .line 17104981
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17104982
    .line 17104983
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104984
    .line 17104985
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104986
    .line 17104987
    .line 17104988
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104989
    .line 17104990
    .line 17104991
    iget-object v3, p0, Lbr9/l;->a:Lcom/kwai/kcube/ext/actionbar/State;

    .line 17104992
    .line 17104993
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17104994
    .line 17104995
    .line 17104996
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104997
    .line 17104998
    .line 17104999
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17105000
    .line 17105001
    .line 17105002
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105003
    .line 17105004
    .line 17105005
    move-result-object p1

    .line 17105006
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17105007
    .line 17105008
    .line 17105009
    throw v0

    .line 17105010
    :cond_4
    :goto_1
    sget-object v0, Lcom/kwai/kcube/ext/actionbar/State;->DESTROY:Lcom/kwai/kcube/ext/actionbar/State;

    .line 17105011
    .line 17105012
    if-ne p1, v0, :cond_6

    .line 17105013
    .line 17105014
    iget-object v0, p0, Lbr9/l;->a:Lcom/kwai/kcube/ext/actionbar/State;

    .line 17105015
    .line 17105016
    sget-object v4, Lcom/kwai/kcube/ext/actionbar/State;->CREATED:Lcom/kwai/kcube/ext/actionbar/State;

    .line 17105017
    .line 17105018
    if-eq v0, v4, :cond_6

    .line 17105019
    .line 17105020
    if-ne v0, v1, :cond_5

    .line 17105021
    .line 17105022
    goto :goto_2

    .line 17105023
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17105024
    .line 17105025
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17105026
    .line 17105027
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105028
    .line 17105029
    .line 17105030
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105031
    .line 17105032
    .line 17105033
    iget-object v3, p0, Lbr9/l;->a:Lcom/kwai/kcube/ext/actionbar/State;

    .line 17105034
    .line 17105035
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17105036
    .line 17105037
    .line 17105038
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105039
    .line 17105040
    .line 17105041
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17105042
    .line 17105043
    .line 17105044
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105045
    .line 17105046
    .line 17105047
    move-result-object p1

    .line 17105048
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17105049
    .line 17105050
    .line 17105051
    throw v0

    .line 17105052
    :cond_6
    :goto_2
    iput-object p1, p0, Lbr9/l;->a:Lcom/kwai/kcube/ext/actionbar/State;

    .line 17105053
    .line 17105054
    return-void
.end method
