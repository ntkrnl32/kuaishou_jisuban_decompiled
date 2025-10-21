.class public Lcom/yxcorp/login/userlogin/selectcountry/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/login/userlogin/selectcountry/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/yxcorp/login/userlogin/selectcountry/a;",
        ">;"
    }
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
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    .line 33751040
    check-cast p1, Lcom/yxcorp/login/userlogin/selectcountry/a;

    .line 33751041
    .line 33751042
    check-cast p2, Lcom/yxcorp/login/userlogin/selectcountry/a;

    .line 33751043
    .line 33751044
    const-class v0, Lcom/yxcorp/login/userlogin/selectcountry/a$a;

    .line 33751045
    .line 33751046
    const-string v1, "1"

    .line 33751047
    .line 33751048
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-object v0

    .line 33751052
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751053
    .line 33751054
    if-eq v0, v1, :cond_0

    .line 33751055
    .line 33751056
    check-cast v0, Ljava/lang/Number;

    .line 33751057
    .line 33751058
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33751059
    .line 33751060
    .line 33751061
    move-result p1

    .line 33751062
    goto :goto_0

    .line 33751063
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/login/userlogin/selectcountry/a;->d:Ljava/lang/String;

    .line 33751064
    .line 33751065
    const-string v1, "#"

    .line 33751066
    .line 33751067
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33751068
    .line 33751069
    .line 33751070
    move-result v0

    .line 33751071
    iget-object v2, p2, Lcom/yxcorp/login/userlogin/selectcountry/a;->d:Ljava/lang/String;

    .line 33751072
    .line 33751073
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33751074
    .line 33751075
    .line 33751076
    move-result v1

    .line 33751077
    xor-int/2addr v1, v0

    .line 33751078
    if-eqz v1, :cond_2

    .line 33751079
    .line 33751080
    if-eqz v0, :cond_1

    .line 33751081
    .line 33751082
    const/4 p1, -0x1

    .line 33751083
    goto :goto_0

    .line 33751084
    :cond_1
    const/4 p1, 0x1

    .line 33751085
    goto :goto_0

    .line 33751086
    :cond_2
    iget-object p1, p1, Lcom/yxcorp/login/userlogin/selectcountry/a;->d:Ljava/lang/String;

    .line 33751087
    .line 33751088
    iget-object p2, p2, Lcom/yxcorp/login/userlogin/selectcountry/a;->d:Ljava/lang/String;

    .line 33751089
    .line 33751090
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 33751091
    .line 33751092
    .line 33751093
    move-result p1

    .line 33751094
    :goto_0
    return p1
.end method
