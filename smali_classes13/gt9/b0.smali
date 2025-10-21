.class public final synthetic Lgt9/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgt9/b0;->b:I

    iput-object p2, p0, Lgt9/b0;->c:Ljava/lang/String;

    iput-object p3, p0, Lgt9/b0;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 131072
    iget v0, p0, Lgt9/b0;->b:I

    .line 131073
    .line 131074
    iget-object v1, p0, Lgt9/b0;->c:Ljava/lang/String;

    .line 131075
    .line 131076
    iget-object v2, p0, Lgt9/b0;->d:Ljava/lang/String;

    .line 131077
    .line 131078
    sget v3, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;->j:I

    .line 131079
    .line 131080
    sget-object v3, Lxt9/j;->a:Ltek/u;

    .line 131081
    .line 131082
    const-class v3, Lxt9/j;

    .line 131083
    .line 131084
    const/4 v4, 0x0

    .line 131085
    const-string v5, "7"

    .line 131086
    .line 131087
    invoke-static {v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v3

    .line 131091
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 131092
    .line 131093
    if-eq v3, v5, :cond_0

    .line 131094
    .line 131095
    check-cast v3, Ljava/lang/Boolean;

    .line 131096
    .line 131097
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131098
    .line 131099
    .line 131100
    move-result v3

    .line 131101
    goto :goto_0

    .line 131102
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131103
    .line 131104
    .line 131105
    move-result-object v3

    .line 131106
    const/4 v5, 0x0

    .line 131107
    const-string v6, "enable_krn_activity_report"

    .line 131108
    .line 131109
    invoke-interface {v3, v6, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 131110
    .line 131111
    .line 131112
    move-result v3

    .line 131113
    :goto_0
    if-nez v3, :cond_1

    .line 131114
    .line 131115
    goto :goto_1

    .line 131116
    :cond_1
    new-instance v3, Lcom/kwai/kds/krn/api/page/KwaiRnActivity$b;

    .line 131117
    .line 131118
    invoke-direct {v3, v4}, Lcom/kwai/kds/krn/api/page/KwaiRnActivity$b;-><init>(Lcom/kwai/kds/krn/api/page/KwaiRnActivity$a;)V

    .line 131119
    .line 131120
    .line 131121
    iput v0, v3, Lcom/kwai/kds/krn/api/page/KwaiRnActivity$b;->eventId:I

    .line 131122
    .line 131123
    iput-object v1, v3, Lcom/kwai/kds/krn/api/page/KwaiRnActivity$b;->bundleId:Ljava/lang/String;

    .line 131124
    .line 131125
    iput-object v2, v3, Lcom/kwai/kds/krn/api/page/KwaiRnActivity$b;->componentName:Ljava/lang/String;

    .line 131126
    .line 131127
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 131128
    .line 131129
    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 131130
    .line 131131
    .line 131132
    move-result-object v0

    .line 131133
    const/16 v1, 0x14

    .line 131134
    .line 131135
    const-string v2, "krn_activity"

    .line 131136
    .line 131137
    invoke-static {v2, v0, v1}, Lkbg/l2;->X(Ljava/lang/String;Ljava/lang/String;I)V

    .line 131138
    .line 131139
    .line 131140
    :goto_1
    return-void
.end method
