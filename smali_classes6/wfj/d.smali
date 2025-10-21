.class public final Lwfj/d;
.super Lrfj/v1;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lrfj/v1;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Je(Z)V
    .locals 4

    .line 17825792
    const-class v0, Lwfj/d;

    .line 17825793
    .line 17825794
    const-string v1, "1"

    .line 17825795
    .line 17825796
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 17825807
    .line 17825808
    .line 17825809
    move-result-object p1

    .line 17825810
    const v0, 0x7f091472

    .line 17825811
    .line 17825812
    .line 17825813
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825814
    .line 17825815
    .line 17825816
    move-result-object p1

    .line 17825817
    const/4 v0, 0x0

    .line 17825818
    if-eqz p1, :cond_2

    .line 17825819
    .line 17825820
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17825821
    .line 17825822
    .line 17825823
    move-result-object v1

    .line 17825824
    goto :goto_0

    .line 17825825
    :cond_2
    move-object v1, v0

    .line 17825826
    :goto_0
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17825827
    .line 17825828
    if-eqz v2, :cond_3

    .line 17825829
    .line 17825830
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17825831
    .line 17825832
    goto :goto_1

    .line 17825833
    :cond_3
    move-object v1, v0

    .line 17825834
    :goto_1
    if-eqz v1, :cond_5

    .line 17825835
    .line 17825836
    const v2, 0x7f0602c4

    .line 17825837
    .line 17825838
    .line 17825839
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 17825840
    .line 17825841
    .line 17825842
    move-result v2

    .line 17825843
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 17825844
    .line 17825845
    invoke-static {}, Lc79/a;->e()Z

    .line 17825846
    .line 17825847
    .line 17825848
    move-result v2

    .line 17825849
    if-nez v2, :cond_4

    .line 17825850
    .line 17825851
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 17825852
    .line 17825853
    const v3, 0x7f060069

    .line 17825854
    .line 17825855
    .line 17825856
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 17825857
    .line 17825858
    .line 17825859
    move-result v3

    .line 17825860
    add-int/2addr v2, v3

    .line 17825861
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 17825862
    .line 17825863
    :cond_4
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17825864
    .line 17825865
    .line 17825866
    :cond_5
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 17825867
    .line 17825868
    .line 17825869
    move-result-object p1

    .line 17825870
    const v1, 0x7f09256f

    .line 17825871
    .line 17825872
    .line 17825873
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825874
    .line 17825875
    .line 17825876
    move-result-object p1

    .line 17825877
    if-eqz p1, :cond_6

    .line 17825878
    .line 17825879
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17825880
    .line 17825881
    .line 17825882
    move-result-object v1

    .line 17825883
    goto :goto_2

    .line 17825884
    :cond_6
    move-object v1, v0

    .line 17825885
    :goto_2
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17825886
    .line 17825887
    if-eqz v2, :cond_7

    .line 17825888
    .line 17825889
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17825890
    .line 17825891
    goto :goto_3

    .line 17825892
    :cond_7
    move-object v1, v0

    .line 17825893
    :goto_3
    const v2, 0x7f060050

    .line 17825894
    .line 17825895
    .line 17825896
    if-eqz v1, :cond_8

    .line 17825897
    .line 17825898
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 17825899
    .line 17825900
    .line 17825901
    move-result v3

    .line 17825902
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 17825903
    .line 17825904
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17825905
    .line 17825906
    .line 17825907
    :cond_8
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 17825908
    .line 17825909
    .line 17825910
    move-result-object p1

    .line 17825911
    const v1, 0x7f091fdc

    .line 17825912
    .line 17825913
    .line 17825914
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825915
    .line 17825916
    .line 17825917
    move-result-object p1

    .line 17825918
    if-eqz p1, :cond_9

    .line 17825919
    .line 17825920
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17825921
    .line 17825922
    .line 17825923
    move-result-object v1

    .line 17825924
    goto :goto_4

    .line 17825925
    :cond_9
    move-object v1, v0

    .line 17825926
    :goto_4
    instance-of v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17825927
    .line 17825928
    if-eqz v3, :cond_a

    .line 17825929
    .line 17825930
    move-object v0, v1

    .line 17825931
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17825932
    .line 17825933
    :cond_a
    if-eqz v0, :cond_b

    .line 17825934
    .line 17825935
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 17825936
    .line 17825937
    .line 17825938
    move-result v1

    .line 17825939
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 17825940
    .line 17825941
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17825942
    .line 17825943
    .line 17825944
    :cond_b
    return-void
.end method
