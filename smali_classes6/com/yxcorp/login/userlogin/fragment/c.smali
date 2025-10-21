.class public final synthetic Lcom/yxcorp/login/userlogin/fragment/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldea/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/c;->b:Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 6

    .line 17825792
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/fragment/c;->b:Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;

    .line 17825793
    .line 17825794
    check-cast p1, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 17825795
    .line 17825796
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825797
    .line 17825798
    .line 17825799
    const-class v1, Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;

    .line 17825800
    .line 17825801
    const-string v2, "6"

    .line 17825802
    .line 17825803
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825804
    .line 17825805
    .line 17825806
    move-result v1

    .line 17825807
    if-eqz v1, :cond_0

    .line 17825808
    .line 17825809
    goto :goto_0

    .line 17825810
    :cond_0
    if-nez p1, :cond_1

    .line 17825811
    .line 17825812
    goto :goto_0

    .line 17825813
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 17825814
    .line 17825815
    .line 17825816
    move-result-object p1

    .line 17825817
    if-nez p1, :cond_2

    .line 17825818
    .line 17825819
    goto :goto_0

    .line 17825820
    :cond_2
    const v1, 0x7f091651

    .line 17825821
    .line 17825822
    .line 17825823
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17825824
    .line 17825825
    .line 17825826
    move-result-object p1

    .line 17825827
    instance-of v1, p1, Landroid/widget/TextView;

    .line 17825828
    .line 17825829
    if-nez v1, :cond_3

    .line 17825830
    .line 17825831
    goto :goto_0

    .line 17825832
    :cond_3
    check-cast p1, Landroid/widget/TextView;

    .line 17825833
    .line 17825834
    const/4 v1, 0x0

    .line 17825835
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 17825836
    .line 17825837
    .line 17825838
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17825839
    .line 17825840
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825841
    .line 17825842
    .line 17825843
    const v2, 0x7f112c58

    .line 17825844
    .line 17825845
    .line 17825846
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 17825847
    .line 17825848
    .line 17825849
    move-result-object v2

    .line 17825850
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825851
    .line 17825852
    .line 17825853
    const-string v2, "(3)"

    .line 17825854
    .line 17825855
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825856
    .line 17825857
    .line 17825858
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825859
    .line 17825860
    .line 17825861
    move-result-object v1

    .line 17825862
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17825863
    .line 17825864
    .line 17825865
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 17825866
    .line 17825867
    .line 17825868
    move-result-object v1

    .line 17825869
    const v2, 0x7f051ceb

    .line 17825870
    .line 17825871
    .line 17825872
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 17825873
    .line 17825874
    .line 17825875
    move-result v1

    .line 17825876
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17825877
    .line 17825878
    .line 17825879
    invoke-static {}, Lcom/yxcorp/utility/g;->d()Lcom/yxcorp/utility/g;

    .line 17825880
    .line 17825881
    .line 17825882
    move-result-object v1

    .line 17825883
    const-wide/16 v2, 0xbb8

    .line 17825884
    .line 17825885
    const-wide/16 v4, 0x3e8

    .line 17825886
    .line 17825887
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/yxcorp/utility/g;->b(JJ)Lio/reactivex/Observable;

    .line 17825888
    .line 17825889
    .line 17825890
    move-result-object v1

    .line 17825891
    new-instance v2, Lmfj/q4;

    .line 17825892
    .line 17825893
    invoke-direct {v2, v0, p1}, Lmfj/q4;-><init>(Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;Landroid/widget/TextView;)V

    .line 17825894
    .line 17825895
    .line 17825896
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17825897
    .line 17825898
    .line 17825899
    move-result-object p1

    .line 17825900
    iput-object p1, v0, Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;->s:Lfek/b;

    .line 17825901
    .line 17825902
    :goto_0
    return-void
.end method
