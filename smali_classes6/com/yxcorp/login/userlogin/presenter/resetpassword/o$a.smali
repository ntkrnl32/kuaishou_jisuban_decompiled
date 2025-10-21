.class public Lcom/yxcorp/login/userlogin/presenter/resetpassword/o$a;
.super Lebj/x6;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/o$a;->b:Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Lebj/x6;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 5

    .line 17825792
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/o$a;

    .line 17825793
    .line 17825794
    const-string v1, "1"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    const/4 v0, 0x4

    .line 17825804
    const/4 v1, 0x0

    .line 17825805
    if-eqz p1, :cond_2

    .line 17825806
    .line 17825807
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17825808
    .line 17825809
    .line 17825810
    move-result-object v2

    .line 17825811
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17825812
    .line 17825813
    .line 17825814
    move-result v2

    .line 17825815
    if-nez v2, :cond_2

    .line 17825816
    .line 17825817
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    .line 17825818
    .line 17825819
    .line 17825820
    move-result v2

    .line 17825821
    const/16 v3, 0x8

    .line 17825822
    .line 17825823
    const/4 v4, 0x1

    .line 17825824
    if-lt v2, v3, :cond_1

    .line 17825825
    .line 17825826
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    .line 17825827
    .line 17825828
    .line 17825829
    move-result v2

    .line 17825830
    const/16 v3, 0x14

    .line 17825831
    .line 17825832
    if-gt v2, v3, :cond_1

    .line 17825833
    .line 17825834
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17825835
    .line 17825836
    .line 17825837
    move-result-object p1

    .line 17825838
    invoke-static {p1}, Lpgj/o0;->b(Ljava/lang/String;)Z

    .line 17825839
    .line 17825840
    .line 17825841
    move-result p1

    .line 17825842
    if-eqz p1, :cond_1

    .line 17825843
    .line 17825844
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/o$a;->b:Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;

    .line 17825845
    .line 17825846
    iget-object p1, p1, Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;->v:Landroid/widget/TextView;

    .line 17825847
    .line 17825848
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17825849
    .line 17825850
    .line 17825851
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/o$a;->b:Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;

    .line 17825852
    .line 17825853
    iget-object p1, p1, Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;->w:Landroid/widget/TextView;

    .line 17825854
    .line 17825855
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 17825856
    .line 17825857
    .line 17825858
    goto :goto_0

    .line 17825859
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/o$a;->b:Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;

    .line 17825860
    .line 17825861
    iget-object p1, p1, Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;->w:Landroid/widget/TextView;

    .line 17825862
    .line 17825863
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 17825864
    .line 17825865
    .line 17825866
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/o$a;->b:Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;

    .line 17825867
    .line 17825868
    iget-object p1, p1, Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;->v:Landroid/widget/TextView;

    .line 17825869
    .line 17825870
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17825871
    .line 17825872
    .line 17825873
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/o$a;->b:Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;

    .line 17825874
    .line 17825875
    iget-object p1, p1, Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;->t:Landroid/view/View;

    .line 17825876
    .line 17825877
    invoke-static {p1, v1, v4}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17825878
    .line 17825879
    .line 17825880
    goto :goto_1

    .line 17825881
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/o$a;->b:Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;

    .line 17825882
    .line 17825883
    iget-object p1, p1, Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;->t:Landroid/view/View;

    .line 17825884
    .line 17825885
    invoke-static {p1, v0, v1}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17825886
    .line 17825887
    .line 17825888
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/o$a;->b:Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;

    .line 17825889
    .line 17825890
    iget-object p1, p1, Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;->v:Landroid/widget/TextView;

    .line 17825891
    .line 17825892
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17825893
    .line 17825894
    .line 17825895
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/o$a;->b:Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;

    .line 17825896
    .line 17825897
    iget-object p1, p1, Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;->w:Landroid/widget/TextView;

    .line 17825898
    .line 17825899
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 17825900
    .line 17825901
    .line 17825902
    :goto_1
    return-void
.end method
