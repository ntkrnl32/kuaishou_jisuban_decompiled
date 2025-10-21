.class public final synthetic Lb0f/b1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpsi/z;


# instance fields
.field public final synthetic a:Lb0f/i1$a;

.field public final synthetic b:Ld98/d;


# direct methods
.method public synthetic constructor <init>(Lb0f/i1$a;Ld98/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0f/b1;->a:Lb0f/i1$a;

    iput-object p2, p0, Lb0f/b1;->b:Ld98/d;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/tube/TubeInfo;)V
    .locals 9

    .line 17367040
    iget-object v0, p0, Lb0f/b1;->a:Lb0f/i1$a;

    .line 17367041
    .line 17367042
    iget-object v1, p0, Lb0f/b1;->b:Ld98/d;

    .line 17367043
    .line 17367044
    iget-object v0, v0, Lb0f/i1$a;->f:Lb0f/i1;

    .line 17367045
    .line 17367046
    iget-object v0, v0, Lb0f/i1;->t:Lydi/q;

    .line 17367047
    .line 17367048
    instance-of v2, v0, Lkbg/o0;

    .line 17367049
    .line 17367050
    if-eqz v2, :cond_2

    .line 17367051
    .line 17367052
    iget v1, v1, Ld98/d;->b:I

    .line 17367053
    .line 17367054
    check-cast v0, Lkbg/o0;

    .line 17367055
    .line 17367056
    const-class v3, Lxze/q0;

    .line 17367057
    .line 17367058
    const/4 v5, 0x0

    .line 17367059
    const-string v4, "3"

    .line 17367060
    .line 17367061
    move-object v6, p1

    .line 17367062
    move v7, v1

    .line 17367063
    move-object v8, v0

    .line 17367064
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 17367065
    .line 17367066
    .line 17367067
    move-result v2

    .line 17367068
    if-eqz v2, :cond_0

    .line 17367069
    .line 17367070
    goto :goto_0

    .line 17367071
    :cond_0
    if-eqz p1, :cond_2

    .line 17367072
    .line 17367073
    if-eqz v0, :cond_2

    .line 17367074
    .line 17367075
    if-nez v1, :cond_1

    .line 17367076
    .line 17367077
    goto :goto_0

    .line 17367078
    :cond_1
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17367079
    .line 17367080
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17367081
    .line 17367082
    .line 17367083
    const-string v3, "PLAY_TUBE"

    .line 17367084
    .line 17367085
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17367086
    .line 17367087
    invoke-static {v1, p1}, Lxze/q0;->a(ILcom/yxcorp/gifshow/tube/TubeInfo;)Ljava/lang/String;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object v1

    .line 17367091
    iput-object v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17367092
    .line 17367093
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17367094
    .line 17367095
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17367096
    .line 17367097
    .line 17367098
    invoke-static {p1}, Lxze/q0;->c(Lcom/yxcorp/gifshow/tube/TubeInfo;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;

    .line 17367099
    .line 17367100
    .line 17367101
    move-result-object p1

    .line 17367102
    iput-object p1, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->seriesPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;

    .line 17367103
    .line 17367104
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17367105
    .line 17367106
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 17367107
    .line 17367108
    .line 17367109
    const/4 v3, 0x1

    .line 17367110
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17367111
    .line 17367112
    .line 17367113
    move-result-object p1

    .line 17367114
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17367115
    .line 17367116
    .line 17367117
    move-result-object p1

    .line 17367118
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17367119
    .line 17367120
    .line 17367121
    move-result-object p1

    .line 17367122
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17367123
    .line 17367124
    .line 17367125
    move-result-object p1

    .line 17367126
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 17367127
    .line 17367128
    .line 17367129
    :cond_2
    :goto_0
    return-void
.end method
