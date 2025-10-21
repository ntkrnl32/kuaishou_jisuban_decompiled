.class public final synthetic Lv3k/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/o;


# static fields
.field public static final synthetic b:Lv3k/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lv3k/b;

    invoke-direct {v0}, Lv3k/b;-><init>()V

    sput-object v0, Lv3k/b;->b:Lv3k/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 7

    .line 17825792
    check-cast p1, Lv3k/a;

    .line 17825793
    .line 17825794
    sget-object v0, Lv3k/c;->a:Lcom/google/common/collect/ImmutableSet;

    .line 17825795
    .line 17825796
    invoke-static {}, Lk3k/k;->h()Lk3k/k;

    .line 17825797
    .line 17825798
    .line 17825799
    move-result-object v0

    .line 17825800
    invoke-virtual {v0}, Lk3k/k;->a()Z

    .line 17825801
    .line 17825802
    .line 17825803
    move-result v0

    .line 17825804
    const/4 v1, 0x3

    .line 17825805
    const/4 v2, 0x2

    .line 17825806
    const/16 v3, 0xc8

    .line 17825807
    .line 17825808
    const/4 v4, 0x0

    .line 17825809
    const/4 v5, 0x1

    .line 17825810
    if-eqz v0, :cond_6

    .line 17825811
    .line 17825812
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825813
    .line 17825814
    .line 17825815
    iget-object v0, p1, Lv3k/a;->a:Ljava/lang/Exception;

    .line 17825816
    .line 17825817
    instance-of v6, v0, Laegon/chrome/net/NetworkException;

    .line 17825818
    .line 17825819
    if-eqz v6, :cond_0

    .line 17825820
    .line 17825821
    check-cast v0, Laegon/chrome/net/NetworkException;

    .line 17825822
    .line 17825823
    invoke-virtual {v0}, Laegon/chrome/net/NetworkException;->getCronetInternalErrorCode()I

    .line 17825824
    .line 17825825
    .line 17825826
    move-result v0

    .line 17825827
    sget-object v1, Lv3k/c;->a:Lcom/google/common/collect/ImmutableSet;

    .line 17825828
    .line 17825829
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17825830
    .line 17825831
    .line 17825832
    move-result-object v0

    .line 17825833
    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableCollection;->contains(Ljava/lang/Object;)Z

    .line 17825834
    .line 17825835
    .line 17825836
    move-result v0

    .line 17825837
    if-nez v0, :cond_a

    .line 17825838
    .line 17825839
    invoke-virtual {p1, v5}, Lv3k/a;->c(I)V

    .line 17825840
    .line 17825841
    .line 17825842
    goto/16 :goto_3

    .line 17825843
    .line 17825844
    :cond_0
    iget v0, p1, Lv3k/a;->b:I

    .line 17825845
    .line 17825846
    if-lt v0, v3, :cond_2

    .line 17825847
    .line 17825848
    const/16 v3, 0x1f3

    .line 17825849
    .line 17825850
    if-lt v0, v3, :cond_1

    .line 17825851
    .line 17825852
    goto :goto_0

    .line 17825853
    :cond_1
    const/4 v0, 0x0

    .line 17825854
    goto :goto_1

    .line 17825855
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 17825856
    :goto_1
    if-eqz v0, :cond_3

    .line 17825857
    .line 17825858
    invoke-virtual {p1, v2}, Lv3k/a;->c(I)V

    .line 17825859
    .line 17825860
    .line 17825861
    goto :goto_3

    .line 17825862
    :cond_3
    sget-object v0, Lv3k/c;->b:Ljava/util/Set;

    .line 17825863
    .line 17825864
    iget v2, p1, Lv3k/a;->c:I

    .line 17825865
    .line 17825866
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17825867
    .line 17825868
    .line 17825869
    move-result-object v2

    .line 17825870
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17825871
    .line 17825872
    .line 17825873
    move-result v0

    .line 17825874
    if-eqz v0, :cond_4

    .line 17825875
    .line 17825876
    invoke-virtual {p1, v1}, Lv3k/a;->c(I)V

    .line 17825877
    .line 17825878
    .line 17825879
    goto :goto_3

    .line 17825880
    :cond_4
    iget-object v0, p1, Lv3k/a;->a:Ljava/lang/Exception;

    .line 17825881
    .line 17825882
    if-eqz v0, :cond_5

    .line 17825883
    .line 17825884
    instance-of v0, v0, Lretrofit2/HttpException;

    .line 17825885
    .line 17825886
    if-nez v0, :cond_5

    .line 17825887
    .line 17825888
    const/4 v0, 0x4

    .line 17825889
    invoke-virtual {p1, v0}, Lv3k/a;->c(I)V

    .line 17825890
    .line 17825891
    .line 17825892
    goto :goto_3

    .line 17825893
    :cond_5
    invoke-static {}, Lk3k/k;->h()Lk3k/k;

    .line 17825894
    .line 17825895
    .line 17825896
    move-result-object v0

    .line 17825897
    invoke-virtual {v0}, Lk3k/k;->c()Z

    .line 17825898
    .line 17825899
    .line 17825900
    move-result v0

    .line 17825901
    if-eqz v0, :cond_a

    .line 17825902
    .line 17825903
    iget v0, p1, Lv3k/a;->d:I

    .line 17825904
    .line 17825905
    if-ne v0, v5, :cond_a

    .line 17825906
    .line 17825907
    const/4 v0, 0x6

    .line 17825908
    invoke-virtual {p1, v0}, Lv3k/a;->c(I)V

    .line 17825909
    .line 17825910
    .line 17825911
    sget p1, Lhjd/b;->a:I

    .line 17825912
    .line 17825913
    if-eqz p1, :cond_9

    .line 17825914
    .line 17825915
    const-string p1, "OverloadProtection"

    .line 17825916
    .line 17825917
    const-string v0, "overload protection mode 1, switch host"

    .line 17825918
    .line 17825919
    invoke-static {p1, v0}, La4k/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825920
    .line 17825921
    .line 17825922
    goto :goto_3

    .line 17825923
    :cond_6
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825924
    .line 17825925
    .line 17825926
    iget v0, p1, Lv3k/a;->b:I

    .line 17825927
    .line 17825928
    if-lt v0, v3, :cond_7

    .line 17825929
    .line 17825930
    const/16 v3, 0x1f4

    .line 17825931
    .line 17825932
    if-ge v0, v3, :cond_7

    .line 17825933
    .line 17825934
    const/4 v0, 0x1

    .line 17825935
    goto :goto_2

    .line 17825936
    :cond_7
    const/4 v0, 0x0

    .line 17825937
    :goto_2
    if-nez v0, :cond_8

    .line 17825938
    .line 17825939
    invoke-virtual {p1, v2}, Lv3k/a;->c(I)V

    .line 17825940
    .line 17825941
    .line 17825942
    goto :goto_3

    .line 17825943
    :cond_8
    sget-object v0, Lv3k/c;->b:Ljava/util/Set;

    .line 17825944
    .line 17825945
    iget v2, p1, Lv3k/a;->c:I

    .line 17825946
    .line 17825947
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17825948
    .line 17825949
    .line 17825950
    move-result-object v2

    .line 17825951
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17825952
    .line 17825953
    .line 17825954
    move-result v0

    .line 17825955
    if-eqz v0, :cond_a

    .line 17825956
    .line 17825957
    invoke-virtual {p1, v1}, Lv3k/a;->c(I)V

    .line 17825958
    .line 17825959
    .line 17825960
    :cond_9
    :goto_3
    const/4 v4, 0x1

    .line 17825961
    :cond_a
    return v4
.end method
