.class public final synthetic Lbgj/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsab/a;


# instance fields
.field public final synthetic a:Lbgj/m0;


# direct methods
.method public synthetic constructor <init>(Lbgj/m0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbgj/k0;->a:Lbgj/m0;

    return-void
.end method


# virtual methods
.method public final onEvent(Ljava/lang/Object;)V
    .locals 4

    .line 17825792
    iget-object v0, p0, Lbgj/k0;->a:Lbgj/m0;

    .line 17825793
    .line 17825794
    check-cast p1, Ljava/lang/Integer;

    .line 17825795
    .line 17825796
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825797
    .line 17825798
    .line 17825799
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17825800
    .line 17825801
    .line 17825802
    move-result p1

    .line 17825803
    if-eqz p1, :cond_6

    .line 17825804
    .line 17825805
    const/4 v1, 0x1

    .line 17825806
    if-eq p1, v1, :cond_1

    .line 17825807
    .line 17825808
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17825809
    .line 17825810
    .line 17825811
    move-result-object p1

    .line 17825812
    if-eqz p1, :cond_0

    .line 17825813
    .line 17825814
    sget-object p1, Lnfj/f;->a:Lnfj/f;

    .line 17825815
    .line 17825816
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17825817
    .line 17825818
    .line 17825819
    move-result-object v2

    .line 17825820
    iget-object v3, v0, Lbgj/b0;->B:Landroid/widget/EditText;

    .line 17825821
    .line 17825822
    invoke-virtual {p1, v2, v3, v1}, Lnfj/f;->b(Landroid/content/Context;Landroid/view/View;Z)V

    .line 17825823
    .line 17825824
    .line 17825825
    :cond_0
    iget-object p1, v0, Lbgj/m0;->a0:Lpek/c;

    .line 17825826
    .line 17825827
    if-eqz p1, :cond_7

    .line 17825828
    .line 17825829
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17825830
    .line 17825831
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17825832
    .line 17825833
    .line 17825834
    goto/16 :goto_1

    .line 17825835
    .line 17825836
    :cond_1
    const-class p1, Lbgj/b0;

    .line 17825837
    .line 17825838
    const-string v2, "10"

    .line 17825839
    .line 17825840
    invoke-static {v0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825841
    .line 17825842
    .line 17825843
    move-result p1

    .line 17825844
    if-eqz p1, :cond_2

    .line 17825845
    .line 17825846
    goto :goto_0

    .line 17825847
    :cond_2
    iget-boolean p1, v0, Lbgj/b0;->R:Z

    .line 17825848
    .line 17825849
    if-nez p1, :cond_3

    .line 17825850
    .line 17825851
    iget-object p1, v0, Lbgj/b0;->A:Landroid/widget/EditText;

    .line 17825852
    .line 17825853
    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    .line 17825854
    .line 17825855
    .line 17825856
    sget-object p1, Lnfj/f;->a:Lnfj/f;

    .line 17825857
    .line 17825858
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17825859
    .line 17825860
    .line 17825861
    move-result-object v2

    .line 17825862
    iget-object v3, v0, Lbgj/b0;->A:Landroid/widget/EditText;

    .line 17825863
    .line 17825864
    invoke-virtual {p1, v2, v3, v1}, Lnfj/f;->b(Landroid/content/Context;Landroid/view/View;Z)V

    .line 17825865
    .line 17825866
    .line 17825867
    goto :goto_0

    .line 17825868
    :cond_3
    iget-object p1, v0, Lbgj/b0;->D:Landroid/view/View;

    .line 17825869
    .line 17825870
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 17825871
    .line 17825872
    .line 17825873
    move-result p1

    .line 17825874
    if-eqz p1, :cond_4

    .line 17825875
    .line 17825876
    iget-boolean p1, v0, Lbgj/b0;->N:Z

    .line 17825877
    .line 17825878
    if-nez p1, :cond_4

    .line 17825879
    .line 17825880
    iget-object p1, v0, Lbgj/b0;->D:Landroid/view/View;

    .line 17825881
    .line 17825882
    invoke-virtual {p1}, Landroid/view/View;->callOnClick()Z

    .line 17825883
    .line 17825884
    .line 17825885
    goto :goto_0

    .line 17825886
    :cond_4
    iget-boolean p1, v0, Lbgj/b0;->Q:Z

    .line 17825887
    .line 17825888
    if-eqz p1, :cond_5

    .line 17825889
    .line 17825890
    iget-object p1, v0, Lbgj/b0;->C:Landroid/widget/EditText;

    .line 17825891
    .line 17825892
    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    .line 17825893
    .line 17825894
    .line 17825895
    sget-object p1, Lnfj/f;->a:Lnfj/f;

    .line 17825896
    .line 17825897
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17825898
    .line 17825899
    .line 17825900
    move-result-object v2

    .line 17825901
    iget-object v3, v0, Lbgj/b0;->C:Landroid/widget/EditText;

    .line 17825902
    .line 17825903
    invoke-virtual {p1, v2, v3, v1}, Lnfj/f;->b(Landroid/content/Context;Landroid/view/View;Z)V

    .line 17825904
    .line 17825905
    .line 17825906
    goto :goto_0

    .line 17825907
    :cond_5
    iget-object p1, v0, Lbgj/b0;->B:Landroid/widget/EditText;

    .line 17825908
    .line 17825909
    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    .line 17825910
    .line 17825911
    .line 17825912
    sget-object p1, Lnfj/f;->a:Lnfj/f;

    .line 17825913
    .line 17825914
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17825915
    .line 17825916
    .line 17825917
    move-result-object v2

    .line 17825918
    iget-object v3, v0, Lbgj/b0;->B:Landroid/widget/EditText;

    .line 17825919
    .line 17825920
    invoke-virtual {p1, v2, v3, v1}, Lnfj/f;->b(Landroid/content/Context;Landroid/view/View;Z)V

    .line 17825921
    .line 17825922
    .line 17825923
    :goto_0
    iget-object p1, v0, Lbgj/m0;->a0:Lpek/c;

    .line 17825924
    .line 17825925
    if-eqz p1, :cond_7

    .line 17825926
    .line 17825927
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17825928
    .line 17825929
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17825930
    .line 17825931
    .line 17825932
    goto :goto_1

    .line 17825933
    :cond_6
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17825934
    .line 17825935
    .line 17825936
    move-result-object p1

    .line 17825937
    if-eqz p1, :cond_7

    .line 17825938
    .line 17825939
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17825940
    .line 17825941
    .line 17825942
    move-result-object p1

    .line 17825943
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 17825944
    .line 17825945
    .line 17825946
    :cond_7
    :goto_1
    return-void
.end method
