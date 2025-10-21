.class public Lzfj/q;
.super Lebj/x6;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Lzfj/r;


# direct methods
.method public constructor <init>(Lzfj/r;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lzfj/q;->b:Lzfj/r;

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
    .locals 3

    .line 17825792
    const-class v0, Lzfj/q;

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
    const/4 v0, 0x1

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
    move-result-object p1

    .line 17825811
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17825812
    .line 17825813
    .line 17825814
    move-result p1

    .line 17825815
    if-nez p1, :cond_2

    .line 17825816
    .line 17825817
    iget-object p1, p0, Lzfj/q;->b:Lzfj/r;

    .line 17825818
    .line 17825819
    iget-object p1, p1, Lzfj/r;->y:Landroid/view/View;

    .line 17825820
    .line 17825821
    invoke-static {p1, v1, v0}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17825822
    .line 17825823
    .line 17825824
    iget-object p1, p0, Lzfj/q;->b:Lzfj/r;

    .line 17825825
    .line 17825826
    iget-object p1, p1, Lzfj/r;->w:Landroid/widget/EditText;

    .line 17825827
    .line 17825828
    invoke-virtual {p1}, Landroid/widget/EditText;->hasFocus()Z

    .line 17825829
    .line 17825830
    .line 17825831
    move-result p1

    .line 17825832
    if-eqz p1, :cond_1

    .line 17825833
    .line 17825834
    iget-object p1, p0, Lzfj/q;->b:Lzfj/r;

    .line 17825835
    .line 17825836
    iget-object p1, p1, Lzfj/r;->z:Landroid/view/View;

    .line 17825837
    .line 17825838
    invoke-static {p1, v1, v0}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17825839
    .line 17825840
    .line 17825841
    iget-object p1, p0, Lzfj/q;->b:Lzfj/r;

    .line 17825842
    .line 17825843
    iget-object p1, p1, Lzfj/r;->x:Landroid/widget/Switch;

    .line 17825844
    .line 17825845
    invoke-static {p1, v1, v0}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17825846
    .line 17825847
    .line 17825848
    :cond_1
    iget-object p1, p0, Lzfj/q;->b:Lzfj/r;

    .line 17825849
    .line 17825850
    iput-boolean v0, p1, Lzfj/r;->D:Z

    .line 17825851
    .line 17825852
    goto :goto_0

    .line 17825853
    :cond_2
    iget-object p1, p0, Lzfj/q;->b:Lzfj/r;

    .line 17825854
    .line 17825855
    iget-object p1, p1, Lzfj/r;->y:Landroid/view/View;

    .line 17825856
    .line 17825857
    const/16 v2, 0x8

    .line 17825858
    .line 17825859
    invoke-static {p1, v2, v1}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17825860
    .line 17825861
    .line 17825862
    iget-object p1, p0, Lzfj/q;->b:Lzfj/r;

    .line 17825863
    .line 17825864
    iget-object p1, p1, Lzfj/r;->w:Landroid/widget/EditText;

    .line 17825865
    .line 17825866
    invoke-virtual {p1}, Landroid/widget/EditText;->hasFocus()Z

    .line 17825867
    .line 17825868
    .line 17825869
    move-result p1

    .line 17825870
    if-eqz p1, :cond_3

    .line 17825871
    .line 17825872
    iget-object p1, p0, Lzfj/q;->b:Lzfj/r;

    .line 17825873
    .line 17825874
    iget-object p1, p1, Lzfj/r;->z:Landroid/view/View;

    .line 17825875
    .line 17825876
    invoke-static {p1, v2, v1}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17825877
    .line 17825878
    .line 17825879
    iget-object p1, p0, Lzfj/q;->b:Lzfj/r;

    .line 17825880
    .line 17825881
    iget-object p1, p1, Lzfj/r;->x:Landroid/widget/Switch;

    .line 17825882
    .line 17825883
    invoke-static {p1, v2, v0}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17825884
    .line 17825885
    .line 17825886
    :cond_3
    iget-object p1, p0, Lzfj/q;->b:Lzfj/r;

    .line 17825887
    .line 17825888
    iput-boolean v1, p1, Lzfj/r;->D:Z

    .line 17825889
    .line 17825890
    :goto_0
    iget-object p1, p0, Lzfj/q;->b:Lzfj/r;

    .line 17825891
    .line 17825892
    iget-object v1, p1, Lzfj/r;->F:Lpek/c;

    .line 17825893
    .line 17825894
    iget-boolean p1, p1, Lzfj/r;->D:Z

    .line 17825895
    .line 17825896
    xor-int/2addr p1, v0

    .line 17825897
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17825898
    .line 17825899
    .line 17825900
    move-result-object p1

    .line 17825901
    invoke-interface {v1, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17825902
    .line 17825903
    .line 17825904
    iget-object p1, p0, Lzfj/q;->b:Lzfj/r;

    .line 17825905
    .line 17825906
    invoke-virtual {p1}, Lzfj/r;->Je()V

    .line 17825907
    .line 17825908
    .line 17825909
    return-void
.end method
