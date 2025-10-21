.class public Lnxc/d2$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnxc/d2;->log(Ljava/lang/String;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Throwable;

.field public final synthetic d:Lnxc/d2;


# direct methods
.method public constructor <init>(Lnxc/d2;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lnxc/d2$a;->d:Lnxc/d2;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Lnxc/d2$a;->b:Ljava/lang/String;

    .line 50659331
    .line 50659332
    iput-object p3, p0, Lnxc/d2$a;->c:Ljava/lang/Throwable;

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 589824
    invoke-static {}, Lnxc/d2;->d()Ljava/util/List;

    .line 589825
    .line 589826
    .line 589827
    move-result-object v0

    .line 589828
    new-instance v1, Landroid/util/Pair;

    .line 589829
    .line 589830
    const/4 v2, 0x3

    .line 589831
    new-array v3, v2, [Ljava/lang/Object;

    .line 589832
    .line 589833
    invoke-static {}, Lnxc/d2;->c()Ljava/text/SimpleDateFormat;

    .line 589834
    .line 589835
    .line 589836
    move-result-object v4

    .line 589837
    new-instance v5, Ljava/util/Date;

    .line 589838
    .line 589839
    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    .line 589840
    .line 589841
    .line 589842
    invoke-virtual {v4, v5}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 589843
    .line 589844
    .line 589845
    move-result-object v4

    .line 589846
    const/4 v5, 0x0

    .line 589847
    aput-object v4, v3, v5

    .line 589848
    .line 589849
    iget-object v4, p0, Lnxc/d2$a;->d:Lnxc/d2;

    .line 589850
    .line 589851
    invoke-static {v4}, Lnxc/d2;->b(Lnxc/d2;)Ljava/lang/String;

    .line 589852
    .line 589853
    .line 589854
    move-result-object v4

    .line 589855
    const/4 v6, 0x1

    .line 589856
    aput-object v4, v3, v6

    .line 589857
    .line 589858
    iget-object v4, p0, Lnxc/d2$a;->b:Ljava/lang/String;

    .line 589859
    .line 589860
    const/4 v7, 0x2

    .line 589861
    aput-object v4, v3, v7

    .line 589862
    .line 589863
    const-string v4, "%1$s %2$s %3$s "

    .line 589864
    .line 589865
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 589866
    .line 589867
    .line 589868
    move-result-object v3

    .line 589869
    iget-object v8, p0, Lnxc/d2$a;->c:Ljava/lang/Throwable;

    .line 589870
    .line 589871
    invoke-direct {v1, v3, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 589872
    .line 589873
    .line 589874
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 589875
    .line 589876
    .line 589877
    invoke-static {}, Lnxc/d2;->d()Ljava/util/List;

    .line 589878
    .line 589879
    .line 589880
    move-result-object v0

    .line 589881
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 589882
    .line 589883
    .line 589884
    move-result v0

    .line 589885
    const/16 v1, 0x4e20

    .line 589886
    .line 589887
    if-le v0, v1, :cond_2

    .line 589888
    .line 589889
    invoke-static {}, Lnxc/d2;->d()Ljava/util/List;

    .line 589890
    .line 589891
    .line 589892
    move-result-object v0

    .line 589893
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 589894
    .line 589895
    .line 589896
    move-result v0

    .line 589897
    sub-int/2addr v0, v1

    .line 589898
    add-int/lit8 v0, v0, 0x32

    .line 589899
    .line 589900
    const/4 v1, 0x0

    .line 589901
    :goto_0
    if-ge v1, v0, :cond_1

    .line 589902
    .line 589903
    :try_start_0
    invoke-static {}, Lnxc/d2;->d()Ljava/util/List;

    .line 589904
    .line 589905
    .line 589906
    move-result-object v3

    .line 589907
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 589908
    .line 589909
    .line 589910
    move-result v3

    .line 589911
    if-lez v3, :cond_0

    .line 589912
    .line 589913
    invoke-static {}, Lnxc/d2;->d()Ljava/util/List;

    .line 589914
    .line 589915
    .line 589916
    move-result-object v3

    .line 589917
    invoke-interface {v3, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 589918
    .line 589919
    .line 589920
    :catch_0
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 589921
    .line 589922
    goto :goto_0

    .line 589923
    :cond_1
    invoke-static {}, Lnxc/d2;->d()Ljava/util/List;

    .line 589924
    .line 589925
    .line 589926
    move-result-object v1

    .line 589927
    new-instance v3, Landroid/util/Pair;

    .line 589928
    .line 589929
    new-array v2, v2, [Ljava/lang/Object;

    .line 589930
    .line 589931
    invoke-static {}, Lnxc/d2;->c()Ljava/text/SimpleDateFormat;

    .line 589932
    .line 589933
    .line 589934
    move-result-object v8

    .line 589935
    new-instance v9, Ljava/util/Date;

    .line 589936
    .line 589937
    invoke-direct {v9}, Ljava/util/Date;-><init>()V

    .line 589938
    .line 589939
    .line 589940
    invoke-virtual {v8, v9}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 589941
    .line 589942
    .line 589943
    move-result-object v8

    .line 589944
    aput-object v8, v2, v5

    .line 589945
    .line 589946
    iget-object v5, p0, Lnxc/d2$a;->d:Lnxc/d2;

    .line 589947
    .line 589948
    invoke-static {v5}, Lnxc/d2;->b(Lnxc/d2;)Ljava/lang/String;

    .line 589949
    .line 589950
    .line 589951
    move-result-object v5

    .line 589952
    aput-object v5, v2, v6

    .line 589953
    .line 589954
    new-instance v5, Ljava/lang/StringBuilder;

    .line 589955
    .line 589956
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 589957
    .line 589958
    .line 589959
    const-string v6, "flush "

    .line 589960
    .line 589961
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589962
    .line 589963
    .line 589964
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589965
    .line 589966
    .line 589967
    const-string v0, " lines logs."

    .line 589968
    .line 589969
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589970
    .line 589971
    .line 589972
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589973
    .line 589974
    .line 589975
    move-result-object v0

    .line 589976
    aput-object v0, v2, v7

    .line 589977
    .line 589978
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 589979
    .line 589980
    .line 589981
    move-result-object v0

    .line 589982
    const/4 v2, 0x0

    .line 589983
    invoke-direct {v3, v0, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 589984
    .line 589985
    .line 589986
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 589987
    .line 589988
    .line 589989
    :cond_2
    :try_start_1
    iget-object v0, p0, Lnxc/d2$a;->d:Lnxc/d2;

    .line 589990
    .line 589991
    invoke-static {v0}, Lnxc/d2;->g(Lnxc/d2;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 589992
    .line 589993
    .line 589994
    goto :goto_1

    .line 589995
    :catch_1
    nop

    .line 589996
    sget v0, Lhjd/b;->a:I

    .line 589997
    .line 589998
    if-eqz v0, :cond_3

    .line 589999
    .line 590000
    iget-object v0, p0, Lnxc/d2$a;->d:Lnxc/d2;

    .line 590001
    .line 590002
    invoke-static {v0}, Lnxc/d2;->b(Lnxc/d2;)Ljava/lang/String;

    .line 590003
    .line 590004
    .line 590005
    :cond_3
    :goto_1
    return-void
.end method
