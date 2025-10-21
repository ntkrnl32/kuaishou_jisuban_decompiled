.class public final Lf88/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llpc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Llpc/b<",
        "Lf88/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ls78/d;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Ls78/d;II)V
    .locals 6

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lf88/h;

    .line 51052548
    .line 51052549
    const-string v1, "3"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move-object v3, p1

    .line 51052553
    move v4, p2

    .line 51052554
    move v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result v0

    .line 51052559
    if-eqz v0, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    iput-object p1, p0, Lf88/h;->a:Ls78/d;

    .line 51052563
    .line 51052564
    iput p2, p0, Lf88/h;->b:I

    .line 51052565
    .line 51052566
    iput p3, p0, Lf88/h;->c:I

    .line 51052567
    .line 51052568
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;I)Llpc/a;
    .locals 4

    .line 36175872
    const-class v0, Lf88/h;

    .line 36175873
    .line 36175874
    const-string v1, "1"

    .line 36175875
    .line 36175876
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 36175877
    .line 36175878
    .line 36175879
    move-result-object v0

    .line 36175880
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36175881
    .line 36175882
    if-eq v0, v1, :cond_0

    .line 36175883
    .line 36175884
    check-cast v0, Lf88/c;

    .line 36175885
    .line 36175886
    goto :goto_1

    .line 36175887
    :cond_0
    const-string v0, "view"

    .line 36175888
    .line 36175889
    const/4 v1, 0x0

    .line 36175890
    const/4 v2, 0x0

    .line 36175891
    if-eqz p2, :cond_3

    .line 36175892
    .line 36175893
    const/4 v3, 0x1

    .line 36175894
    if-eq p2, v3, :cond_1

    .line 36175895
    .line 36175896
    move-object v0, v2

    .line 36175897
    goto :goto_1

    .line 36175898
    :cond_1
    if-eqz p1, :cond_2

    .line 36175899
    .line 36175900
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 36175901
    .line 36175902
    .line 36175903
    move-result-object v2

    .line 36175904
    :cond_2
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 36175905
    .line 36175906
    .line 36175907
    move-result-object p2

    .line 36175908
    const v2, 0x7f0c0322

    .line 36175909
    .line 36175910
    .line 36175911
    invoke-static {p2, v2, p1, v1}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 36175912
    .line 36175913
    .line 36175914
    move-result-object p1

    .line 36175915
    new-instance p2, Lw78/g;

    .line 36175916
    .line 36175917
    invoke-direct {p2}, Lw78/g;-><init>()V

    .line 36175918
    .line 36175919
    .line 36175920
    new-instance v1, Lf88/c;

    .line 36175921
    .line 36175922
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175923
    .line 36175924
    .line 36175925
    iget-object v0, p0, Lf88/h;->a:Ls78/d;

    .line 36175926
    .line 36175927
    invoke-direct {v1, p1, p2, v0}, Lf88/c;-><init>(Landroid/view/View;Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Ls78/d;)V

    .line 36175928
    .line 36175929
    .line 36175930
    goto :goto_0

    .line 36175931
    :cond_3
    if-eqz p1, :cond_4

    .line 36175932
    .line 36175933
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 36175934
    .line 36175935
    .line 36175936
    move-result-object v2

    .line 36175937
    :cond_4
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 36175938
    .line 36175939
    .line 36175940
    move-result-object p2

    .line 36175941
    const v2, 0x7f0c0338

    .line 36175942
    .line 36175943
    .line 36175944
    invoke-static {p2, v2, p1, v1}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 36175945
    .line 36175946
    .line 36175947
    move-result-object p1

    .line 36175948
    const p2, 0x7f0908fa

    .line 36175949
    .line 36175950
    .line 36175951
    invoke-static {p1, p2}, Ln88/b0;->c(Landroid/view/View;I)Landroid/view/View;

    .line 36175952
    .line 36175953
    .line 36175954
    move-result-object p2

    .line 36175955
    check-cast p2, Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 36175956
    .line 36175957
    const-string v1, "imgView"

    .line 36175958
    .line 36175959
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175960
    .line 36175961
    .line 36175962
    invoke-virtual {p2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36175963
    .line 36175964
    .line 36175965
    move-result-object v1

    .line 36175966
    iget v2, p0, Lf88/h;->c:I

    .line 36175967
    .line 36175968
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 36175969
    .line 36175970
    invoke-virtual {p2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36175971
    .line 36175972
    .line 36175973
    move-result-object p2

    .line 36175974
    iget v1, p0, Lf88/h;->b:I

    .line 36175975
    .line 36175976
    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 36175977
    .line 36175978
    new-instance p2, Ly78/s;

    .line 36175979
    .line 36175980
    invoke-direct {p2}, Ly78/s;-><init>()V

    .line 36175981
    .line 36175982
    .line 36175983
    new-instance v1, Lf88/c;

    .line 36175984
    .line 36175985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175986
    .line 36175987
    .line 36175988
    iget-object v0, p0, Lf88/h;->a:Ls78/d;

    .line 36175989
    .line 36175990
    invoke-direct {v1, p1, p2, v0}, Lf88/c;-><init>(Landroid/view/View;Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Ls78/d;)V

    .line 36175991
    .line 36175992
    .line 36175993
    :goto_0
    move-object v0, v1

    .line 36175994
    :goto_1
    return-object v0
.end method

.method public b()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lf88/h;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/Set;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lwek/e1;->k()Ljava/util/Set;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method
