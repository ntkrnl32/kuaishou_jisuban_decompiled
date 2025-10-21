.class public final Lcom/alipay/sdk/m/u/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/sdk/m/u/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/content/pm/PackageInfo;

.field public final b:I

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/pm/PackageInfo;ILjava/lang/String;)V
    .locals 0

    .line 52363264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363265
    .line 52363266
    .line 52363267
    iput-object p1, p0, Lcom/alipay/sdk/m/u/a$b;->a:Landroid/content/pm/PackageInfo;

    .line 52363268
    .line 52363269
    iput p2, p0, Lcom/alipay/sdk/m/u/a$b;->b:I

    .line 52363270
    .line 52363271
    iput-object p3, p0, Lcom/alipay/sdk/m/u/a$b;->c:Ljava/lang/String;

    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/alipay/sdk/m/u/a$b;->a:Landroid/content/pm/PackageInfo;

    .line 65537
    .line 65538
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 65539
    .line 65540
    iget v1, p0, Lcom/alipay/sdk/m/u/a$b;->b:I

    .line 65541
    .line 65542
    if-ge v0, v1, :cond_0

    .line 65543
    .line 65544
    const/4 v0, 0x1

    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    const/4 v0, 0x0

    .line 65547
    :goto_0
    return v0
.end method

.method public b(Le8/a;)Z
    .locals 7

    .line 21889024
    iget-object v0, p0, Lcom/alipay/sdk/m/u/a$b;->a:Landroid/content/pm/PackageInfo;

    .line 21889025
    .line 21889026
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 21889027
    .line 21889028
    const/4 v1, 0x0

    .line 21889029
    if-eqz v0, :cond_2

    .line 21889030
    .line 21889031
    array-length v2, v0

    .line 21889032
    if-nez v2, :cond_0

    .line 21889033
    .line 21889034
    goto :goto_1

    .line 21889035
    :cond_0
    array-length v2, v0

    .line 21889036
    const/4 v3, 0x0

    .line 21889037
    :goto_0
    const/4 v4, 0x1

    .line 21889038
    if-ge v3, v2, :cond_2

    .line 21889039
    .line 21889040
    aget-object v5, v0, v3

    .line 21889041
    .line 21889042
    invoke-virtual {v5}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 21889043
    .line 21889044
    .line 21889045
    move-result-object v5

    .line 21889046
    invoke-static {p1, v5}, Lcom/alipay/sdk/m/u/a;->e(Le8/a;[B)Ljava/lang/String;

    .line 21889047
    .line 21889048
    .line 21889049
    move-result-object v5

    .line 21889050
    if-eqz v5, :cond_1

    .line 21889051
    .line 21889052
    iget-object v6, p0, Lcom/alipay/sdk/m/u/a$b;->c:Ljava/lang/String;

    .line 21889053
    .line 21889054
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21889055
    .line 21889056
    .line 21889057
    move-result v6

    .line 21889058
    if-nez v6, :cond_1

    .line 21889059
    .line 21889060
    const/4 v0, 0x2

    .line 21889061
    new-array v0, v0, [Ljava/lang/Object;

    .line 21889062
    .line 21889063
    aput-object v5, v0, v1

    .line 21889064
    .line 21889065
    iget-object v1, p0, Lcom/alipay/sdk/m/u/a$b;->c:Ljava/lang/String;

    .line 21889066
    .line 21889067
    aput-object v1, v0, v4

    .line 21889068
    .line 21889069
    const-string v1, "Got %s, expected %s"

    .line 21889070
    .line 21889071
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21889072
    .line 21889073
    .line 21889074
    move-result-object v0

    .line 21889075
    const-string v1, "biz"

    .line 21889076
    .line 21889077
    const-string v2, "PublicKeyUnmatch"

    .line 21889078
    .line 21889079
    invoke-static {p1, v1, v2, v0}, Lq7/a;->h(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21889080
    .line 21889081
    .line 21889082
    const/4 v1, 0x1

    .line 21889083
    goto :goto_1

    .line 21889084
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 21889085
    .line 21889086
    goto :goto_0

    .line 21889087
    :cond_2
    :goto_1
    return v1
.end method
