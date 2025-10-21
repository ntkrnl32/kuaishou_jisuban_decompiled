.class public final Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;->b(Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;

.field public final synthetic c:Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;

.field public final synthetic d:J


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;J)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant$f;->b:Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;

    iput-object p2, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant$f;->c:Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;

    iput-wide p3, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant$f;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 720896
    const-class v0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant$f;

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
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant$f;->b:Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;

    .line 720908
    .line 720909
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->getMRewardV2()Lcom/kuaishou/growth/pendant/model/RewardV2;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    const/4 v1, 0x0

    .line 720914
    const/4 v2, 0x1

    .line 720915
    if-eqz v0, :cond_1

    .line 720916
    .line 720917
    sget-object v3, Lrfk/s0;->a:Lrfk/s0;

    .line 720918
    .line 720919
    new-array v3, v2, [Ljava/lang/Object;

    .line 720920
    .line 720921
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/RewardV2;->getMRewardCount()D

    .line 720922
    .line 720923
    .line 720924
    move-result-wide v4

    .line 720925
    const/16 v0, 0x64

    .line 720926
    .line 720927
    int-to-double v6, v0

    .line 720928
    div-double/2addr v4, v6

    .line 720929
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v0

    .line 720933
    aput-object v0, v3, v1

    .line 720934
    .line 720935
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v0

    .line 720939
    const-string v3, "%.2f"

    .line 720940
    .line 720941
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v0

    .line 720945
    const-string v3, "format(format, *args)"

    .line 720946
    .line 720947
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720948
    .line 720949
    .line 720950
    if-nez v0, :cond_2

    .line 720951
    .line 720952
    :cond_1
    const-string v0, "0.00"

    .line 720953
    .line 720954
    :cond_2
    iget-object v3, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant$f;->c:Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;

    .line 720955
    .line 720956
    iget-object v3, v3, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;->o:Landroid/widget/TextView;

    .line 720957
    .line 720958
    if-nez v3, :cond_3

    .line 720959
    .line 720960
    goto :goto_0

    .line 720961
    :cond_3
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 720962
    .line 720963
    .line 720964
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 720965
    .line 720966
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 720967
    .line 720968
    .line 720969
    iget-object v3, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant$f;->c:Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;

    .line 720970
    .line 720971
    iget-object v3, v3, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;->l:Landroid/widget/TextView;

    .line 720972
    .line 720973
    if-eqz v3, :cond_4

    .line 720974
    .line 720975
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 720976
    .line 720977
    .line 720978
    :cond_4
    iget-object v3, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant$f;->c:Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;

    .line 720979
    .line 720980
    iget-object v3, v3, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;->m:Landroid/widget/TextView;

    .line 720981
    .line 720982
    if-eqz v3, :cond_5

    .line 720983
    .line 720984
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 720985
    .line 720986
    .line 720987
    :cond_5
    iget-object v3, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant$f;->c:Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;

    .line 720988
    .line 720989
    iget-object v3, v3, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;->n:Landroid/widget/TextView;

    .line 720990
    .line 720991
    if-eqz v3, :cond_6

    .line 720992
    .line 720993
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 720994
    .line 720995
    .line 720996
    :cond_6
    iget-object v3, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant$f;->c:Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;

    .line 720997
    .line 720998
    iget-object v3, v3, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;->o:Landroid/widget/TextView;

    .line 720999
    .line 721000
    if-eqz v3, :cond_7

    .line 721001
    .line 721002
    new-array v4, v2, [Landroid/view/View;

    .line 721003
    .line 721004
    aput-object v3, v4, v1

    .line 721005
    .line 721006
    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 721007
    .line 721008
    .line 721009
    move-result-object v3

    .line 721010
    if-nez v3, :cond_8

    .line 721011
    .line 721012
    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    .line 721013
    .line 721014
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 721015
    .line 721016
    .line 721017
    :cond_8
    iget-wide v4, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant$f;->d:J

    .line 721018
    .line 721019
    const/high16 v6, 0x41b80000    # 23.0f

    .line 721020
    .line 721021
    invoke-static {v6}, Ll51/e;->c(F)I

    .line 721022
    .line 721023
    .line 721024
    move-result v6

    .line 721025
    int-to-float v6, v6

    .line 721026
    invoke-static {v0, v3, v4, v5, v6}, Lj41/a;->b(Ljava/util/List;Ljava/util/List;JF)V

    .line 721027
    .line 721028
    .line 721029
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant$f;->c:Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;

    .line 721030
    .line 721031
    iget-object v0, v0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;->h:Landroid/widget/TextView;

    .line 721032
    .line 721033
    if-eqz v0, :cond_9

    .line 721034
    .line 721035
    new-array v3, v2, [Landroid/view/View;

    .line 721036
    .line 721037
    aput-object v0, v3, v1

    .line 721038
    .line 721039
    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 721040
    .line 721041
    .line 721042
    move-result-object v0

    .line 721043
    if-nez v0, :cond_a

    .line 721044
    .line 721045
    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    .line 721046
    .line 721047
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 721048
    .line 721049
    .line 721050
    :cond_a
    iget-object v3, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant$f;->c:Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;

    .line 721051
    .line 721052
    iget-object v3, v3, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;->i:Landroid/widget/TextView;

    .line 721053
    .line 721054
    if-eqz v3, :cond_b

    .line 721055
    .line 721056
    new-array v2, v2, [Landroid/view/View;

    .line 721057
    .line 721058
    aput-object v3, v2, v1

    .line 721059
    .line 721060
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 721061
    .line 721062
    .line 721063
    move-result-object v1

    .line 721064
    if-nez v1, :cond_c

    .line 721065
    .line 721066
    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    .line 721067
    .line 721068
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 721069
    .line 721070
    .line 721071
    :cond_c
    const-wide/16 v2, 0x85

    .line 721072
    .line 721073
    invoke-static {v0, v1, v2, v3}, Lj41/a;->a(Ljava/util/List;Ljava/util/List;J)V

    .line 721074
    .line 721075
    .line 721076
    return-void
.end method
