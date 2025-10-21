.class public final Lpm/u;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpm/u$a;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/library/widget/popup/dialog/KSDialog;

.field public final b:Lcom/gifshow/kuaishou/nebula/response/NebulaVideoRewardResponse$Surprise;

.field public final c:Lacj/d;

.field public final d:Lqm/j;

.field public final e:Lcom/kwai/library/widget/popup/common/PopupInterface$f;

.field public final f:Lpm/u$a;


# direct methods
.method public constructor <init>(Lcom/gifshow/kuaishou/nebula/response/NebulaVideoRewardResponse$Surprise;Lacj/d;Lqm/j;Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lpm/u$a;)V
    .locals 3

    .line 84869120
    const-class v0, Lpm/u;

    .line 84869121
    .line 84869122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869123
    .line 84869124
    .line 84869125
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869126
    .line 84869127
    .line 84869128
    move-result v1

    .line 84869129
    if-eqz v1, :cond_0

    .line 84869130
    .line 84869131
    const/4 v1, 0x5

    .line 84869132
    new-array v1, v1, [Ljava/lang/Object;

    .line 84869133
    .line 84869134
    const/4 v2, 0x0

    .line 84869135
    aput-object p1, v1, v2

    .line 84869136
    .line 84869137
    const/4 v2, 0x1

    .line 84869138
    aput-object p2, v1, v2

    .line 84869139
    .line 84869140
    const/4 v2, 0x2

    .line 84869141
    aput-object p3, v1, v2

    .line 84869142
    .line 84869143
    const/4 v2, 0x3

    .line 84869144
    aput-object p4, v1, v2

    .line 84869145
    .line 84869146
    const/4 v2, 0x4

    .line 84869147
    aput-object p5, v1, v2

    .line 84869148
    .line 84869149
    const-string v2, "1"

    .line 84869150
    .line 84869151
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869152
    .line 84869153
    .line 84869154
    move-result v0

    .line 84869155
    if-eqz v0, :cond_0

    .line 84869156
    .line 84869157
    return-void

    .line 84869158
    :cond_0
    iput-object p1, p0, Lpm/u;->b:Lcom/gifshow/kuaishou/nebula/response/NebulaVideoRewardResponse$Surprise;

    .line 84869159
    .line 84869160
    iput-object p2, p0, Lpm/u;->c:Lacj/d;

    .line 84869161
    .line 84869162
    iput-object p3, p0, Lpm/u;->d:Lqm/j;

    .line 84869163
    .line 84869164
    iput-object p4, p0, Lpm/u;->e:Lcom/kwai/library/widget/popup/common/PopupInterface$f;

    .line 84869165
    .line 84869166
    iput-object p5, p0, Lpm/u;->f:Lpm/u$a;

    .line 84869167
    .line 84869168
    return-void
.end method
