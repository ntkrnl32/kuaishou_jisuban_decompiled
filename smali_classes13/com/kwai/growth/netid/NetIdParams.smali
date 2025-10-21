.class public final Lcom/kwai/growth/netid/NetIdParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/growth/netid/NetIdParams$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/growth/netid/NetIdParams$a;

.field public static final serialVersionUID:J = -0x28d3dc7fe6c74454L


# instance fields
.field public final appID:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "appID"
    .end annotation
.end field

.field public final orgID:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "orgID"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/growth/netid/NetIdParams$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/growth/netid/NetIdParams$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/growth/netid/NetIdParams;->Companion:Lcom/kwai/growth/netid/NetIdParams$a;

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
    iget-object v0, p0, Lcom/kwai/growth/netid/NetIdParams;->appID:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getOrgID()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/growth/netid/NetIdParams;->orgID:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/growth/netid/NetIdParams;->type:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final isValid()Z
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/growth/netid/NetIdParams;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/growth/netid/NetIdParams;->orgID:Ljava/lang/String;

    .line 131092
    .line 131093
    const/4 v1, 0x0

    .line 131094
    const/4 v2, 0x1

    .line 131095
    if-eqz v0, :cond_2

    .line 131096
    .line 131097
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 131098
    .line 131099
    .line 131100
    move-result v0

    .line 131101
    if-nez v0, :cond_1

    .line 131102
    .line 131103
    goto :goto_0

    .line 131104
    :cond_1
    const/4 v0, 0x0

    .line 131105
    goto :goto_1

    .line 131106
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 131107
    :goto_1
    if-nez v0, :cond_7

    .line 131108
    .line 131109
    iget-object v0, p0, Lcom/kwai/growth/netid/NetIdParams;->appID:Ljava/lang/String;

    .line 131110
    .line 131111
    if-eqz v0, :cond_4

    .line 131112
    .line 131113
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 131114
    .line 131115
    .line 131116
    move-result v0

    .line 131117
    if-nez v0, :cond_3

    .line 131118
    .line 131119
    goto :goto_2

    .line 131120
    :cond_3
    const/4 v0, 0x0

    .line 131121
    goto :goto_3

    .line 131122
    :cond_4
    :goto_2
    const/4 v0, 0x1

    .line 131123
    :goto_3
    if-nez v0, :cond_7

    .line 131124
    .line 131125
    iget-object v0, p0, Lcom/kwai/growth/netid/NetIdParams;->type:Ljava/lang/String;

    .line 131126
    .line 131127
    if-eqz v0, :cond_6

    .line 131128
    .line 131129
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 131130
    .line 131131
    .line 131132
    move-result v0

    .line 131133
    if-nez v0, :cond_5

    .line 131134
    .line 131135
    goto :goto_4

    .line 131136
    :cond_5
    const/4 v0, 0x0

    .line 131137
    goto :goto_5

    .line 131138
    :cond_6
    :goto_4
    const/4 v0, 0x1

    .line 131139
    :goto_5
    if-nez v0, :cond_7

    .line 131140
    .line 131141
    const/4 v1, 0x1

    .line 131142
    :cond_7
    return v1
.end method
