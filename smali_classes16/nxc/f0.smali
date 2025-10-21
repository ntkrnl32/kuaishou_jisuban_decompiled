.class public Lnxc/f0;
.super Lorg/json/JSONArray;
.source "kSourceFile"

# interfaces
.implements Lnxc/e0;


# instance fields
.field public a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const/4 v0, 0x2

    .line 131076
    iput v0, p0, Lnxc/f0;->a:I

    .line 131077
    .line 131078
    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    .line 262144
    iget v0, p0, Lnxc/f0;->a:I

    .line 262145
    .line 262146
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 262147
    .line 262148
    .line 262149
    move-result v1

    .line 262150
    add-int/lit8 v1, v1, -0x1

    .line 262151
    .line 262152
    add-int/2addr v0, v1

    .line 262153
    return v0
.end method

.method public put(Ljava/lang/Object;)Lorg/json/JSONArray;
    .locals 2

    .line 22675456
    instance-of v0, p1, Lnxc/e0;

    .line 22675457
    .line 22675458
    if-eqz v0, :cond_0

    .line 22675459
    .line 22675460
    iget v0, p0, Lnxc/f0;->a:I

    .line 22675461
    .line 22675462
    move-object v1, p1

    .line 22675463
    check-cast v1, Lnxc/e0;

    .line 22675464
    .line 22675465
    invoke-interface {v1}, Lnxc/e0;->a()I

    .line 22675466
    .line 22675467
    .line 22675468
    move-result v1

    .line 22675469
    add-int/2addr v0, v1

    .line 22675470
    iput v0, p0, Lnxc/f0;->a:I

    .line 22675471
    .line 22675472
    :cond_0
    invoke-super {p0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 22675473
    .line 22675474
    .line 22675475
    move-result-object p1

    .line 22675476
    return-object p1
.end method
