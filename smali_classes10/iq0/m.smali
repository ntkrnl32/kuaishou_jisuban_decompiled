.class public final Liq0/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:Liq0/m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Liq0/m;

    invoke-direct {v0}, Liq0/m;-><init>()V

    sput-object v0, Liq0/m;->b:Liq0/m;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    const-class v0, Liq0/m;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v0, "EveClientServerCollaborator"

    .line 262156
    .line 262157
    const-string v1, "activate success"

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    sget-object v0, Liq0/p;->a:Liq0/p;

    .line 262163
    .line 262164
    const/4 v1, 0x1

    .line 262165
    sput-boolean v1, Liq0/p;->e:Z

    .line 262166
    .line 262167
    sget-object v1, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->COLD_START:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 262168
    .line 262169
    invoke-virtual {v0, v1}, Liq0/p;->i(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 262170
    .line 262171
    .line 262172
    invoke-virtual {v0}, Liq0/p;->l()V

    .line 262173
    .line 262174
    .line 262175
    return-void
.end method
