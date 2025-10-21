.class public final Lcom/yxcorp/gifshow/detail/common/negative/operation/item/OperationDislikeReasonOpt$c;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/negative/operation/item/OperationDislikeReasonOpt;->d(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yxcorp/gifshow/detail/common/negative/operation/item/OperationDislikeReasonOpt$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:F

.field public final synthetic g:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic h:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/OperationDislikeReasonOpt;


# direct methods
.method public constructor <init>(Ljava/util/List;FLkotlin/jvm/internal/Ref$IntRef;Lcom/yxcorp/gifshow/detail/common/negative/operation/item/OperationDislikeReasonOpt;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;F",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lcom/yxcorp/gifshow/detail/common/negative/operation/item/OperationDislikeReasonOpt;",
            ")V"
        }
    .end annotation

    .line 67829760
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/OperationDislikeReasonOpt$c;->e:Ljava/util/List;

    .line 67829761
    .line 67829762
    iput p2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/OperationDislikeReasonOpt$c;->f:F

    .line 67829763
    .line 67829764
    iput-object p3, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/OperationDislikeReasonOpt$c;->g:Lkotlin/jvm/internal/Ref$IntRef;

    .line 67829765
    .line 67829766
    iput-object p4, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/OperationDislikeReasonOpt$c;->h:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/OperationDislikeReasonOpt;

    .line 67829767
    .line 67829768
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 67829769
    .line 67829770
    .line 67829771
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/OperationDislikeReasonOpt$c;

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/OperationDislikeReasonOpt$c;->e:Ljava/util/List;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    .line 34209792
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/OperationDislikeReasonOpt$b;

    .line 34209793
    .line 34209794
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/OperationDislikeReasonOpt$c;

    .line 34209795
    .line 34209796
    const-string v1, "2"

    .line 34209797
    .line 34209798
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209799
    .line 34209800
    .line 34209801
    move-result v0

    .line 34209802
    if-eqz v0, :cond_0

    .line 34209803
    .line 34209804
    goto :goto_1

    .line 34209805
    :cond_0
    const-string v0, "holder"

    .line 34209806
    .line 34209807
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209808
    .line 34209809
    .line 34209810
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34209811
    .line 34209812
    const-string v0, "holder.itemView"

    .line 34209813
    .line 34209814
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209815
    .line 34209816
    .line 34209817
    instance-of v0, p1, Landroid/widget/TextView;

    .line 34209818
    .line 34209819
    if-eqz v0, :cond_1

    .line 34209820
    .line 34209821
    move-object v0, p1

    .line 34209822
    check-cast v0, Landroid/widget/TextView;

    .line 34209823
    .line 34209824
    goto :goto_0

    .line 34209825
    :cond_1
    const/4 v0, 0x0

    .line 34209826
    :goto_0
    if-eqz v0, :cond_2

    .line 34209827
    .line 34209828
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/OperationDislikeReasonOpt$c;->e:Ljava/util/List;

    .line 34209829
    .line 34209830
    iget v2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/OperationDislikeReasonOpt$c;->f:F

    .line 34209831
    .line 34209832
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object v1

    .line 34209836
    check-cast v1, Ljava/lang/CharSequence;

    .line 34209837
    .line 34209838
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34209839
    .line 34209840
    .line 34209841
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 34209842
    .line 34209843
    .line 34209844
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/OperationDislikeReasonOpt$c;->g:Lkotlin/jvm/internal/Ref$IntRef;

    .line 34209845
    .line 34209846
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34209847
    .line 34209848
    .line 34209849
    move-result-object v1

    .line 34209850
    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 34209851
    .line 34209852
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34209853
    .line 34209854
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34209855
    .line 34209856
    .line 34209857
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/j;

    .line 34209858
    .line 34209859
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/OperationDislikeReasonOpt$c;->h:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/OperationDislikeReasonOpt;

    .line 34209860
    .line 34209861
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/OperationDislikeReasonOpt$c;->e:Ljava/util/List;

    .line 34209862
    .line 34209863
    invoke-direct {v0, v1, v2, p2}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/j;-><init>(Lcom/yxcorp/gifshow/detail/common/negative/operation/item/OperationDislikeReasonOpt;Ljava/util/List;I)V

    .line 34209864
    .line 34209865
    .line 34209866
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34209867
    .line 34209868
    .line 34209869
    :goto_1
    return-void
.end method

.method public q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    .line 33882112
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/OperationDislikeReasonOpt$c;

    .line 33882113
    .line 33882114
    const-string v1, "1"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object p2

    .line 33882120
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq p2, v0, :cond_0

    .line 33882123
    .line 33882124
    check-cast p2, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/OperationDislikeReasonOpt$b;

    .line 33882125
    .line 33882126
    goto :goto_0

    .line 33882127
    :cond_0
    const-string p2, "parent"

    .line 33882128
    .line 33882129
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882130
    .line 33882131
    .line 33882132
    new-instance p2, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/OperationDislikeReasonOpt$b;

    .line 33882133
    .line 33882134
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 33882135
    .line 33882136
    .line 33882137
    move-result-object v0

    .line 33882138
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 33882139
    .line 33882140
    .line 33882141
    move-result-object v0

    .line 33882142
    const v1, 0x7f0c0598

    .line 33882143
    .line 33882144
    .line 33882145
    const/4 v2, 0x0

    .line 33882146
    invoke-static {v0, v1, p1, v2}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 33882147
    .line 33882148
    .line 33882149
    move-result-object p1

    .line 33882150
    const-string v0, "from(parent.context)\n   \u2026ason_item, parent, false)"

    .line 33882151
    .line 33882152
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882153
    .line 33882154
    .line 33882155
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/OperationDislikeReasonOpt$b;-><init>(Landroid/view/View;)V

    .line 33882156
    .line 33882157
    .line 33882158
    :goto_0
    return-object p2
.end method
