.class public Ligj/g$a;
.super Lebj/x6;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ligj/g;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ligj/g;


# direct methods
.method public constructor <init>(Ligj/g;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Ligj/g$a;->b:Ligj/g;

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
    .locals 4

    .line 17825792
    const-class v0, Ligj/g$a;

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
    if-nez p1, :cond_1

    .line 17825804
    .line 17825805
    return-void

    .line 17825806
    :cond_1
    iget-object v0, p0, Ligj/g$a;->b:Ligj/g;

    .line 17825807
    .line 17825808
    iget-object v0, v0, Ligj/g;->x:Landroid/widget/Button;

    .line 17825809
    .line 17825810
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17825811
    .line 17825812
    .line 17825813
    move-result-object v1

    .line 17825814
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17825815
    .line 17825816
    .line 17825817
    move-result v1

    .line 17825818
    const/16 v2, 0x8

    .line 17825819
    .line 17825820
    const/4 v3, 0x0

    .line 17825821
    if-nez v1, :cond_2

    .line 17825822
    .line 17825823
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17825824
    .line 17825825
    .line 17825826
    move-result-object v1

    .line 17825827
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17825828
    .line 17825829
    .line 17825830
    move-result v1

    .line 17825831
    if-lt v1, v2, :cond_2

    .line 17825832
    .line 17825833
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17825834
    .line 17825835
    .line 17825836
    move-result-object v1

    .line 17825837
    invoke-static {v1}, Lpgj/o0;->b(Ljava/lang/String;)Z

    .line 17825838
    .line 17825839
    .line 17825840
    move-result v1

    .line 17825841
    if-eqz v1, :cond_2

    .line 17825842
    .line 17825843
    const/4 v1, 0x1

    .line 17825844
    goto :goto_0

    .line 17825845
    :cond_2
    const/4 v1, 0x0

    .line 17825846
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 17825847
    .line 17825848
    .line 17825849
    iget-object v0, p0, Ligj/g$a;->b:Ligj/g;

    .line 17825850
    .line 17825851
    iget-object v0, v0, Ligj/g;->y:Landroid/widget/ImageView;

    .line 17825852
    .line 17825853
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17825854
    .line 17825855
    .line 17825856
    move-result-object v1

    .line 17825857
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17825858
    .line 17825859
    .line 17825860
    move-result v1

    .line 17825861
    if-lez v1, :cond_3

    .line 17825862
    .line 17825863
    const/4 v1, 0x0

    .line 17825864
    goto :goto_1

    .line 17825865
    :cond_3
    const/16 v1, 0x8

    .line 17825866
    .line 17825867
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17825868
    .line 17825869
    .line 17825870
    iget-object v0, p0, Ligj/g$a;->b:Ligj/g;

    .line 17825871
    .line 17825872
    iget-object v0, v0, Ligj/g;->z:Landroid/widget/TextView;

    .line 17825873
    .line 17825874
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17825875
    .line 17825876
    .line 17825877
    move-result-object v1

    .line 17825878
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17825879
    .line 17825880
    .line 17825881
    move-result v1

    .line 17825882
    if-nez v1, :cond_4

    .line 17825883
    .line 17825884
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17825885
    .line 17825886
    .line 17825887
    move-result-object v1

    .line 17825888
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17825889
    .line 17825890
    .line 17825891
    move-result v1

    .line 17825892
    if-lt v1, v2, :cond_5

    .line 17825893
    .line 17825894
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17825895
    .line 17825896
    .line 17825897
    move-result-object p1

    .line 17825898
    invoke-static {p1}, Lpgj/o0;->b(Ljava/lang/String;)Z

    .line 17825899
    .line 17825900
    .line 17825901
    move-result p1

    .line 17825902
    if-nez p1, :cond_4

    .line 17825903
    .line 17825904
    goto :goto_2

    .line 17825905
    :cond_4
    const/4 v3, 0x4

    .line 17825906
    :cond_5
    :goto_2
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17825907
    .line 17825908
    .line 17825909
    return-void
.end method
