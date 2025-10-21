.class public final Lrb2/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llpc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Llpc/b<",
        "Lr78/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lrb2/k;


# direct methods
.method public constructor <init>(Lrb2/k;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lrb2/j;->a:Lrb2/k;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;I)Llpc/a;
    .locals 10

    .line 34471936
    const-class v0, Lrb2/j;

    .line 34471937
    .line 34471938
    const-string v1, "1"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34471941
    .line 34471942
    .line 34471943
    move-result-object v0

    .line 34471944
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471945
    .line 34471946
    if-eq v0, v1, :cond_0

    .line 34471947
    .line 34471948
    check-cast v0, Lr78/h;

    .line 34471949
    .line 34471950
    goto/16 :goto_4

    .line 34471951
    .line 34471952
    :cond_0
    const-string v0, "parent"

    .line 34471953
    .line 34471954
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471955
    .line 34471956
    .line 34471957
    const/4 v0, 0x0

    .line 34471958
    const-string v1, "panelConfig"

    .line 34471959
    .line 34471960
    const/4 v2, 0x0

    .line 34471961
    if-eqz p2, :cond_5

    .line 34471962
    .line 34471963
    const/4 v3, 0x1

    .line 34471964
    if-eq p2, v3, :cond_3

    .line 34471965
    .line 34471966
    const/4 v0, 0x4

    .line 34471967
    if-eq p2, v0, :cond_1

    .line 34471968
    .line 34471969
    move-object v0, v2

    .line 34471970
    goto/16 :goto_4

    .line 34471971
    .line 34471972
    :cond_1
    new-instance v4, Landroid/view/View;

    .line 34471973
    .line 34471974
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34471975
    .line 34471976
    .line 34471977
    move-result-object p1

    .line 34471978
    invoke-direct {v4, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 34471979
    .line 34471980
    .line 34471981
    sget p1, Lp78/a;->n:I

    .line 34471982
    .line 34471983
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    .line 34471984
    .line 34471985
    const/4 v0, -0x1

    .line 34471986
    invoke-direct {p2, v0, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 34471987
    .line 34471988
    .line 34471989
    invoke-virtual {v4, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34471990
    .line 34471991
    .line 34471992
    new-instance v0, Lr78/h;

    .line 34471993
    .line 34471994
    new-instance v5, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34471995
    .line 34471996
    invoke-direct {v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34471997
    .line 34471998
    .line 34471999
    iget-object p1, p0, Lrb2/j;->a:Lrb2/k;

    .line 34472000
    .line 34472001
    iget-object p1, p1, Lrb2/k;->v:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 34472002
    .line 34472003
    if-nez p1, :cond_2

    .line 34472004
    .line 34472005
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34472006
    .line 34472007
    .line 34472008
    move-object v6, v2

    .line 34472009
    goto :goto_0

    .line 34472010
    :cond_2
    move-object v6, p1

    .line 34472011
    :goto_0
    iget-object p1, p0, Lrb2/j;->a:Lrb2/k;

    .line 34472012
    .line 34472013
    iget-object v7, p1, Lrb2/k;->u:Landroid/widget/EditText;

    .line 34472014
    .line 34472015
    iget-object v8, p1, Lrb2/k;->E:Lrb2/k$a;

    .line 34472016
    .line 34472017
    move-object v3, v0

    .line 34472018
    invoke-direct/range {v3 .. v8}, Lr78/h;-><init>(Landroid/view/View;Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;Landroid/widget/EditText;Ls78/d;)V

    .line 34472019
    .line 34472020
    .line 34472021
    goto :goto_4

    .line 34472022
    :cond_3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34472023
    .line 34472024
    .line 34472025
    move-result-object p2

    .line 34472026
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 34472027
    .line 34472028
    .line 34472029
    move-result-object p2

    .line 34472030
    const v3, 0x7f0c0ea3

    .line 34472031
    .line 34472032
    .line 34472033
    invoke-static {p2, v3, p1, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 34472034
    .line 34472035
    .line 34472036
    move-result-object v5

    .line 34472037
    new-instance v6, Lx78/b;

    .line 34472038
    .line 34472039
    sget-object p1, Lrb2/i;->b:Lrb2/i;

    .line 34472040
    .line 34472041
    invoke-direct {v6, p1}, Lx78/b;-><init>(Lj2/j;)V

    .line 34472042
    .line 34472043
    .line 34472044
    new-instance p1, Lr78/h;

    .line 34472045
    .line 34472046
    iget-object p2, p0, Lrb2/j;->a:Lrb2/k;

    .line 34472047
    .line 34472048
    iget-object p2, p2, Lrb2/k;->v:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 34472049
    .line 34472050
    if-nez p2, :cond_4

    .line 34472051
    .line 34472052
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34472053
    .line 34472054
    .line 34472055
    move-object v7, v2

    .line 34472056
    goto :goto_1

    .line 34472057
    :cond_4
    move-object v7, p2

    .line 34472058
    :goto_1
    iget-object p2, p0, Lrb2/j;->a:Lrb2/k;

    .line 34472059
    .line 34472060
    iget-object v8, p2, Lrb2/k;->u:Landroid/widget/EditText;

    .line 34472061
    .line 34472062
    iget-object v9, p2, Lrb2/k;->E:Lrb2/k$a;

    .line 34472063
    .line 34472064
    move-object v4, p1

    .line 34472065
    invoke-direct/range {v4 .. v9}, Lr78/h;-><init>(Landroid/view/View;Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;Landroid/widget/EditText;Ls78/d;)V

    .line 34472066
    .line 34472067
    .line 34472068
    goto :goto_3

    .line 34472069
    :cond_5
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34472070
    .line 34472071
    .line 34472072
    move-result-object p2

    .line 34472073
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 34472074
    .line 34472075
    .line 34472076
    move-result-object p2

    .line 34472077
    const v3, 0x7f0c0322

    .line 34472078
    .line 34472079
    .line 34472080
    invoke-static {p2, v3, p1, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 34472081
    .line 34472082
    .line 34472083
    move-result-object v5

    .line 34472084
    new-instance v6, Lw78/g;

    .line 34472085
    .line 34472086
    invoke-direct {v6}, Lw78/g;-><init>()V

    .line 34472087
    .line 34472088
    .line 34472089
    new-instance p1, Lr78/h;

    .line 34472090
    .line 34472091
    iget-object p2, p0, Lrb2/j;->a:Lrb2/k;

    .line 34472092
    .line 34472093
    iget-object p2, p2, Lrb2/k;->v:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 34472094
    .line 34472095
    if-nez p2, :cond_6

    .line 34472096
    .line 34472097
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34472098
    .line 34472099
    .line 34472100
    move-object v7, v2

    .line 34472101
    goto :goto_2

    .line 34472102
    :cond_6
    move-object v7, p2

    .line 34472103
    :goto_2
    iget-object p2, p0, Lrb2/j;->a:Lrb2/k;

    .line 34472104
    .line 34472105
    iget-object v8, p2, Lrb2/k;->u:Landroid/widget/EditText;

    .line 34472106
    .line 34472107
    iget-object v9, p2, Lrb2/k;->E:Lrb2/k$a;

    .line 34472108
    .line 34472109
    move-object v4, p1

    .line 34472110
    invoke-direct/range {v4 .. v9}, Lr78/h;-><init>(Landroid/view/View;Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;Landroid/widget/EditText;Ls78/d;)V

    .line 34472111
    .line 34472112
    .line 34472113
    :goto_3
    move-object v0, p1

    .line 34472114
    :goto_4
    return-object v0
.end method

.method public b()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method
