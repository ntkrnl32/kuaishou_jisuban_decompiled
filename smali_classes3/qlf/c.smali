.class public final Lqlf/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly9f/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ly9f/c<",
        "Lcom/yxcorp/gifshow/mortise/MortisePageConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 33751040
    const-string v0, "instanceId"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object p1, p0, Lqlf/c;->a:Ljava/lang/String;

    .line 33751049
    .line 33751050
    iput p2, p0, Lqlf/c;->b:I

    .line 33751051
    .line 33751052
    return-void
.end method


# virtual methods
.method public a(Ljava/io/Serializable;)Ljava/io/Serializable;
    .locals 4

    .line 17367040
    check-cast p1, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 17367041
    .line 17367042
    const-class v0, Lqlf/c;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v0

    .line 17367050
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367051
    .line 17367052
    if-eq v0, v1, :cond_0

    .line 17367053
    .line 17367054
    move-object p1, v0

    .line 17367055
    check-cast p1, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 17367056
    .line 17367057
    goto :goto_1

    .line 17367058
    :cond_0
    sget-object v0, Lwkh/b;->a:Lwkh/b;

    .line 17367059
    .line 17367060
    iget-object v1, p0, Lqlf/c;->a:Ljava/lang/String;

    .line 17367061
    .line 17367062
    invoke-virtual {v0, v1, p1}, Lwkh/b;->e(Ljava/lang/String;Lcom/yxcorp/gifshow/mortise/MortisePageConfig;)Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v0

    .line 17367066
    const/4 v1, 0x0

    .line 17367067
    if-nez v0, :cond_1

    .line 17367068
    .line 17367069
    :goto_0
    move-object p1, v1

    .line 17367070
    goto :goto_1

    .line 17367071
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMChildren()Ljava/util/List;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v0

    .line 17367075
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17367076
    .line 17367077
    .line 17367078
    move-result v0

    .line 17367079
    iget v2, p0, Lqlf/c;->b:I

    .line 17367080
    .line 17367081
    if-ge v0, v2, :cond_2

    .line 17367082
    .line 17367083
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object p1

    .line 17367087
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367088
    .line 17367089
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367090
    .line 17367091
    .line 17367092
    const-string v2, "\u7f13\u5b58\u4e2a\u6570\u5c0f\u4e8e "

    .line 17367093
    .line 17367094
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367095
    .line 17367096
    .line 17367097
    iget v2, p0, Lqlf/c;->b:I

    .line 17367098
    .line 17367099
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367100
    .line 17367101
    .line 17367102
    const-string v2, " \u4e2a\uff0c\u672c\u6b21\u4e0d\u4f7f\u7528\u7f13\u5b58"

    .line 17367103
    .line 17367104
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367105
    .line 17367106
    .line 17367107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367108
    .line 17367109
    .line 17367110
    move-result-object v0

    .line 17367111
    const/4 v2, 0x0

    .line 17367112
    new-array v2, v2, [Ljava/lang/Object;

    .line 17367113
    .line 17367114
    const-string v3, "CACHE_FILTER"

    .line 17367115
    .line 17367116
    invoke-virtual {p1, v3, v0, v2}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367117
    .line 17367118
    .line 17367119
    goto :goto_0

    .line 17367120
    :cond_2
    :goto_1
    return-object p1
.end method

.method public synthetic getName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Ly9f/b;->a(Ly9f/c;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
