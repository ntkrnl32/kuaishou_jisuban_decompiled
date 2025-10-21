.class public final Lcom/sina/weibo/sdk/v;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/io/File;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 3

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    invoke-virtual {p0, p1, p2}, Lcom/sina/weibo/sdk/v;->a(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 34340868
    .line 34340869
    .line 34340870
    move-result v0

    .line 34340871
    if-eqz v0, :cond_0

    .line 34340872
    .line 34340873
    return-void

    .line 34340874
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 34340875
    .line 34340876
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34340877
    .line 34340878
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340879
    .line 34340880
    .line 34340881
    const-string v2, "uri should start with "

    .line 34340882
    .line 34340883
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340884
    .line 34340885
    .line 34340886
    invoke-static {p1}, Lcom/sina/weibo/sdk/v;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 34340887
    .line 34340888
    .line 34340889
    move-result-object p1

    .line 34340890
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340891
    .line 34340892
    .line 34340893
    const-string p1, ". current is "

    .line 34340894
    .line 34340895
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340896
    .line 34340897
    .line 34340898
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34340899
    .line 34340900
    .line 34340901
    move-result-object p1

    .line 34340902
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340903
    .line 34340904
    .line 34340905
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340906
    .line 34340907
    .line 34340908
    move-result-object p1

    .line 34340909
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34340910
    .line 34340911
    .line 34340912
    throw v0
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 16842752
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842753
    .line 16842754
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    const-string v1, "content://"

    .line 16842758
    .line 16842759
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842760
    .line 16842761
    .line 16842762
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16842763
    .line 16842764
    .line 16842765
    move-result-object p0

    .line 16842766
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842767
    .line 16842768
    .line 16842769
    const-string p0, ".fileprovider"

    .line 16842770
    .line 16842771
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842772
    .line 16842773
    .line 16842774
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object p0

    .line 16842778
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 4

    .line 34471936
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34471937
    .line 34471938
    .line 34471939
    move-result-object p2

    .line 34471940
    invoke-static {p1}, Lcom/sina/weibo/sdk/v;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 34471941
    .line 34471942
    .line 34471943
    move-result-object v0

    .line 34471944
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34471945
    .line 34471946
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471947
    .line 34471948
    .line 34471949
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471950
    .line 34471951
    .line 34471952
    const-string v2, "/share_files/"

    .line 34471953
    .line 34471954
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471955
    .line 34471956
    .line 34471957
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471958
    .line 34471959
    .line 34471960
    move-result-object v1

    .line 34471961
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34471962
    .line 34471963
    .line 34471964
    move-result v1

    .line 34471965
    const/4 v3, 0x1

    .line 34471966
    if-eqz v1, :cond_0

    .line 34471967
    .line 34471968
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34471969
    .line 34471970
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471971
    .line 34471972
    .line 34471973
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471974
    .line 34471975
    .line 34471976
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471977
    .line 34471978
    .line 34471979
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471980
    .line 34471981
    .line 34471982
    move-result-object v0

    .line 34471983
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34471984
    .line 34471985
    .line 34471986
    move-result v0

    .line 34471987
    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 34471988
    .line 34471989
    .line 34471990
    move-result-object p2

    .line 34471991
    new-instance v0, Ljava/io/File;

    .line 34471992
    .line 34471993
    const/4 v1, 0x0

    .line 34471994
    invoke-virtual {p1, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 34471995
    .line 34471996
    .line 34471997
    move-result-object p1

    .line 34471998
    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34471999
    .line 34472000
    .line 34472001
    iput-object v0, p0, Lcom/sina/weibo/sdk/v;->a:Ljava/io/File;

    .line 34472002
    .line 34472003
    return v3

    .line 34472004
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34472005
    .line 34472006
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472007
    .line 34472008
    .line 34472009
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472010
    .line 34472011
    .line 34472012
    const-string v2, "/share_cache_files/"

    .line 34472013
    .line 34472014
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472015
    .line 34472016
    .line 34472017
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472018
    .line 34472019
    .line 34472020
    move-result-object v1

    .line 34472021
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34472022
    .line 34472023
    .line 34472024
    move-result v1

    .line 34472025
    if-eqz v1, :cond_1

    .line 34472026
    .line 34472027
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34472028
    .line 34472029
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472030
    .line 34472031
    .line 34472032
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472033
    .line 34472034
    .line 34472035
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472036
    .line 34472037
    .line 34472038
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472039
    .line 34472040
    .line 34472041
    move-result-object v0

    .line 34472042
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34472043
    .line 34472044
    .line 34472045
    move-result v0

    .line 34472046
    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 34472047
    .line 34472048
    .line 34472049
    move-result-object p2

    .line 34472050
    new-instance v0, Ljava/io/File;

    .line 34472051
    .line 34472052
    invoke-virtual {p1}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 34472053
    .line 34472054
    .line 34472055
    move-result-object p1

    .line 34472056
    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34472057
    .line 34472058
    .line 34472059
    iput-object v0, p0, Lcom/sina/weibo/sdk/v;->a:Ljava/io/File;

    .line 34472060
    .line 34472061
    return v3

    .line 34472062
    :cond_1
    const/4 p1, 0x0

    .line 34472063
    return p1
.end method
