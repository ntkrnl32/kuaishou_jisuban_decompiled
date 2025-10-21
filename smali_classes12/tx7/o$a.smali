.class public Ltx7/o$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltx7/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltx7/o;


# direct methods
.method public constructor <init>(Ltx7/o;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Ltx7/o$a;->b:Ltx7/o;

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
    .locals 4

    .line 36175872
    const-class v0, Ltx7/o$a;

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
    const/4 v0, 0x0

    .line 36175884
    iget-object v1, p0, Ltx7/o$a;->b:Ltx7/o;

    .line 36175885
    .line 36175886
    iget-object v2, v1, Ltx7/o;->J:Lqvh/i;

    .line 36175887
    .line 36175888
    if-eqz v2, :cond_1

    .line 36175889
    .line 36175890
    iget-boolean v0, v1, Ltx7/o;->x:Z

    .line 36175891
    .line 36175892
    invoke-interface {v2}, Lqvh/i;->getItems()Ljava/util/List;

    .line 36175893
    .line 36175894
    .line 36175895
    move-result-object v2

    .line 36175896
    invoke-virtual {v1, v0, v2}, Ltx7/o;->Qe(ZLjava/util/List;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36175897
    .line 36175898
    .line 36175899
    move-result-object v0

    .line 36175900
    :cond_1
    iget-object v1, p0, Ltx7/o$a;->b:Ltx7/o;

    .line 36175901
    .line 36175902
    iget-object v2, v1, Ltx7/o;->J:Lqvh/i;

    .line 36175903
    .line 36175904
    const/4 v3, 0x0

    .line 36175905
    if-eqz v2, :cond_3

    .line 36175906
    .line 36175907
    iget-boolean v1, v1, Ltx7/o;->x:Z

    .line 36175908
    .line 36175909
    if-eqz v1, :cond_3

    .line 36175910
    .line 36175911
    invoke-interface {v2}, Lqvh/i;->getItems()Ljava/util/List;

    .line 36175912
    .line 36175913
    .line 36175914
    move-result-object v1

    .line 36175915
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 36175916
    .line 36175917
    .line 36175918
    move-result v1

    .line 36175919
    if-nez v1, :cond_3

    .line 36175920
    .line 36175921
    if-eqz v0, :cond_2

    .line 36175922
    .line 36175923
    iget-object v1, p0, Ltx7/o$a;->b:Ltx7/o;

    .line 36175924
    .line 36175925
    iget-object v1, v1, Ltx7/o;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 36175926
    .line 36175927
    iput-object v0, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36175928
    .line 36175929
    goto :goto_0

    .line 36175930
    :cond_2
    iget-object v0, p0, Ltx7/o$a;->b:Ltx7/o;

    .line 36175931
    .line 36175932
    iget-object v1, v0, Ltx7/o;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 36175933
    .line 36175934
    iget-object v0, v0, Ltx7/o;->J:Lqvh/i;

    .line 36175935
    .line 36175936
    invoke-interface {v0, v3}, Lqvh/i;->getItem(I)Ljava/lang/Object;

    .line 36175937
    .line 36175938
    .line 36175939
    move-result-object v0

    .line 36175940
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36175941
    .line 36175942
    iput-object v0, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36175943
    .line 36175944
    :goto_0
    iget-object v0, p0, Ltx7/o$a;->b:Ltx7/o;

    .line 36175945
    .line 36175946
    iget-object v0, v0, Ltx7/o;->B:Ljava/lang/Runnable;

    .line 36175947
    .line 36175948
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 36175949
    .line 36175950
    .line 36175951
    :cond_3
    if-eqz p1, :cond_7

    .line 36175952
    .line 36175953
    iget-object v0, p0, Ltx7/o$a;->b:Ltx7/o;

    .line 36175954
    .line 36175955
    iget-object v0, v0, Ltx7/o;->t:Landroid/view/View;

    .line 36175956
    .line 36175957
    const/16 v1, 0x8

    .line 36175958
    .line 36175959
    if-eqz v0, :cond_4

    .line 36175960
    .line 36175961
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36175962
    .line 36175963
    .line 36175964
    :cond_4
    iget-object v0, p0, Ltx7/o$a;->b:Ltx7/o;

    .line 36175965
    .line 36175966
    iget-object v0, v0, Ltx7/o;->u:Lww7/c;

    .line 36175967
    .line 36175968
    if-eqz v0, :cond_5

    .line 36175969
    .line 36175970
    invoke-virtual {v0}, Lww7/c;->o()V

    .line 36175971
    .line 36175972
    .line 36175973
    :cond_5
    iget-object v0, p0, Ltx7/o$a;->b:Ltx7/o;

    .line 36175974
    .line 36175975
    iget-object v0, v0, Ltx7/o;->w:Lww7/b;

    .line 36175976
    .line 36175977
    if-eqz v0, :cond_6

    .line 36175978
    .line 36175979
    invoke-virtual {v0, v3}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->n(Z)V

    .line 36175980
    .line 36175981
    .line 36175982
    :cond_6
    iget-object v0, p0, Ltx7/o$a;->b:Ltx7/o;

    .line 36175983
    .line 36175984
    iget-object v0, v0, Ltx7/o;->v:Landroid/view/View;

    .line 36175985
    .line 36175986
    if-eqz v0, :cond_7

    .line 36175987
    .line 36175988
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36175989
    .line 36175990
    .line 36175991
    :cond_7
    iget-object v0, p0, Ltx7/o$a;->b:Ltx7/o;

    .line 36175992
    .line 36175993
    iput-boolean v3, v0, Ltx7/o;->x:Z

    .line 36175994
    .line 36175995
    invoke-virtual {v0, p1, p2}, Ltx7/o;->Le(ZZ)V

    .line 36175996
    .line 36175997
    .line 36175998
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 33816576
    const-class v0, Ltx7/o$a;

    .line 33816577
    .line 33816578
    const-string v1, "3"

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
    const/4 v0, 0x0

    .line 33816588
    if-eqz p1, :cond_4

    .line 33816589
    .line 33816590
    iget-object p1, p0, Ltx7/o$a;->b:Ltx7/o;

    .line 33816591
    .line 33816592
    const/4 v1, 0x1

    .line 33816593
    iput-boolean v1, p1, Ltx7/o;->x:Z

    .line 33816594
    .line 33816595
    iget-object p1, p1, Ltx7/o;->t:Landroid/view/View;

    .line 33816596
    .line 33816597
    if-eqz p1, :cond_1

    .line 33816598
    .line 33816599
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 33816600
    .line 33816601
    .line 33816602
    :cond_1
    iget-object p1, p0, Ltx7/o$a;->b:Ltx7/o;

    .line 33816603
    .line 33816604
    iget-object p1, p1, Ltx7/o;->u:Lww7/c;

    .line 33816605
    .line 33816606
    if-eqz p1, :cond_2

    .line 33816607
    .line 33816608
    new-instance v1, Ltx7/n;

    .line 33816609
    .line 33816610
    invoke-direct {v1, p0}, Ltx7/n;-><init>(Ltx7/o$a;)V

    .line 33816611
    .line 33816612
    .line 33816613
    invoke-virtual {p1, v1}, Lww7/c;->q(Landroid/view/View$OnClickListener;)V

    .line 33816614
    .line 33816615
    .line 33816616
    :cond_2
    iget-object p1, p0, Ltx7/o$a;->b:Ltx7/o;

    .line 33816617
    .line 33816618
    iget-object p1, p1, Ltx7/o;->w:Lww7/b;

    .line 33816619
    .line 33816620
    if-eqz p1, :cond_3

    .line 33816621
    .line 33816622
    invoke-virtual {p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->n(Z)V

    .line 33816623
    .line 33816624
    .line 33816625
    :cond_3
    iget-object p1, p0, Ltx7/o$a;->b:Ltx7/o;

    .line 33816626
    .line 33816627
    iget-object p1, p1, Ltx7/o;->v:Landroid/view/View;

    .line 33816628
    .line 33816629
    if-eqz p1, :cond_5

    .line 33816630
    .line 33816631
    const/16 v0, 0x8

    .line 33816632
    .line 33816633
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 33816634
    .line 33816635
    .line 33816636
    goto :goto_0

    .line 33816637
    :cond_4
    iget-object p1, p0, Ltx7/o$a;->b:Ltx7/o;

    .line 33816638
    .line 33816639
    iput-boolean v0, p1, Ltx7/o;->x:Z

    .line 33816640
    .line 33816641
    :cond_5
    :goto_0
    sget-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 33816642
    .line 33816643
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 33816644
    .line 33816645
    .line 33816646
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

.method public y0(ZZ)V
    .locals 2

    .line 33816576
    const-class v0, Ltx7/o$a;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p2

    .line 33816584
    if-eqz p2, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object p2, p0, Ltx7/o$a;->b:Ltx7/o;

    .line 33816588
    .line 33816589
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816590
    .line 33816591
    .line 33816592
    if-eqz p1, :cond_2

    .line 33816593
    .line 33816594
    iget-object p1, p0, Ltx7/o$a;->b:Ltx7/o;

    .line 33816595
    .line 33816596
    iget-object p1, p1, Ltx7/o;->w:Lww7/b;

    .line 33816597
    .line 33816598
    if-eqz p1, :cond_1

    .line 33816599
    .line 33816600
    const/4 p2, 0x1

    .line 33816601
    invoke-virtual {p1, p2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->n(Z)V

    .line 33816602
    .line 33816603
    .line 33816604
    :cond_1
    iget-object p1, p0, Ltx7/o$a;->b:Ltx7/o;

    .line 33816605
    .line 33816606
    iget-object p1, p1, Ltx7/o;->v:Landroid/view/View;

    .line 33816607
    .line 33816608
    if-eqz p1, :cond_2

    .line 33816609
    .line 33816610
    const/4 p2, 0x0

    .line 33816611
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 33816612
    .line 33816613
    .line 33816614
    :cond_2
    return-void
.end method
