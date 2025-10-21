.class public Lcii/l$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcii/g$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcii/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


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
.method public a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Lxii/x;
    .locals 7
    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    const-class v0, Lcii/k;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973827
    .line 16973828
    const-class v2, Lcii/l$b;

    .line 16973829
    .line 16973830
    const-string v3, "1"

    .line 16973831
    .line 16973832
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object p1

    .line 16973836
    if-eq p1, v1, :cond_0

    .line 16973837
    .line 16973838
    check-cast p1, Lxii/x;

    .line 16973839
    .line 16973840
    return-object p1

    .line 16973841
    :cond_0
    const/4 p1, 0x0

    .line 16973842
    const-string v2, "6"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v2

    .line 16973848
    const/4 v3, 0x0

    .line 16973849
    const/4 v4, 0x1

    .line 16973850
    const v5, 0x78443100

    .line 16973851
    .line 16973852
    .line 16973853
    if-eq v2, v1, :cond_1

    .line 16973854
    .line 16973855
    check-cast v2, Ljava/lang/Boolean;

    .line 16973856
    .line 16973857
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v2

    .line 16973861
    goto :goto_1

    .line 16973862
    :cond_1
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v2

    .line 16973866
    check-cast v2, Lcii/j;

    .line 16973867
    .line 16973868
    invoke-virtual {v2}, Lcii/j;->f()I

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v2

    .line 16973872
    const/4 v6, 0x3

    .line 16973873
    if-eq v2, v6, :cond_3

    .line 16973874
    .line 16973875
    if-ne v2, v4, :cond_2

    .line 16973876
    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_2
    const/4 v2, 0x0

    .line 16973879
    goto :goto_1

    .line 16973880
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 16973881
    :goto_1
    if-eqz v2, :cond_4

    .line 16973882
    .line 16973883
    new-instance p1, Lgii/b;

    .line 16973884
    .line 16973885
    invoke-direct {p1}, Lgii/b;-><init>()V

    .line 16973886
    .line 16973887
    .line 16973888
    return-object p1

    .line 16973889
    :cond_4
    invoke-static {}, Lcii/k;->j()Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v2

    .line 16973893
    if-eqz v2, :cond_5

    .line 16973894
    .line 16973895
    new-instance p1, Lgii/c;

    .line 16973896
    .line 16973897
    invoke-direct {p1}, Lgii/c;-><init>()V

    .line 16973898
    .line 16973899
    .line 16973900
    return-object p1

    .line 16973901
    :cond_5
    const-string v2, "9"

    .line 16973902
    .line 16973903
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object p1

    .line 16973907
    if-eq p1, v1, :cond_6

    .line 16973908
    .line 16973909
    check-cast p1, Ljava/lang/Boolean;

    .line 16973910
    .line 16973911
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973912
    .line 16973913
    .line 16973914
    move-result p1

    .line 16973915
    goto :goto_2

    .line 16973916
    :cond_6
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object p1

    .line 16973920
    check-cast p1, Lcii/j;

    .line 16973921
    .line 16973922
    invoke-virtual {p1}, Lcii/j;->f()I

    .line 16973923
    .line 16973924
    .line 16973925
    move-result p1

    .line 16973926
    const/4 v0, 0x5

    .line 16973927
    if-ne p1, v0, :cond_7

    .line 16973928
    .line 16973929
    const/4 v3, 0x1

    .line 16973930
    :cond_7
    move p1, v3

    .line 16973931
    :goto_2
    if-eqz p1, :cond_8

    .line 16973932
    .line 16973933
    new-instance p1, Lgii/d;

    .line 16973934
    .line 16973935
    invoke-direct {p1}, Lgii/d;-><init>()V

    .line 16973936
    .line 16973937
    .line 16973938
    return-object p1

    .line 16973939
    :cond_8
    invoke-static {}, Lcii/k;->i()Z

    .line 16973940
    .line 16973941
    .line 16973942
    move-result p1

    .line 16973943
    if-eqz p1, :cond_9

    .line 16973944
    .line 16973945
    new-instance p1, Lgii/f;

    .line 16973946
    .line 16973947
    invoke-direct {p1}, Lgii/f;-><init>()V

    .line 16973948
    .line 16973949
    .line 16973950
    return-object p1

    .line 16973951
    :cond_9
    invoke-static {}, Lcii/k;->h()Z

    .line 16973952
    .line 16973953
    .line 16973954
    move-result p1

    .line 16973955
    if-eqz p1, :cond_a

    .line 16973956
    .line 16973957
    new-instance p1, Lgii/e;

    .line 16973958
    .line 16973959
    invoke-direct {p1}, Lgii/e;-><init>()V

    .line 16973960
    .line 16973961
    .line 16973962
    return-object p1

    .line 16973963
    :cond_a
    invoke-static {}, Lxii/w;->e()Lxii/x;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object p1

    .line 16973967
    return-object p1
.end method
