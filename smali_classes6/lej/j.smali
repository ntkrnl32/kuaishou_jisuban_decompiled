.class public final Llej/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;)V
    .locals 0

    iput-object p1, p0, Llej/j;->b:Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 17825792
    const-class v0, Llej/j;

    .line 17825793
    .line 17825794
    const-string v1, "1"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result p1

    .line 17825800
    if-eqz p1, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    iget-object p1, p0, Llej/j;->b:Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;

    .line 17825804
    .line 17825805
    invoke-virtual {p1}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->fo()Lnej/a;

    .line 17825806
    .line 17825807
    .line 17825808
    move-result-object p1

    .line 17825809
    sget-object v0, Lnej/a;->W:Lnej/a$a;

    .line 17825810
    .line 17825811
    const-class v0, Lnej/a;

    .line 17825812
    .line 17825813
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17825814
    .line 17825815
    .line 17825816
    move-result v1

    .line 17825817
    const/4 v2, 0x0

    .line 17825818
    const/4 v3, 0x0

    .line 17825819
    if-eqz v1, :cond_1

    .line 17825820
    .line 17825821
    const/4 v1, 0x5

    .line 17825822
    new-array v1, v1, [Ljava/lang/Object;

    .line 17825823
    .line 17825824
    aput-object p1, v1, v2

    .line 17825825
    .line 17825826
    const/4 v4, 0x1

    .line 17825827
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17825828
    .line 17825829
    aput-object v5, v1, v4

    .line 17825830
    .line 17825831
    const/4 v4, 0x2

    .line 17825832
    aput-object v3, v1, v4

    .line 17825833
    .line 17825834
    const/4 v5, 0x3

    .line 17825835
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17825836
    .line 17825837
    .line 17825838
    move-result-object v4

    .line 17825839
    aput-object v4, v1, v5

    .line 17825840
    .line 17825841
    const/4 v4, 0x4

    .line 17825842
    aput-object v3, v1, v4

    .line 17825843
    .line 17825844
    const-string v4, "30"

    .line 17825845
    .line 17825846
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825847
    .line 17825848
    .line 17825849
    move-result-object v0

    .line 17825850
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17825851
    .line 17825852
    if-eq v0, v1, :cond_1

    .line 17825853
    .line 17825854
    check-cast v0, Ljava/lang/Boolean;

    .line 17825855
    .line 17825856
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17825857
    .line 17825858
    .line 17825859
    goto :goto_0

    .line 17825860
    :cond_1
    invoke-virtual {p1, v2, v3}, Lnej/a;->m1(ZLqfk/a;)Z

    .line 17825861
    .line 17825862
    .line 17825863
    :goto_0
    iget-object p1, p0, Llej/j;->b:Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;

    .line 17825864
    .line 17825865
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17825866
    .line 17825867
    .line 17825868
    move-result-object p1

    .line 17825869
    check-cast p1, Lcom/yxcorp/login/authorization/AuthActivity;

    .line 17825870
    .line 17825871
    iget-object v0, p0, Llej/j;->b:Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;

    .line 17825872
    .line 17825873
    invoke-virtual {v0}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->fo()Lnej/a;

    .line 17825874
    .line 17825875
    .line 17825876
    move-result-object v0

    .line 17825877
    invoke-virtual {v0}, Lnej/a;->U0()Lcom/kwai/feature/api/social/login/model/AuthSource;

    .line 17825878
    .line 17825879
    .line 17825880
    move-result-object v0

    .line 17825881
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/login/model/AuthSource;->getValue()I

    .line 17825882
    .line 17825883
    .line 17825884
    move-result v0

    .line 17825885
    iget-object v1, p0, Llej/j;->b:Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;

    .line 17825886
    .line 17825887
    invoke-virtual {v1}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->fo()Lnej/a;

    .line 17825888
    .line 17825889
    .line 17825890
    move-result-object v1

    .line 17825891
    invoke-virtual {v1}, Lnej/a;->e1()Ljava/lang/String;

    .line 17825892
    .line 17825893
    .line 17825894
    move-result-object v1

    .line 17825895
    iget-object v2, p0, Llej/j;->b:Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;

    .line 17825896
    .line 17825897
    invoke-virtual {v2}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->fo()Lnej/a;

    .line 17825898
    .line 17825899
    .line 17825900
    move-result-object v2

    .line 17825901
    invoke-virtual {v2}, Lnej/a;->a1()Ljava/lang/String;

    .line 17825902
    .line 17825903
    .line 17825904
    move-result-object v2

    .line 17825905
    iget-object v3, p0, Llej/j;->b:Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;

    .line 17825906
    .line 17825907
    invoke-virtual {v3}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->fo()Lnej/a;

    .line 17825908
    .line 17825909
    .line 17825910
    move-result-object v3

    .line 17825911
    invoke-virtual {v3}, Lnej/a;->S0()Ljava/lang/String;

    .line 17825912
    .line 17825913
    .line 17825914
    move-result-object v3

    .line 17825915
    invoke-static {p1, v0, v1, v2, v3}, Lfej/c;->d(Lkbg/o0;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17825916
    .line 17825917
    .line 17825918
    return-void
.end method
