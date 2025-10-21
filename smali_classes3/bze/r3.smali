.class public final synthetic Lbze/r3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Lbze/w3;


# direct methods
.method public synthetic constructor <init>(Lbze/w3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbze/r3;->b:Lbze/w3;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 6

    .line 17367040
    iget-object v0, p0, Lbze/r3;->b:Lbze/w3;

    .line 17367041
    .line 17367042
    check-cast p1, Lm0f/c;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    const-class p1, Lbze/w3;

    .line 17367048
    .line 17367049
    const-string v1, "6"

    .line 17367050
    .line 17367051
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object p1

    .line 17367055
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367056
    .line 17367057
    const/4 v2, 0x0

    .line 17367058
    if-eq p1, v1, :cond_0

    .line 17367059
    .line 17367060
    check-cast p1, Ljava/lang/Boolean;

    .line 17367061
    .line 17367062
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result v2

    .line 17367066
    goto :goto_0

    .line 17367067
    :cond_0
    invoke-static {}, Ltfe/d;->F0()I

    .line 17367068
    .line 17367069
    .line 17367070
    move-result p1

    .line 17367071
    iget v1, v0, Lbze/w3;->w:I

    .line 17367072
    .line 17367073
    if-gtz v1, :cond_1

    .line 17367074
    .line 17367075
    invoke-static {}, Lynb/c2;->f4()I

    .line 17367076
    .line 17367077
    .line 17367078
    move-result v1

    .line 17367079
    iput v1, v0, Lbze/w3;->w:I

    .line 17367080
    .line 17367081
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object v1

    .line 17367085
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17367086
    .line 17367087
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367088
    .line 17367089
    .line 17367090
    const-string v4, "filterSnackBarShownCount mThreshold is "

    .line 17367091
    .line 17367092
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367093
    .line 17367094
    .line 17367095
    iget v4, v0, Lbze/w3;->w:I

    .line 17367096
    .line 17367097
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367098
    .line 17367099
    .line 17367100
    const-string v4, " , localShowCount is "

    .line 17367101
    .line 17367102
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367103
    .line 17367104
    .line 17367105
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367106
    .line 17367107
    .line 17367108
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367109
    .line 17367110
    .line 17367111
    move-result-object v3

    .line 17367112
    new-array v4, v2, [Ljava/lang/Object;

    .line 17367113
    .line 17367114
    const-string v5, "SharePrivacySettingGuide"

    .line 17367115
    .line 17367116
    invoke-virtual {v1, v5, v3, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367117
    .line 17367118
    .line 17367119
    iget v0, v0, Lbze/w3;->w:I

    .line 17367120
    .line 17367121
    if-le v0, p1, :cond_2

    .line 17367122
    .line 17367123
    const/4 v2, 0x1

    .line 17367124
    :cond_2
    :goto_0
    return v2
.end method
