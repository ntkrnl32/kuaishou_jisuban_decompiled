.class public final synthetic Liej/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Liej/k;


# direct methods
.method public synthetic constructor <init>(Liej/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liej/e;->b:Liej/k;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 17825792
    iget-object p1, p0, Liej/e;->b:Liej/k;

    .line 17825793
    .line 17825794
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825795
    .line 17825796
    .line 17825797
    const-class v0, Liej/k;

    .line 17825798
    .line 17825799
    const-string v1, "10"

    .line 17825800
    .line 17825801
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825802
    .line 17825803
    .line 17825804
    move-result v0

    .line 17825805
    if-eqz v0, :cond_0

    .line 17825806
    .line 17825807
    goto :goto_1

    .line 17825808
    :cond_0
    iget-boolean v0, p1, Liej/k;->H:Z

    .line 17825809
    .line 17825810
    if-eqz v0, :cond_3

    .line 17825811
    .line 17825812
    iget-boolean v0, p1, Liej/k;->J:Z

    .line 17825813
    .line 17825814
    if-eqz v0, :cond_1

    .line 17825815
    .line 17825816
    goto :goto_0

    .line 17825817
    :cond_1
    iget-object v0, p1, Liej/k;->y:Landroid/widget/TextView;

    .line 17825818
    .line 17825819
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 17825820
    .line 17825821
    .line 17825822
    move-result-object v0

    .line 17825823
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17825824
    .line 17825825
    .line 17825826
    move-result v0

    .line 17825827
    if-nez v0, :cond_4

    .line 17825828
    .line 17825829
    iget-object v0, p1, Liej/k;->D:Landroid/widget/EditText;

    .line 17825830
    .line 17825831
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 17825832
    .line 17825833
    .line 17825834
    move-result-object v0

    .line 17825835
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17825836
    .line 17825837
    .line 17825838
    move-result v0

    .line 17825839
    if-eqz v0, :cond_2

    .line 17825840
    .line 17825841
    goto :goto_1

    .line 17825842
    :cond_2
    iget-object v0, p1, Liej/k;->D:Landroid/widget/EditText;

    .line 17825843
    .line 17825844
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->J(Landroid/widget/EditText;)Landroid/text/Editable;

    .line 17825845
    .line 17825846
    .line 17825847
    move-result-object v0

    .line 17825848
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17825849
    .line 17825850
    .line 17825851
    move-result-object v0

    .line 17825852
    const v1, -0xa1d5c54    # -5.74599E32f

    .line 17825853
    .line 17825854
    .line 17825855
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17825856
    .line 17825857
    .line 17825858
    move-result-object v1

    .line 17825859
    check-cast v1, Lyej/g;

    .line 17825860
    .line 17825861
    invoke-interface {v1, v0}, Lyej/g;->d(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17825862
    .line 17825863
    .line 17825864
    move-result-object v0

    .line 17825865
    new-instance v1, Lp3k/e;

    .line 17825866
    .line 17825867
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 17825868
    .line 17825869
    .line 17825870
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17825871
    .line 17825872
    .line 17825873
    move-result-object v0

    .line 17825874
    iget-object v1, p1, Liej/k;->M:Lhek/g;

    .line 17825875
    .line 17825876
    new-instance v2, Liej/i;

    .line 17825877
    .line 17825878
    invoke-direct {v2, p1}, Liej/i;-><init>(Liej/k;)V

    .line 17825879
    .line 17825880
    .line 17825881
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17825882
    .line 17825883
    .line 17825884
    move-result-object v0

    .line 17825885
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 17825886
    .line 17825887
    .line 17825888
    goto :goto_1

    .line 17825889
    :cond_3
    :goto_0
    const p1, 0x7f120626

    .line 17825890
    .line 17825891
    .line 17825892
    const v0, 0x7f113153

    .line 17825893
    .line 17825894
    .line 17825895
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 17825896
    .line 17825897
    .line 17825898
    :cond_4
    :goto_1
    return-void
.end method
