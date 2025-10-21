.class public final Lnqi/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lnqi/o$a;

.field public final synthetic c:Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lnqi/o$a;Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;I)V
    .locals 0

    iput-object p1, p0, Lnqi/p;->b:Lnqi/o$a;

    iput-object p2, p0, Lnqi/p;->c:Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;

    iput p3, p0, Lnqi/p;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 16973824
    const-class v0, Lnqi/p;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lnqi/p;->b:Lnqi/o$a;

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Lnqi/o$a;->C1()Lmqi/c;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    const/4 v0, 0x0

    .line 16973842
    if-eqz p1, :cond_1

    .line 16973843
    .line 16973844
    invoke-virtual {p1}, Lmqi/c;->L3()I

    .line 16973845
    .line 16973846
    .line 16973847
    move-result p1

    .line 16973848
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    move-object p1, v0

    .line 16973854
    :goto_0
    iget-object v1, p0, Lnqi/p;->c:Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;

    .line 16973855
    .line 16973856
    if-eqz v1, :cond_2

    .line 16973857
    .line 16973858
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;->b()I

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v0

    .line 16973862
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    :cond_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result p1

    .line 16973870
    if-eqz p1, :cond_3

    .line 16973871
    .line 16973872
    return-void

    .line 16973873
    :cond_3
    iget-object p1, p0, Lnqi/p;->b:Lnqi/o$a;

    .line 16973874
    .line 16973875
    invoke-virtual {p1}, Lnqi/o$a;->C1()Lmqi/c;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object p1

    .line 16973879
    if-eqz p1, :cond_6

    .line 16973880
    .line 16973881
    iget-object v0, p0, Lnqi/p;->c:Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;

    .line 16973882
    .line 16973883
    if-eqz v0, :cond_4

    .line 16973884
    .line 16973885
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;->b()I

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v0

    .line 16973889
    goto :goto_1

    .line 16973890
    :cond_4
    const/4 v0, 0x0

    .line 16973891
    :goto_1
    const-class v1, Lmqi/c;

    .line 16973892
    .line 16973893
    const-string v2, "4"

    .line 16973894
    .line 16973895
    invoke-static {v1, v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v1

    .line 16973899
    if-eqz v1, :cond_5

    .line 16973900
    .line 16973901
    goto :goto_2

    .line 16973902
    :cond_5
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973903
    .line 16973904
    const-string v2, "FollowListBatchOperatePageList"

    .line 16973905
    .line 16973906
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v1

    .line 16973910
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973911
    .line 16973912
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973913
    .line 16973914
    .line 16973915
    const-string v3, "setLabelType "

    .line 16973916
    .line 16973917
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v2

    .line 16973927
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973928
    .line 16973929
    .line 16973930
    iput v0, p1, Lmqi/c;->p:I

    .line 16973931
    .line 16973932
    :cond_6
    :goto_2
    iget-object p1, p0, Lnqi/p;->b:Lnqi/o$a;

    .line 16973933
    .line 16973934
    iget-object p1, p1, Lnqi/o$a;->g:Lnqi/o$b;

    .line 16973935
    .line 16973936
    iget v0, p0, Lnqi/p;->d:I

    .line 16973937
    .line 16973938
    iget-object v1, p0, Lnqi/p;->c:Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;

    .line 16973939
    .line 16973940
    invoke-interface {p1, v0, v1}, Lnqi/o$b;->a(ILcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;)V

    .line 16973941
    .line 16973942
    .line 16973943
    iget-object p1, p0, Lnqi/p;->b:Lnqi/o$a;

    .line 16973944
    .line 16973945
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 16973946
    .line 16973947
    .line 16973948
    return-void
.end method
