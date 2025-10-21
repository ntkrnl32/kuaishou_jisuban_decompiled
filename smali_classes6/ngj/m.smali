.class public final synthetic Lngj/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/utils/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/utils/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lngj/m;->b:Lcom/yxcorp/login/userlogin/utils/l;

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Liib/a;->a(Liib/b;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 4

    .line 33751040
    iget-object p1, p0, Lngj/m;->b:Lcom/yxcorp/login/userlogin/utils/l;

    .line 33751041
    .line 33751042
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    const/4 v0, 0x0

    .line 33751046
    invoke-virtual {p2, v0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getBooleanValue(Z)Z

    .line 33751047
    .line 33751048
    .line 33751049
    move-result p2

    .line 33751050
    if-eqz p2, :cond_0

    .line 33751051
    .line 33751052
    const/4 p2, 0x1

    .line 33751053
    iput-boolean p2, p1, Lcom/yxcorp/login/userlogin/utils/l;->b:Z

    .line 33751054
    .line 33751055
    invoke-static {}, Lic9/a;->a()Lic9/a;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object p2

    .line 33751059
    invoke-virtual {p2}, Lic9/a;->b()Z

    .line 33751060
    .line 33751061
    .line 33751062
    move-result p2

    .line 33751063
    iput-boolean p2, p1, Lcom/yxcorp/login/userlogin/utils/l;->f:Z

    .line 33751064
    .line 33751065
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object p2

    .line 33751069
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33751070
    .line 33751071
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751072
    .line 33751073
    .line 33751074
    const-string v2, "\u9884\u53d6\u53f7kswitch\u83b7\u53d6\uff0c\u9690\u79c1\u72b6\u6001\uff1a"

    .line 33751075
    .line 33751076
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751077
    .line 33751078
    .line 33751079
    iget-boolean v2, p1, Lcom/yxcorp/login/userlogin/utils/l;->f:Z

    .line 33751080
    .line 33751081
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33751082
    .line 33751083
    .line 33751084
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751085
    .line 33751086
    .line 33751087
    move-result-object v1

    .line 33751088
    new-array v2, v0, [Ljava/lang/Object;

    .line 33751089
    .line 33751090
    const-string v3, "UnLoginLikePlugin"

    .line 33751091
    .line 33751092
    invoke-virtual {p2, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33751093
    .line 33751094
    .line 33751095
    iget-boolean p2, p1, Lcom/yxcorp/login/userlogin/utils/l;->f:Z

    .line 33751096
    .line 33751097
    if-eqz p2, :cond_0

    .line 33751098
    .line 33751099
    invoke-virtual {p1, v0}, Lcom/yxcorp/login/userlogin/utils/l;->a(I)V

    .line 33751100
    .line 33751101
    .line 33751102
    :cond_0
    return-void
.end method
