.class public Lrfj/g$a;
.super Lebj/x6;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrfj/g;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lrfj/g;


# direct methods
.method public constructor <init>(Lrfj/g;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lrfj/g$a;->b:Lrfj/g;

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
    const-class v0, Lrfj/g$a;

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
    const/4 v2, 0x1

    .line 17825806
    if-eqz p1, :cond_2

    .line 17825807
    .line 17825808
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17825809
    .line 17825810
    .line 17825811
    move-result-object v3

    .line 17825812
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17825813
    .line 17825814
    .line 17825815
    move-result v3

    .line 17825816
    if-nez v3, :cond_2

    .line 17825817
    .line 17825818
    iget-object v3, p0, Lrfj/g$a;->b:Lrfj/g;

    .line 17825819
    .line 17825820
    iget-object v3, v3, Lrfj/g;->A:Lpek/c;

    .line 17825821
    .line 17825822
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17825823
    .line 17825824
    invoke-interface {v3, v4}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17825825
    .line 17825826
    .line 17825827
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    .line 17825828
    .line 17825829
    .line 17825830
    move-result v3

    .line 17825831
    const/16 v4, 0x8

    .line 17825832
    .line 17825833
    if-lt v3, v4, :cond_1

    .line 17825834
    .line 17825835
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    .line 17825836
    .line 17825837
    .line 17825838
    move-result v3

    .line 17825839
    const/16 v4, 0x14

    .line 17825840
    .line 17825841
    if-gt v3, v4, :cond_1

    .line 17825842
    .line 17825843
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17825844
    .line 17825845
    .line 17825846
    move-result-object p1

    .line 17825847
    invoke-static {p1}, Lpgj/o0;->b(Ljava/lang/String;)Z

    .line 17825848
    .line 17825849
    .line 17825850
    move-result p1

    .line 17825851
    if-eqz p1, :cond_1

    .line 17825852
    .line 17825853
    iget-object p1, p0, Lrfj/g$a;->b:Lrfj/g;

    .line 17825854
    .line 17825855
    iget-object p1, p1, Lrfj/g;->v:Landroid/view/View;

    .line 17825856
    .line 17825857
    invoke-static {p1, v0, v2}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17825858
    .line 17825859
    .line 17825860
    iget-object p1, p0, Lrfj/g$a;->b:Lrfj/g;

    .line 17825861
    .line 17825862
    iget-object p1, p1, Lrfj/g;->w:Landroid/view/View;

    .line 17825863
    .line 17825864
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 17825865
    .line 17825866
    .line 17825867
    goto :goto_0

    .line 17825868
    :cond_1
    iget-object p1, p0, Lrfj/g$a;->b:Lrfj/g;

    .line 17825869
    .line 17825870
    iget-object p1, p1, Lrfj/g;->w:Landroid/view/View;

    .line 17825871
    .line 17825872
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 17825873
    .line 17825874
    .line 17825875
    iget-object p1, p0, Lrfj/g$a;->b:Lrfj/g;

    .line 17825876
    .line 17825877
    iget-object p1, p1, Lrfj/g;->v:Landroid/view/View;

    .line 17825878
    .line 17825879
    invoke-static {p1, v1, v2}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17825880
    .line 17825881
    .line 17825882
    :goto_0
    iget-object p1, p0, Lrfj/g$a;->b:Lrfj/g;

    .line 17825883
    .line 17825884
    iget-object p1, p1, Lrfj/g;->t:Landroid/view/View;

    .line 17825885
    .line 17825886
    invoke-static {p1, v1, v2}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17825887
    .line 17825888
    .line 17825889
    goto :goto_1

    .line 17825890
    :cond_2
    iget-object p1, p0, Lrfj/g$a;->b:Lrfj/g;

    .line 17825891
    .line 17825892
    iget-object p1, p1, Lrfj/g;->A:Lpek/c;

    .line 17825893
    .line 17825894
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17825895
    .line 17825896
    invoke-interface {p1, v3}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17825897
    .line 17825898
    .line 17825899
    iget-object p1, p0, Lrfj/g$a;->b:Lrfj/g;

    .line 17825900
    .line 17825901
    iget-object p1, p1, Lrfj/g;->w:Landroid/view/View;

    .line 17825902
    .line 17825903
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 17825904
    .line 17825905
    .line 17825906
    iget-object p1, p0, Lrfj/g$a;->b:Lrfj/g;

    .line 17825907
    .line 17825908
    iget-object p1, p1, Lrfj/g;->v:Landroid/view/View;

    .line 17825909
    .line 17825910
    invoke-static {p1, v0, v2}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17825911
    .line 17825912
    .line 17825913
    iget-object p1, p0, Lrfj/g$a;->b:Lrfj/g;

    .line 17825914
    .line 17825915
    iget-object p1, p1, Lrfj/g;->t:Landroid/view/View;

    .line 17825916
    .line 17825917
    invoke-static {p1, v0, v2}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17825918
    .line 17825919
    .line 17825920
    :goto_1
    return-void
.end method
