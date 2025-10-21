.class public final Lnqi/o$a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnqi/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnqi/o$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnqi/o$a$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lmqi/c;

.field public final g:Lnqi/o$b;

.field public final h:Ltek/u;


# direct methods
.method public constructor <init>(Ljava/util/List;Lmqi/c;Lnqi/o$b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;",
            ">;",
            "Lmqi/c;",
            "Lnqi/o$b;",
            ")V"
        }
    .end annotation

    .line 51249152
    const-string v0, "labels"

    .line 51249153
    .line 51249154
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249155
    .line 51249156
    .line 51249157
    const-string v0, "itemClick"

    .line 51249158
    .line 51249159
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249160
    .line 51249161
    .line 51249162
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 51249163
    .line 51249164
    .line 51249165
    iput-object p1, p0, Lnqi/o$a;->e:Ljava/util/List;

    .line 51249166
    .line 51249167
    iput-object p2, p0, Lnqi/o$a;->f:Lmqi/c;

    .line 51249168
    .line 51249169
    iput-object p3, p0, Lnqi/o$a;->g:Lnqi/o$b;

    .line 51249170
    .line 51249171
    new-instance p1, Lnqi/n;

    .line 51249172
    .line 51249173
    invoke-direct {p1, p0}, Lnqi/n;-><init>(Lnqi/o$a;)V

    .line 51249174
    .line 51249175
    .line 51249176
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51249177
    .line 51249178
    .line 51249179
    move-result-object p1

    .line 51249180
    iput-object p1, p0, Lnqi/o$a;->h:Ltek/u;

    .line 51249181
    .line 51249182
    return-void
.end method


# virtual methods
.method public final A1(I)Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;
    .locals 2

    .line 16908288
    const-class v0, Lnqi/o$a;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lnqi/o$a;->e:Ljava/util/List;

    .line 16908304
    .line 16908305
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    check-cast p1, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;

    .line 16908310
    .line 16908311
    return-object p1
.end method

.method public final B1()Landroid/content/res/ColorStateList;
    .locals 2

    .line 524288
    const-class v0, Lnqi/o$a;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Landroid/content/res/ColorStateList;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lnqi/o$a;->h:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Landroid/content/res/ColorStateList;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public final C1()Lmqi/c;
    .locals 1

    .line 65536
    iget-object v0, p0, Lnqi/o$a;->f:Lmqi/c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getItemCount()I
    .locals 2

    .line 524288
    const-class v0, Lnqi/o$a;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lnqi/o$a;->e:Ljava/util/List;

    .line 524308
    .line 524309
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    return v0
.end method

.method public o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5

    .line 34209792
    check-cast p1, Lnqi/o$a$a;

    .line 34209793
    .line 34209794
    const-class v0, Lnqi/o$a;

    .line 34209795
    .line 34209796
    const-string v1, "4"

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
    goto :goto_3

    .line 34209805
    :cond_0
    const-string v0, "holder"

    .line 34209806
    .line 34209807
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209808
    .line 34209809
    .line 34209810
    iget-object v0, p1, Lnqi/o$a$a;->a:Landroid/view/View;

    .line 34209811
    .line 34209812
    invoke-virtual {p1}, Lnqi/o$a$a;->m()Landroid/widget/TextView;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object v1

    .line 34209816
    invoke-virtual {p1}, Lnqi/o$a$a;->l()Landroid/widget/TextView;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object p1

    .line 34209820
    invoke-virtual {p0, p2}, Lnqi/o$a;->A1(I)Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object v2

    .line 34209824
    if-eqz v2, :cond_1

    .line 34209825
    .line 34209826
    iget-object v3, v2, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;->mText:Ljava/lang/String;

    .line 34209827
    .line 34209828
    if-eqz v3, :cond_1

    .line 34209829
    .line 34209830
    goto :goto_0

    .line 34209831
    :cond_1
    const-string v3, ""

    .line 34209832
    .line 34209833
    :goto_0
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34209834
    .line 34209835
    .line 34209836
    if-eqz v2, :cond_2

    .line 34209837
    .line 34209838
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;->a()I

    .line 34209839
    .line 34209840
    .line 34209841
    move-result v3

    .line 34209842
    goto :goto_1

    .line 34209843
    :cond_2
    const/4 v3, 0x0

    .line 34209844
    :goto_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object v3

    .line 34209848
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34209849
    .line 34209850
    .line 34209851
    iget-object v3, p0, Lnqi/o$a;->f:Lmqi/c;

    .line 34209852
    .line 34209853
    const/4 v4, 0x0

    .line 34209854
    if-eqz v3, :cond_3

    .line 34209855
    .line 34209856
    invoke-virtual {v3}, Lmqi/c;->L3()I

    .line 34209857
    .line 34209858
    .line 34209859
    move-result v3

    .line 34209860
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209861
    .line 34209862
    .line 34209863
    move-result-object v3

    .line 34209864
    goto :goto_2

    .line 34209865
    :cond_3
    move-object v3, v4

    .line 34209866
    :goto_2
    if-eqz v2, :cond_4

    .line 34209867
    .line 34209868
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;->b()I

    .line 34209869
    .line 34209870
    .line 34209871
    move-result v4

    .line 34209872
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209873
    .line 34209874
    .line 34209875
    move-result-object v4

    .line 34209876
    :cond_4
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209877
    .line 34209878
    .line 34209879
    move-result v3

    .line 34209880
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setSelected(Z)V

    .line 34209881
    .line 34209882
    .line 34209883
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setSelected(Z)V

    .line 34209884
    .line 34209885
    .line 34209886
    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    .line 34209887
    .line 34209888
    .line 34209889
    new-instance p1, Lnqi/p;

    .line 34209890
    .line 34209891
    invoke-direct {p1, p0, v2, p2}, Lnqi/p;-><init>(Lnqi/o$a;Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;I)V

    .line 34209892
    .line 34209893
    .line 34209894
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34209895
    .line 34209896
    .line 34209897
    :goto_3
    return-void
.end method

.method public q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 34209792
    const-class v0, Lnqi/o$a;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object p2

    .line 34209800
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq p2, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast p2, Lnqi/o$a$a;

    .line 34209805
    .line 34209806
    goto :goto_0

    .line 34209807
    :cond_0
    const-string p2, "parent"

    .line 34209808
    .line 34209809
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209810
    .line 34209811
    .line 34209812
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object p1

    .line 34209816
    const p2, 0x7f0c0c0d

    .line 34209817
    .line 34209818
    .line 34209819
    invoke-static {p1, p2}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object p1

    .line 34209823
    new-instance p2, Lnqi/o$a$a;

    .line 34209824
    .line 34209825
    const-string v0, "itemView"

    .line 34209826
    .line 34209827
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209828
    .line 34209829
    .line 34209830
    invoke-direct {p2, p1}, Lnqi/o$a$a;-><init>(Landroid/view/View;)V

    .line 34209831
    .line 34209832
    .line 34209833
    invoke-virtual {p2}, Lnqi/o$a$a;->m()Landroid/widget/TextView;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object p1

    .line 34209837
    invoke-virtual {p0}, Lnqi/o$a;->B1()Landroid/content/res/ColorStateList;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object v0

    .line 34209841
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 34209842
    .line 34209843
    .line 34209844
    invoke-virtual {p2}, Lnqi/o$a$a;->l()Landroid/widget/TextView;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object p1

    .line 34209848
    invoke-virtual {p0}, Lnqi/o$a;->B1()Landroid/content/res/ColorStateList;

    .line 34209849
    .line 34209850
    .line 34209851
    move-result-object v0

    .line 34209852
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 34209853
    .line 34209854
    .line 34209855
    :goto_0
    return-object p2
.end method
