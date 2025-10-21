.class public Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;


# direct methods
.method public constructor <init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j$a;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 8

    .line 36175872
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j$a;

    .line 36175873
    .line 36175874
    const-string v1, "1"

    .line 36175875
    .line 36175876
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 36175877
    .line 36175878
    .line 36175879
    move-result v0

    .line 36175880
    if-eqz v0, :cond_0

    .line 36175881
    .line 36175882
    return-void

    .line 36175883
    :cond_0
    const v0, -0x500d8a20

    .line 36175884
    .line 36175885
    .line 36175886
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 36175887
    .line 36175888
    .line 36175889
    move-result-object v0

    .line 36175890
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 36175891
    .line 36175892
    if-eqz v0, :cond_1

    .line 36175893
    .line 36175894
    if-eqz p1, :cond_1

    .line 36175895
    .line 36175896
    invoke-interface {v0}, Lcom/yxcorp/gifshow/l0;->z2()Ls0d/w1;

    .line 36175897
    .line 36175898
    .line 36175899
    move-result-object v0

    .line 36175900
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j$a;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;

    .line 36175901
    .line 36175902
    iget-object v1, v1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 36175903
    .line 36175904
    invoke-interface {v0, v1, p2}, Ls0d/w1;->m(Landroidx/fragment/app/Fragment;Z)V

    .line 36175905
    .line 36175906
    .line 36175907
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 36175908
    .line 36175909
    new-instance v0, Luqi/d;

    .line 36175910
    .line 36175911
    invoke-direct {v0}, Luqi/d;-><init>()V

    .line 36175912
    .line 36175913
    .line 36175914
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 36175915
    .line 36175916
    .line 36175917
    :cond_1
    iget-object p2, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j$a;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;

    .line 36175918
    .line 36175919
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175920
    .line 36175921
    .line 36175922
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;

    .line 36175923
    .line 36175924
    const-string v1, "6"

    .line 36175925
    .line 36175926
    invoke-static {v0, v1, p2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 36175927
    .line 36175928
    .line 36175929
    move-result v0

    .line 36175930
    if-eqz v0, :cond_2

    .line 36175931
    .line 36175932
    goto :goto_0

    .line 36175933
    :cond_2
    iget-object v0, p2, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 36175934
    .line 36175935
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 36175936
    .line 36175937
    .line 36175938
    move-result-object v0

    .line 36175939
    invoke-virtual {v0}, Lgei/a;->getItemCount()I

    .line 36175940
    .line 36175941
    .line 36175942
    move-result v0

    .line 36175943
    if-lez v0, :cond_4

    .line 36175944
    .line 36175945
    iget-object v0, p2, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->t:Lhs7/a;

    .line 36175946
    .line 36175947
    invoke-virtual {v0}, Lhs7/a;->J3()Z

    .line 36175948
    .line 36175949
    .line 36175950
    move-result v0

    .line 36175951
    if-nez v0, :cond_4

    .line 36175952
    .line 36175953
    iget p2, p2, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->A:I

    .line 36175954
    .line 36175955
    const/4 v0, 0x2

    .line 36175956
    if-eq p2, v0, :cond_3

    .line 36175957
    .line 36175958
    const/4 v0, 0x4

    .line 36175959
    if-eq p2, v0, :cond_3

    .line 36175960
    .line 36175961
    const/4 v0, 0x3

    .line 36175962
    if-eq p2, v0, :cond_3

    .line 36175963
    .line 36175964
    const/16 v0, 0xe

    .line 36175965
    .line 36175966
    if-eq p2, v0, :cond_3

    .line 36175967
    .line 36175968
    if-eqz p1, :cond_3

    .line 36175969
    .line 36175970
    const/4 v2, 0x1

    .line 36175971
    const/4 v3, 0x0

    .line 36175972
    const/16 v4, 0x8

    .line 36175973
    .line 36175974
    const/16 v5, 0x321

    .line 36175975
    .line 36175976
    const/4 v6, 0x0

    .line 36175977
    const-string v1, "pull_down"

    .line 36175978
    .line 36175979
    const-string v7, "REFRESH"

    .line 36175980
    .line 36175981
    invoke-static/range {v1 .. v7}, Las7/c;->e(Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;)V

    .line 36175982
    .line 36175983
    .line 36175984
    :cond_3
    sget-object p1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/h;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/h;

    .line 36175985
    .line 36175986
    invoke-static {p1}, Lw29/c;->c(Lqfk/a;)V

    .line 36175987
    .line 36175988
    .line 36175989
    :cond_4
    :goto_0
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j$a;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const v0, -0x500d8a20

    .line 33816588
    .line 33816589
    .line 33816590
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33816591
    .line 33816592
    .line 33816593
    move-result-object v0

    .line 33816594
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 33816595
    .line 33816596
    if-eqz v0, :cond_1

    .line 33816597
    .line 33816598
    if-eqz p1, :cond_1

    .line 33816599
    .line 33816600
    invoke-interface {v0}, Lcom/yxcorp/gifshow/l0;->z2()Ls0d/w1;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object p1

    .line 33816604
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j$a;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;

    .line 33816605
    .line 33816606
    iget-object v0, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 33816607
    .line 33816608
    invoke-interface {p1, v0, p2}, Ls0d/w1;->q(Landroidx/fragment/app/Fragment;Ljava/lang/Throwable;)V

    .line 33816609
    .line 33816610
    .line 33816611
    const p1, 0x8708467

    .line 33816612
    .line 33816613
    .line 33816614
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33816615
    .line 33816616
    .line 33816617
    move-result-object p1

    .line 33816618
    check-cast p1, Lzr7/b;

    .line 33816619
    .line 33816620
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33816621
    .line 33816622
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816623
    .line 33816624
    .line 33816625
    const-string v0, "onDataFetchFailed HomeItemPresenter tab: "

    .line 33816626
    .line 33816627
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816628
    .line 33816629
    .line 33816630
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j$a;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;

    .line 33816631
    .line 33816632
    iget v0, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->A:I

    .line 33816633
    .line 33816634
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33816635
    .line 33816636
    .line 33816637
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816638
    .line 33816639
    .line 33816640
    move-result-object p2

    .line 33816641
    invoke-interface {p1, p2}, Lzr7/b;->log(Ljava/lang/String;)V

    .line 33816642
    .line 33816643
    .line 33816644
    :cond_1
    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
