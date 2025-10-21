.class public Lcom/yxcorp/gifshow/util/resource/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/util/resource/d$a;
    }
.end annotation


# static fields
.field public static c:Z


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/util/resource/d$a;",
            ">;"
        }
    .end annotation
.end field

.field public b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 7

    .line 17825792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17825793
    .line 17825794
    .line 17825795
    const/4 v0, 0x0

    .line 17825796
    iput v0, p0, Lcom/yxcorp/gifshow/util/resource/d;->b:I

    .line 17825797
    .line 17825798
    new-instance v1, Ljava/util/ArrayList;

    .line 17825799
    .line 17825800
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17825801
    .line 17825802
    .line 17825803
    iput-object v1, p0, Lcom/yxcorp/gifshow/util/resource/d;->a:Ljava/util/List;

    .line 17825804
    .line 17825805
    const/4 v1, 0x1

    .line 17825806
    const/4 v2, 0x0

    .line 17825807
    :try_start_0
    invoke-static {p1}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17825808
    .line 17825809
    .line 17825810
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17825811
    goto :goto_0

    .line 17825812
    :catch_0
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 17825813
    .line 17825814
    .line 17825815
    move-result-object v3

    .line 17825816
    new-array v4, v1, [Ljava/lang/Object;

    .line 17825817
    .line 17825818
    aput-object p1, v4, v0

    .line 17825819
    .line 17825820
    const-string v5, "ks://httpdns"

    .line 17825821
    .line 17825822
    const-string v6, "parse uri error"

    .line 17825823
    .line 17825824
    invoke-virtual {v3, v5, v6, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825825
    .line 17825826
    .line 17825827
    move-object v3, v2

    .line 17825828
    :goto_0
    if-eqz v3, :cond_0

    .line 17825829
    .line 17825830
    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 17825831
    .line 17825832
    .line 17825833
    move-result-object v2

    .line 17825834
    :cond_0
    const v4, 0x1a7467ca

    .line 17825835
    .line 17825836
    .line 17825837
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17825838
    .line 17825839
    .line 17825840
    move-result-object v4

    .line 17825841
    check-cast v4, Lbdj/a;

    .line 17825842
    .line 17825843
    if-eqz v4, :cond_1

    .line 17825844
    .line 17825845
    if-eqz v3, :cond_1

    .line 17825846
    .line 17825847
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 17825848
    .line 17825849
    .line 17825850
    move-result-object v5

    .line 17825851
    const-string v6, "http"

    .line 17825852
    .line 17825853
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17825854
    .line 17825855
    .line 17825856
    move-result v5

    .line 17825857
    if-eqz v5, :cond_1

    .line 17825858
    .line 17825859
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17825860
    .line 17825861
    .line 17825862
    move-result v5

    .line 17825863
    if-nez v5, :cond_1

    .line 17825864
    .line 17825865
    const/4 v0, 0x1

    .line 17825866
    :cond_1
    sget-boolean v1, Lcom/yxcorp/gifshow/util/resource/d;->c:Z

    .line 17825867
    .line 17825868
    if-nez v1, :cond_3

    .line 17825869
    .line 17825870
    if-eqz v0, :cond_3

    .line 17825871
    .line 17825872
    invoke-interface {v4, v2}, Lbdj/a;->a(Ljava/lang/String;)Ljava/util/List;

    .line 17825873
    .line 17825874
    .line 17825875
    move-result-object v0

    .line 17825876
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17825877
    .line 17825878
    .line 17825879
    move-result-object v0

    .line 17825880
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17825881
    .line 17825882
    .line 17825883
    move-result v1

    .line 17825884
    if-eqz v1, :cond_3

    .line 17825885
    .line 17825886
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17825887
    .line 17825888
    .line 17825889
    move-result-object v1

    .line 17825890
    check-cast v1, Lbdj/d;

    .line 17825891
    .line 17825892
    iget-object v2, v1, Lbdj/d;->c:Ljava/lang/String;

    .line 17825893
    .line 17825894
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17825895
    .line 17825896
    .line 17825897
    move-result v2

    .line 17825898
    if-eqz v2, :cond_2

    .line 17825899
    .line 17825900
    goto :goto_1

    .line 17825901
    :cond_2
    new-instance v2, Lcom/yxcorp/gifshow/util/resource/d$a;

    .line 17825902
    .line 17825903
    invoke-direct {v2, p1, v3}, Lcom/yxcorp/gifshow/util/resource/d$a;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 17825904
    .line 17825905
    .line 17825906
    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 17825907
    .line 17825908
    .line 17825909
    move-result-object v4

    .line 17825910
    iget-object v5, v1, Lbdj/d;->c:Ljava/lang/String;

    .line 17825911
    .line 17825912
    invoke-virtual {v4, v5}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17825913
    .line 17825914
    .line 17825915
    move-result-object v4

    .line 17825916
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 17825917
    .line 17825918
    .line 17825919
    move-result-object v4

    .line 17825920
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17825921
    .line 17825922
    .line 17825923
    move-result-object v4

    .line 17825924
    iput-object v4, v2, Lcom/yxcorp/gifshow/util/resource/d$a;->c:Ljava/lang/String;

    .line 17825925
    .line 17825926
    iput-object v1, v2, Lcom/yxcorp/gifshow/util/resource/d$a;->d:Lbdj/d;

    .line 17825927
    .line 17825928
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/resource/d;->a:Ljava/util/List;

    .line 17825929
    .line 17825930
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17825931
    .line 17825932
    .line 17825933
    goto :goto_1

    .line 17825934
    :cond_3
    new-instance v0, Lcom/yxcorp/gifshow/util/resource/d$a;

    .line 17825935
    .line 17825936
    invoke-direct {v0, p1, v3}, Lcom/yxcorp/gifshow/util/resource/d$a;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 17825937
    .line 17825938
    .line 17825939
    iput-object p1, v0, Lcom/yxcorp/gifshow/util/resource/d$a;->c:Ljava/lang/String;

    .line 17825940
    .line 17825941
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/resource/d;->a:Ljava/util/List;

    .line 17825942
    .line 17825943
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17825944
    .line 17825945
    .line 17825946
    return-void
.end method


# virtual methods
.method public a()Lcom/yxcorp/gifshow/util/resource/d$a;
    .locals 2

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/util/resource/d;->b:I

    .line 327681
    .line 327682
    if-lez v0, :cond_0

    .line 327683
    .line 327684
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/resource/d;->a:Ljava/util/List;

    .line 327685
    .line 327686
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 327687
    .line 327688
    .line 327689
    move-result v1

    .line 327690
    if-gt v0, v1, :cond_0

    .line 327691
    .line 327692
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/d;->a:Ljava/util/List;

    .line 327693
    .line 327694
    iget v1, p0, Lcom/yxcorp/gifshow/util/resource/d;->b:I

    .line 327695
    .line 327696
    add-int/lit8 v1, v1, -0x1

    .line 327697
    .line 327698
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    check-cast v0, Lcom/yxcorp/gifshow/util/resource/d$a;

    .line 327703
    .line 327704
    goto :goto_0

    .line 327705
    :cond_0
    const/4 v0, 0x0

    .line 327706
    :goto_0
    return-object v0
.end method

.method public b()Z
    .locals 2

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/util/resource/d;->b:I

    .line 327681
    .line 327682
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/resource/d;->a:Ljava/util/List;

    .line 327683
    .line 327684
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 327685
    .line 327686
    .line 327687
    move-result v1

    .line 327688
    if-ge v0, v1, :cond_0

    .line 327689
    .line 327690
    const/4 v0, 0x1

    .line 327691
    goto :goto_0

    .line 327692
    :cond_0
    const/4 v0, 0x0

    .line 327693
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 851968
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/util/resource/d;->a()Lcom/yxcorp/gifshow/util/resource/d$a;

    .line 851969
    .line 851970
    .line 851971
    move-result-object v0

    .line 851972
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 851973
    .line 851974
    const/4 v2, 0x3

    .line 851975
    new-array v2, v2, [Ljava/lang/Object;

    .line 851976
    .line 851977
    iget-object v3, p0, Lcom/yxcorp/gifshow/util/resource/d;->a:Ljava/util/List;

    .line 851978
    .line 851979
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 851980
    .line 851981
    .line 851982
    move-result v3

    .line 851983
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v3

    .line 851987
    const/4 v4, 0x0

    .line 851988
    aput-object v3, v2, v4

    .line 851989
    .line 851990
    iget v3, p0, Lcom/yxcorp/gifshow/util/resource/d;->b:I

    .line 851991
    .line 851992
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v3

    .line 851996
    const/4 v4, 0x1

    .line 851997
    aput-object v3, v2, v4

    .line 851998
    .line 851999
    if-eqz v0, :cond_0

    .line 852000
    .line 852001
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/util/resource/d$a;->toString()Ljava/lang/String;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    goto :goto_0

    .line 852006
    :cond_0
    const/4 v0, 0x0

    .line 852007
    :goto_0
    const/4 v3, 0x2

    .line 852008
    aput-object v0, v2, v3

    .line 852009
    .line 852010
    const-string v0, "size=%d, index=%d, current=%s"

    .line 852011
    .line 852012
    invoke-static {v1, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v0

    .line 852016
    return-object v0
.end method
