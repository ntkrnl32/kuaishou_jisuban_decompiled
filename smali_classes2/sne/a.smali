.class public Lsne/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llri/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Zy(Ljava/lang/String;)Z
    .locals 2

    .line 17367040
    const-class v0, Lsne/a;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    invoke-static {p1}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    const/4 v0, 0x1

    .line 17367064
    const/4 v1, 0x0

    .line 17367065
    if-eqz p1, :cond_1

    .line 17367066
    .line 17367067
    invoke-static {p1}, Lsne/b;->b(Landroid/net/Uri;)Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result p1

    .line 17367071
    if-ne p1, v0, :cond_1

    .line 17367072
    .line 17367073
    goto :goto_0

    .line 17367074
    :cond_1
    const/4 v0, 0x0

    .line 17367075
    :goto_0
    return v0
.end method

.method public gk(Landroid/app/Activity;I)I
    .locals 2

    .line 33947648
    const-class v0, Lsne/a;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Number;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const/4 v0, 0x0

    .line 33947668
    if-eqz p1, :cond_1

    .line 33947669
    .line 33947670
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object p1

    .line 33947674
    goto :goto_0

    .line 33947675
    :cond_1
    move-object p1, v0

    .line 33947676
    :goto_0
    if-eqz p1, :cond_2

    .line 33947677
    .line 33947678
    invoke-static {p1}, Lsne/b;->a(Landroid/content/Intent;)I

    .line 33947679
    .line 33947680
    .line 33947681
    move-result v0

    .line 33947682
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object v0

    .line 33947686
    :cond_2
    if-nez v0, :cond_3

    .line 33947687
    .line 33947688
    goto :goto_1

    .line 33947689
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 33947690
    .line 33947691
    .line 33947692
    move-result v1

    .line 33947693
    if-eqz v1, :cond_4

    .line 33947694
    .line 33947695
    :goto_1
    if-eqz v0, :cond_4

    .line 33947696
    .line 33947697
    invoke-static {p1}, Lsne/b;->a(Landroid/content/Intent;)I

    .line 33947698
    .line 33947699
    .line 33947700
    move-result p1

    .line 33947701
    return p1

    .line 33947702
    :cond_4
    return p2
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public kc(Landroid/app/Activity;I)Z
    .locals 5

    .line 34209792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209793
    .line 34209794
    const-class v1, Lsne/a;

    .line 34209795
    .line 34209796
    const-string v2, "2"

    .line 34209797
    .line 34209798
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209799
    .line 34209800
    .line 34209801
    move-result-object v1

    .line 34209802
    if-eq v1, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast v1, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    const/16 v1, 0x8a

    .line 34209812
    .line 34209813
    const/4 v3, 0x0

    .line 34209814
    const/4 v4, 0x1

    .line 34209815
    if-eq p2, v1, :cond_4

    .line 34209816
    .line 34209817
    if-eqz p1, :cond_3

    .line 34209818
    .line 34209819
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object p1

    .line 34209823
    if-eqz p1, :cond_3

    .line 34209824
    .line 34209825
    const-class p2, Lsne/b;

    .line 34209826
    .line 34209827
    const/4 v1, 0x0

    .line 34209828
    invoke-static {p1, v1, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object p2

    .line 34209832
    if-eq p2, v0, :cond_1

    .line 34209833
    .line 34209834
    check-cast p2, Ljava/lang/Boolean;

    .line 34209835
    .line 34209836
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209837
    .line 34209838
    .line 34209839
    move-result p1

    .line 34209840
    goto :goto_0

    .line 34209841
    :cond_1
    const-string p2, "<this>"

    .line 34209842
    .line 34209843
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209844
    .line 34209845
    .line 34209846
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 34209847
    .line 34209848
    .line 34209849
    move-result-object p1

    .line 34209850
    if-eqz p1, :cond_2

    .line 34209851
    .line 34209852
    invoke-static {p1}, Lsne/b;->b(Landroid/net/Uri;)Z

    .line 34209853
    .line 34209854
    .line 34209855
    move-result p1

    .line 34209856
    if-ne p1, v4, :cond_2

    .line 34209857
    .line 34209858
    const/4 p1, 0x1

    .line 34209859
    goto :goto_0

    .line 34209860
    :cond_2
    const/4 p1, 0x0

    .line 34209861
    :goto_0
    if-ne p1, v4, :cond_3

    .line 34209862
    .line 34209863
    const/4 p1, 0x1

    .line 34209864
    goto :goto_1

    .line 34209865
    :cond_3
    const/4 p1, 0x0

    .line 34209866
    :goto_1
    if-eqz p1, :cond_5

    .line 34209867
    .line 34209868
    :cond_4
    const/4 v3, 0x1

    .line 34209869
    :cond_5
    return v3
.end method
