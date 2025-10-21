.class public final Lcom/kuaishou/live/dialog/v2/debug/a$b;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/dialog/v2/debug/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/widget/TextView;

.field public final i:Landroid/widget/TextView;

.field public final j:Landroid/widget/TextView;

.field public final synthetic k:Lcom/kuaishou/live/dialog/v2/debug/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/dialog/v2/debug/a;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 34471936
    const-string v0, "itemView"

    .line 34471937
    .line 34471938
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471939
    .line 34471940
    .line 34471941
    iput-object p1, p0, Lcom/kuaishou/live/dialog/v2/debug/a$b;->k:Lcom/kuaishou/live/dialog/v2/debug/a;

    .line 34471942
    .line 34471943
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 34471944
    .line 34471945
    .line 34471946
    const p1, 0x7f092b7b    # 1.8233E38f

    .line 34471947
    .line 34471948
    .line 34471949
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34471950
    .line 34471951
    .line 34471952
    move-result-object p1

    .line 34471953
    const-string v0, "itemView.findViewById(R.id.tv_biz_id)"

    .line 34471954
    .line 34471955
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471956
    .line 34471957
    .line 34471958
    check-cast p1, Landroid/widget/TextView;

    .line 34471959
    .line 34471960
    iput-object p1, p0, Lcom/kuaishou/live/dialog/v2/debug/a$b;->a:Landroid/widget/TextView;

    .line 34471961
    .line 34471962
    const p1, 0x7f092b7d

    .line 34471963
    .line 34471964
    .line 34471965
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34471966
    .line 34471967
    .line 34471968
    move-result-object p1

    .line 34471969
    const-string v0, "itemView.findViewById(R.id.tv_dialog_status)"

    .line 34471970
    .line 34471971
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471972
    .line 34471973
    .line 34471974
    check-cast p1, Landroid/widget/TextView;

    .line 34471975
    .line 34471976
    iput-object p1, p0, Lcom/kuaishou/live/dialog/v2/debug/a$b;->b:Landroid/widget/TextView;

    .line 34471977
    .line 34471978
    const p1, 0x7f092b88

    .line 34471979
    .line 34471980
    .line 34471981
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34471982
    .line 34471983
    .line 34471984
    move-result-object p1

    .line 34471985
    const-string v0, "itemView.findViewById(R.id.tv_priority)"

    .line 34471986
    .line 34471987
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471988
    .line 34471989
    .line 34471990
    check-cast p1, Landroid/widget/TextView;

    .line 34471991
    .line 34471992
    iput-object p1, p0, Lcom/kuaishou/live/dialog/v2/debug/a$b;->c:Landroid/widget/TextView;

    .line 34471993
    .line 34471994
    const p1, 0x7f092b86

    .line 34471995
    .line 34471996
    .line 34471997
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34471998
    .line 34471999
    .line 34472000
    move-result-object p1

    .line 34472001
    const-string v0, "itemView.findViewById(R.id.tv_panel_style)"

    .line 34472002
    .line 34472003
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472004
    .line 34472005
    .line 34472006
    check-cast p1, Landroid/widget/TextView;

    .line 34472007
    .line 34472008
    iput-object p1, p0, Lcom/kuaishou/live/dialog/v2/debug/a$b;->d:Landroid/widget/TextView;

    .line 34472009
    .line 34472010
    const p1, 0x7f092b82

    .line 34472011
    .line 34472012
    .line 34472013
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34472014
    .line 34472015
    .line 34472016
    move-result-object p1

    .line 34472017
    const-string v0, "itemView.findViewById(R.id.tv_interact_type)"

    .line 34472018
    .line 34472019
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472020
    .line 34472021
    .line 34472022
    check-cast p1, Landroid/widget/TextView;

    .line 34472023
    .line 34472024
    iput-object p1, p0, Lcom/kuaishou/live/dialog/v2/debug/a$b;->e:Landroid/widget/TextView;

    .line 34472025
    .line 34472026
    const p1, 0x7f092b89

    .line 34472027
    .line 34472028
    .line 34472029
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34472030
    .line 34472031
    .line 34472032
    move-result-object p1

    .line 34472033
    const-string v0, "itemView.findViewById(R.id.tv_show_time)"

    .line 34472034
    .line 34472035
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472036
    .line 34472037
    .line 34472038
    check-cast p1, Landroid/widget/TextView;

    .line 34472039
    .line 34472040
    iput-object p1, p0, Lcom/kuaishou/live/dialog/v2/debug/a$b;->f:Landroid/widget/TextView;

    .line 34472041
    .line 34472042
    const p1, 0x7f092b81

    .line 34472043
    .line 34472044
    .line 34472045
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34472046
    .line 34472047
    .line 34472048
    move-result-object p1

    .line 34472049
    const-string v0, "itemView.findViewById(R.id.tv_enqueue_time)"

    .line 34472050
    .line 34472051
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472052
    .line 34472053
    .line 34472054
    check-cast p1, Landroid/widget/TextView;

    .line 34472055
    .line 34472056
    iput-object p1, p0, Lcom/kuaishou/live/dialog/v2/debug/a$b;->g:Landroid/widget/TextView;

    .line 34472057
    .line 34472058
    const p1, 0x7f092b7f

    .line 34472059
    .line 34472060
    .line 34472061
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34472062
    .line 34472063
    .line 34472064
    move-result-object p1

    .line 34472065
    const-string v0, "itemView.findViewById(R.id.tv_disable_global_freq)"

    .line 34472066
    .line 34472067
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472068
    .line 34472069
    .line 34472070
    check-cast p1, Landroid/widget/TextView;

    .line 34472071
    .line 34472072
    iput-object p1, p0, Lcom/kuaishou/live/dialog/v2/debug/a$b;->h:Landroid/widget/TextView;

    .line 34472073
    .line 34472074
    const p1, 0x7f092b8b

    .line 34472075
    .line 34472076
    .line 34472077
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34472078
    .line 34472079
    .line 34472080
    move-result-object p1

    .line 34472081
    const-string v0, "itemView.findViewById(R.id.tv_time_out)"

    .line 34472082
    .line 34472083
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472084
    .line 34472085
    .line 34472086
    check-cast p1, Landroid/widget/TextView;

    .line 34472087
    .line 34472088
    iput-object p1, p0, Lcom/kuaishou/live/dialog/v2/debug/a$b;->i:Landroid/widget/TextView;

    .line 34472089
    .line 34472090
    const p1, 0x7f092b7e

    .line 34472091
    .line 34472092
    .line 34472093
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34472094
    .line 34472095
    .line 34472096
    move-result-object p1

    .line 34472097
    const-string p2, "itemView.findViewById(R.id.tv_direct_stack)"

    .line 34472098
    .line 34472099
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472100
    .line 34472101
    .line 34472102
    check-cast p1, Landroid/widget/TextView;

    .line 34472103
    .line 34472104
    iput-object p1, p0, Lcom/kuaishou/live/dialog/v2/debug/a$b;->j:Landroid/widget/TextView;

    .line 34472105
    .line 34472106
    return-void
.end method
