.class public Lcom/alipay/sdk/m/a/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/sdk/m/a/b$b;
    }
.end annotation


# instance fields
.field public a:Lcom/alipay/sdk/m/a/a;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public final d:Ljava/lang/Object;

.field public e:Landroid/content/ServiceConnection;


# direct methods
.method public synthetic constructor <init>(Lcom/alipay/sdk/m/a/b$a;)V
    .locals 0

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    const/4 p1, 0x0

    .line 19070980
    iput-object p1, p0, Lcom/alipay/sdk/m/a/b;->a:Lcom/alipay/sdk/m/a/a;

    .line 19070981
    .line 19070982
    iput-object p1, p0, Lcom/alipay/sdk/m/a/b;->b:Ljava/lang/String;

    .line 19070983
    .line 19070984
    iput-object p1, p0, Lcom/alipay/sdk/m/a/b;->c:Ljava/lang/String;

    .line 19070985
    .line 19070986
    new-instance p1, Ljava/lang/Object;

    .line 19070987
    .line 19070988
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 19070989
    .line 19070990
    .line 19070991
    iput-object p1, p0, Lcom/alipay/sdk/m/a/b;->d:Ljava/lang/Object;

    .line 19070992
    .line 19070993
    new-instance p1, Lcom/alipay/sdk/m/a/b$a;

    .line 19070994
    .line 19070995
    invoke-direct {p1, p0}, Lcom/alipay/sdk/m/a/b$a;-><init>(Lcom/alipay/sdk/m/a/b;)V

    .line 19070996
    .line 19070997
    .line 19070998
    iput-object p1, p0, Lcom/alipay/sdk/m/a/b;->e:Landroid/content/ServiceConnection;

    .line 19070999
    .line 19071000
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Z
    .locals 6

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 19070978
    .line 19070979
    .line 19070980
    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070981
    const-string v1, "com.heytap.openid"

    .line 19070982
    .line 19070983
    :try_start_1
    invoke-virtual {p1, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object p1

    .line 19070987
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19070988
    .line 19070989
    const/16 v2, 0x1c

    .line 19070990
    .line 19070991
    const/4 v3, 0x1

    .line 19070992
    if-lt v1, v2, :cond_1

    .line 19070993
    .line 19070994
    if-eqz p1, :cond_0

    .line 19070995
    .line 19070996
    invoke-virtual {p1}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-wide v1

    .line 19071000
    const-wide/16 v4, 0x1

    .line 19071001
    .line 19071002
    cmp-long p1, v1, v4

    .line 19071003
    .line 19071004
    if-ltz p1, :cond_0

    .line 19071005
    .line 19071006
    const/4 v0, 0x1

    .line 19071007
    :cond_0
    return v0

    .line 19071008
    :cond_1
    if-eqz p1, :cond_2

    .line 19071009
    .line 19071010
    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 19071011
    .line 19071012
    if-lt p1, v3, :cond_2

    .line 19071013
    .line 19071014
    const/4 v0, 0x1

    .line 19071015
    :cond_2
    return v0

    .line 19071016
    :catch_0
    move-exception p1

    .line 19071017
    invoke-virtual {p1}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    .line 19071018
    .line 19071019
    .line 19071020
    return v0
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 37879808
    iget-object v0, p0, Lcom/alipay/sdk/m/a/b;->b:Ljava/lang/String;

    .line 37879809
    .line 37879810
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37879811
    .line 37879812
    .line 37879813
    move-result v0

    .line 37879814
    if-eqz v0, :cond_0

    .line 37879815
    .line 37879816
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 37879817
    .line 37879818
    .line 37879819
    move-result-object v0

    .line 37879820
    iput-object v0, p0, Lcom/alipay/sdk/m/a/b;->b:Ljava/lang/String;

    .line 37879821
    .line 37879822
    :cond_0
    iget-object v0, p0, Lcom/alipay/sdk/m/a/b;->c:Ljava/lang/String;

    .line 37879823
    .line 37879824
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37879825
    .line 37879826
    .line 37879827
    move-result v0

    .line 37879828
    if-eqz v0, :cond_3

    .line 37879829
    .line 37879830
    iget-object v0, p0, Lcom/alipay/sdk/m/a/b;->b:Ljava/lang/String;

    .line 37879831
    .line 37879832
    const/4 v1, 0x0

    .line 37879833
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 37879834
    .line 37879835
    .line 37879836
    move-result-object p1

    .line 37879837
    const/16 v2, 0x40

    .line 37879838
    .line 37879839
    invoke-virtual {p1, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 37879840
    .line 37879841
    .line 37879842
    move-result-object p1

    .line 37879843
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37879844
    .line 37879845
    goto :goto_0

    .line 37879846
    :catch_0
    move-exception p1

    .line 37879847
    invoke-virtual {p1}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    .line 37879848
    .line 37879849
    .line 37879850
    move-object p1, v1

    .line 37879851
    :goto_0
    if-eqz p1, :cond_2

    .line 37879852
    .line 37879853
    array-length v0, p1

    .line 37879854
    if-lez v0, :cond_2

    .line 37879855
    .line 37879856
    const/4 v0, 0x0

    .line 37879857
    aget-object p1, p1, v0

    .line 37879858
    .line 37879859
    const-string v2, "SHA1"

    .line 37879860
    .line 37879861
    invoke-virtual {p1}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 37879862
    .line 37879863
    .line 37879864
    move-result-object p1

    .line 37879865
    :try_start_1
    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 37879866
    .line 37879867
    .line 37879868
    move-result-object v2

    .line 37879869
    if-eqz v2, :cond_2

    .line 37879870
    .line 37879871
    invoke-virtual {v2, p1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 37879872
    .line 37879873
    .line 37879874
    move-result-object p1

    .line 37879875
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37879876
    .line 37879877
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879878
    .line 37879879
    .line 37879880
    array-length v3, p1

    .line 37879881
    :goto_1
    if-ge v0, v3, :cond_1

    .line 37879882
    .line 37879883
    aget-byte v4, p1, v0

    .line 37879884
    .line 37879885
    and-int/lit16 v4, v4, 0xff

    .line 37879886
    .line 37879887
    or-int/lit16 v4, v4, 0x100

    .line 37879888
    .line 37879889
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 37879890
    .line 37879891
    .line 37879892
    move-result-object v4

    .line 37879893
    const/4 v5, 0x3

    .line 37879894
    const/4 v6, 0x1

    .line 37879895
    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 37879896
    .line 37879897
    .line 37879898
    move-result-object v4

    .line 37879899
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879900
    .line 37879901
    .line 37879902
    add-int/lit8 v0, v0, 0x1

    .line 37879903
    .line 37879904
    goto :goto_1

    .line 37879905
    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879906
    .line 37879907
    .line 37879908
    move-result-object v1
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1

    .line 37879909
    goto :goto_2

    .line 37879910
    :catch_1
    move-exception p1

    .line 37879911
    invoke-virtual {p1}, Ljava/security/NoSuchAlgorithmException;->printStackTrace()V

    .line 37879912
    .line 37879913
    .line 37879914
    :cond_2
    :goto_2
    iput-object v1, p0, Lcom/alipay/sdk/m/a/b;->c:Ljava/lang/String;

    .line 37879915
    .line 37879916
    :cond_3
    iget-object p1, p0, Lcom/alipay/sdk/m/a/b;->a:Lcom/alipay/sdk/m/a/a;

    .line 37879917
    .line 37879918
    iget-object v0, p0, Lcom/alipay/sdk/m/a/b;->b:Ljava/lang/String;

    .line 37879919
    .line 37879920
    iget-object v1, p0, Lcom/alipay/sdk/m/a/b;->c:Ljava/lang/String;

    .line 37879921
    .line 37879922
    check-cast p1, Lcom/alipay/sdk/m/a/a$a$a;

    .line 37879923
    .line 37879924
    invoke-virtual {p1, v0, v1, p2}, Lcom/alipay/sdk/m/a/a$a$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37879925
    .line 37879926
    .line 37879927
    move-result-object p1

    .line 37879928
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37879929
    .line 37879930
    .line 37879931
    move-result p2

    .line 37879932
    if-eqz p2, :cond_4

    .line 37879933
    .line 37879934
    const-string p1, ""

    .line 37879935
    .line 37879936
    :cond_4
    return-object p1
.end method
