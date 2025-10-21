.class public Lre7/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lemi/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public synthetic a(Landroid/net/Uri;Ljava/util/Map;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lemi/d;->b(Lemi/e;Landroid/net/Uri;Ljava/util/Map;)Z

    move-result p1

    return p1
.end method

.method public b()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "kwai"

    return-object v0
.end method

.method public c(Landroid/app/Activity;Ljava/util/Map;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lre7/n;

    .line 51118081
    .line 51118082
    const-string v5, "2"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p3

    .line 51118092
    if-eqz p3, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string p3, "url"

    .line 51118096
    .line 51118097
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118098
    .line 51118099
    .line 51118100
    move-result-object p3

    .line 51118101
    check-cast p3, Ljava/lang/String;

    .line 51118102
    .line 51118103
    const-string v0, "tachikomaUrl"

    .line 51118104
    .line 51118105
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118106
    .line 51118107
    .line 51118108
    move-result-object p2

    .line 51118109
    check-cast p2, Ljava/lang/String;

    .line 51118110
    .line 51118111
    new-instance v0, Lcom/kwai/framework/model/tuna/button/TunaButtonModel;

    .line 51118112
    .line 51118113
    invoke-direct {v0}, Lcom/kwai/framework/model/tuna/button/TunaButtonModel;-><init>()V

    .line 51118114
    .line 51118115
    .line 51118116
    const/4 v1, 0x1

    .line 51118117
    iput v1, v0, Lcom/kwai/framework/model/tuna/button/TunaButtonModel;->mActionType:I

    .line 51118118
    .line 51118119
    new-instance v2, Lcom/kwai/framework/model/tuna/button/ActionParams;

    .line 51118120
    .line 51118121
    invoke-direct {v2}, Lcom/kwai/framework/model/tuna/button/ActionParams;-><init>()V

    .line 51118122
    .line 51118123
    .line 51118124
    iput-object v2, v0, Lcom/kwai/framework/model/tuna/button/TunaButtonModel;->mActionParams:Lcom/kwai/framework/model/tuna/button/ActionParams;

    .line 51118125
    .line 51118126
    new-instance v3, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;

    .line 51118127
    .line 51118128
    invoke-direct {v3}, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;-><init>()V

    .line 51118129
    .line 51118130
    .line 51118131
    iput-object v3, v2, Lcom/kwai/framework/model/tuna/button/ActionParams;->mJumpUrlModel:Lcom/kwai/framework/model/tuna/button/JumpUrlModel;

    .line 51118132
    .line 51118133
    iget-object v2, v0, Lcom/kwai/framework/model/tuna/button/TunaButtonModel;->mActionParams:Lcom/kwai/framework/model/tuna/button/ActionParams;

    .line 51118134
    .line 51118135
    iget-object v2, v2, Lcom/kwai/framework/model/tuna/button/ActionParams;->mJumpUrlModel:Lcom/kwai/framework/model/tuna/button/JumpUrlModel;

    .line 51118136
    .line 51118137
    iput v1, v2, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;->mOpenType:I

    .line 51118138
    .line 51118139
    iput-object p3, v2, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;->mUrl:Ljava/lang/String;

    .line 51118140
    .line 51118141
    iput-object p2, v2, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;->mTkUrl:Ljava/lang/String;

    .line 51118142
    .line 51118143
    invoke-static {p1, v0}, Lcom/kuaishou/tuna_core/button/e;->c(Landroid/app/Activity;Lcom/kwai/framework/model/tuna/button/TunaButtonModel;)I

    .line 51118144
    .line 51118145
    .line 51118146
    return-void
.end method

.method public getHost()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "tunatachikomadialog"

    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
