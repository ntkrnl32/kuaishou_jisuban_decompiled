.class public final Llej/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;)V
    .locals 0

    iput-object p1, p0, Llej/o;->b:Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 4

    .line 17825792
    check-cast p1, Lcom/yxcorp/login/http/response/AuthInfoResult$UserInfo;

    .line 17825793
    .line 17825794
    const-class v0, Llej/o;

    .line 17825795
    .line 17825796
    const-string v1, "1"

    .line 17825797
    .line 17825798
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825799
    .line 17825800
    .line 17825801
    move-result v0

    .line 17825802
    if-eqz v0, :cond_0

    .line 17825803
    .line 17825804
    goto/16 :goto_7

    .line 17825805
    .line 17825806
    :cond_0
    if-eqz p1, :cond_1

    .line 17825807
    .line 17825808
    invoke-virtual {p1}, Lcom/yxcorp/login/http/response/AuthInfoResult$UserInfo;->getUserHead()Ljava/lang/String;

    .line 17825809
    .line 17825810
    .line 17825811
    move-result-object v0

    .line 17825812
    if-eqz v0, :cond_1

    .line 17825813
    .line 17825814
    iget-object v1, p0, Llej/o;->b:Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;

    .line 17825815
    .line 17825816
    iget-object v1, v1, Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;->j:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17825817
    .line 17825818
    if-eqz v1, :cond_1

    .line 17825819
    .line 17825820
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 17825821
    .line 17825822
    .line 17825823
    move-result-object v2

    .line 17825824
    const-string v3, ":ks-features:ft-social:account-system"

    .line 17825825
    .line 17825826
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 17825827
    .line 17825828
    .line 17825829
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 17825830
    .line 17825831
    .line 17825832
    move-result-object v2

    .line 17825833
    invoke-virtual {v1, v0, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 17825834
    .line 17825835
    .line 17825836
    :cond_1
    iget-object v0, p0, Llej/o;->b:Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;

    .line 17825837
    .line 17825838
    iget-object v0, v0, Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;->k:Landroid/widget/TextView;

    .line 17825839
    .line 17825840
    const/4 v1, 0x0

    .line 17825841
    if-eqz v0, :cond_2

    .line 17825842
    .line 17825843
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17825844
    .line 17825845
    .line 17825846
    move-result-object v0

    .line 17825847
    goto :goto_0

    .line 17825848
    :cond_2
    move-object v0, v1

    .line 17825849
    :goto_0
    const/4 v2, 0x1

    .line 17825850
    if-nez v0, :cond_3

    .line 17825851
    .line 17825852
    goto :goto_1

    .line 17825853
    :cond_3
    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 17825854
    .line 17825855
    .line 17825856
    :goto_1
    iget-object v0, p0, Llej/o;->b:Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;

    .line 17825857
    .line 17825858
    iget-object v0, v0, Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;->k:Landroid/widget/TextView;

    .line 17825859
    .line 17825860
    if-nez v0, :cond_4

    .line 17825861
    .line 17825862
    goto :goto_3

    .line 17825863
    :cond_4
    if-eqz p1, :cond_5

    .line 17825864
    .line 17825865
    invoke-virtual {p1}, Lcom/yxcorp/login/http/response/AuthInfoResult$UserInfo;->getNickName()Ljava/lang/String;

    .line 17825866
    .line 17825867
    .line 17825868
    move-result-object v3

    .line 17825869
    goto :goto_2

    .line 17825870
    :cond_5
    move-object v3, v1

    .line 17825871
    :goto_2
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17825872
    .line 17825873
    .line 17825874
    :goto_3
    iget-object v0, p0, Llej/o;->b:Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;

    .line 17825875
    .line 17825876
    iget-object v0, v0, Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;->l:Landroid/widget/TextView;

    .line 17825877
    .line 17825878
    if-nez v0, :cond_6

    .line 17825879
    .line 17825880
    goto :goto_4

    .line 17825881
    :cond_6
    if-eqz p1, :cond_7

    .line 17825882
    .line 17825883
    invoke-virtual {p1}, Lcom/yxcorp/login/http/response/AuthInfoResult$UserInfo;->getUserDesc()Ljava/lang/String;

    .line 17825884
    .line 17825885
    .line 17825886
    move-result-object v1

    .line 17825887
    :cond_7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17825888
    .line 17825889
    .line 17825890
    :goto_4
    iget-object p1, p0, Llej/o;->b:Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;

    .line 17825891
    .line 17825892
    iget-object v0, p1, Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;->m:Landroid/widget/TextView;

    .line 17825893
    .line 17825894
    if-nez v0, :cond_8

    .line 17825895
    .line 17825896
    goto :goto_7

    .line 17825897
    :cond_8
    invoke-virtual {p1}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->fo()Lnej/a;

    .line 17825898
    .line 17825899
    .line 17825900
    move-result-object p1

    .line 17825901
    iget-object p1, p1, Lnej/a;->E:Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;

    .line 17825902
    .line 17825903
    const/4 v1, 0x0

    .line 17825904
    if-eqz p1, :cond_9

    .line 17825905
    .line 17825906
    goto :goto_5

    .line 17825907
    :cond_9
    const/4 v2, 0x0

    .line 17825908
    :goto_5
    if-eqz v2, :cond_a

    .line 17825909
    .line 17825910
    goto :goto_6

    .line 17825911
    :cond_a
    const/16 v1, 0x8

    .line 17825912
    .line 17825913
    :goto_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17825914
    .line 17825915
    .line 17825916
    :goto_7
    return-void
.end method
