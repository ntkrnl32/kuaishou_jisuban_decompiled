.class public final Lcom/yxcorp/plugin/util/NetIdParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/plugin/util/NetIdParams$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/plugin/util/NetIdParams$a;

.field public static final serialVersionUID:J = -0x28d3dc7fe6c74454L


# instance fields
.field public appID:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "appID"
    .end annotation
.end field

.field public orgID:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "orgID"
    .end annotation
.end field

.field public type:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/plugin/util/NetIdParams$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/plugin/util/NetIdParams$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/plugin/util/NetIdParams;->Companion:Lcom/yxcorp/plugin/util/NetIdParams$a;

    return-void
.end method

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
.method public final getAppID()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/plugin/util/NetIdParams;->appID:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getOrgID()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/plugin/util/NetIdParams;->orgID:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/plugin/util/NetIdParams;->type:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final isValid()Z
    .locals 3

    .line 1114112
    const-class v0, Lcom/yxcorp/plugin/util/NetIdParams;

    .line 1114113
    .line 1114114
    const-string v1, "1"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114117
    .line 1114118
    .line 1114119
    move-result-object v0

    .line 1114120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1114121
    .line 1114122
    if-eq v0, v1, :cond_0

    .line 1114123
    .line 1114124
    check-cast v0, Ljava/lang/Boolean;

    .line 1114125
    .line 1114126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1114127
    .line 1114128
    .line 1114129
    move-result v0

    .line 1114130
    return v0

    .line 1114131
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/util/NetIdParams;->orgID:Ljava/lang/String;

    .line 1114132
    .line 1114133
    const/4 v1, 0x0

    .line 1114134
    const/4 v2, 0x1

    .line 1114135
    if-eqz v0, :cond_2

    .line 1114136
    .line 1114137
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 1114138
    .line 1114139
    .line 1114140
    move-result v0

    .line 1114141
    if-nez v0, :cond_1

    .line 1114142
    .line 1114143
    goto :goto_0

    .line 1114144
    :cond_1
    const/4 v0, 0x0

    .line 1114145
    goto :goto_1

    .line 1114146
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 1114147
    :goto_1
    if-nez v0, :cond_7

    .line 1114148
    .line 1114149
    iget-object v0, p0, Lcom/yxcorp/plugin/util/NetIdParams;->appID:Ljava/lang/String;

    .line 1114150
    .line 1114151
    if-eqz v0, :cond_4

    .line 1114152
    .line 1114153
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 1114154
    .line 1114155
    .line 1114156
    move-result v0

    .line 1114157
    if-nez v0, :cond_3

    .line 1114158
    .line 1114159
    goto :goto_2

    .line 1114160
    :cond_3
    const/4 v0, 0x0

    .line 1114161
    goto :goto_3

    .line 1114162
    :cond_4
    :goto_2
    const/4 v0, 0x1

    .line 1114163
    :goto_3
    if-nez v0, :cond_7

    .line 1114164
    .line 1114165
    iget-object v0, p0, Lcom/yxcorp/plugin/util/NetIdParams;->type:Ljava/lang/String;

    .line 1114166
    .line 1114167
    if-eqz v0, :cond_6

    .line 1114168
    .line 1114169
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 1114170
    .line 1114171
    .line 1114172
    move-result v0

    .line 1114173
    if-nez v0, :cond_5

    .line 1114174
    .line 1114175
    goto :goto_4

    .line 1114176
    :cond_5
    const/4 v0, 0x0

    .line 1114177
    goto :goto_5

    .line 1114178
    :cond_6
    :goto_4
    const/4 v0, 0x1

    .line 1114179
    :goto_5
    if-nez v0, :cond_7

    .line 1114180
    .line 1114181
    const/4 v1, 0x1

    .line 1114182
    :cond_7
    return v1
.end method

.method public final setAppID(Ljava/lang/String;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/util/NetIdParams;->appID:Ljava/lang/String;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setOrgID(Ljava/lang/String;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/util/NetIdParams;->orgID:Ljava/lang/String;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setType(Ljava/lang/String;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/util/NetIdParams;->type:Ljava/lang/String;

    .line 17039361
    .line 17039362
    return-void
.end method
