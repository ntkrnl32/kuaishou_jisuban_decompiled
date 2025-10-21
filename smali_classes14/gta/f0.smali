.class public Lgta/f0;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lgta/e0;

.field public final synthetic d:Lgta/j0;


# direct methods
.method public constructor <init>(Lgta/j0;Lgta/e0;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lgta/f0;->d:Lgta/j0;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lgta/f0;->c:Lgta/e0;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 3

    .line 262144
    iget-object v0, p0, Lgta/f0;->c:Lgta/e0;

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    const-class v1, Lgta/e0;

    .line 262150
    .line 262151
    const-string v2, "2"

    .line 262152
    .line 262153
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v1

    .line 262157
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262158
    .line 262159
    if-eq v1, v2, :cond_0

    .line 262160
    .line 262161
    check-cast v1, Ljava/lang/String;

    .line 262162
    .line 262163
    goto :goto_1

    .line 262164
    :cond_0
    iget-object v0, v0, Lgta/e0;->u:Lyo8/c;

    .line 262165
    .line 262166
    if-eqz v0, :cond_1

    .line 262167
    .line 262168
    invoke-interface {v0}, Lyo8/c;->getTypeValue()Ljava/lang/String;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    goto :goto_0

    .line 262173
    :cond_1
    const/4 v0, 0x0

    .line 262174
    :goto_0
    move-object v1, v0

    .line 262175
    :goto_1
    return-object v1
.end method
