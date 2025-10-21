.class public final synthetic Lm75/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lm75/h;

.field public final synthetic c:Lcom/kwai/video/waynelive/util/SeiExtraData;


# direct methods
.method public synthetic constructor <init>(Lm75/h;Lcom/kwai/video/waynelive/util/SeiExtraData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm75/g;->b:Lm75/h;

    iput-object p2, p0, Lm75/g;->c:Lcom/kwai/video/waynelive/util/SeiExtraData;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 262144
    iget-object v0, p0, Lm75/g;->b:Lm75/h;

    .line 262145
    .line 262146
    iget-object v1, p0, Lm75/g;->c:Lcom/kwai/video/waynelive/util/SeiExtraData;

    .line 262147
    .line 262148
    iget-object v2, v0, Lm75/h;->a:Lcom/kwai/video/waynelive/debug/Logger;

    .line 262149
    .line 262150
    iget-wide v3, v1, Lcom/kwai/video/waynelive/util/SeiExtraData;->mTimestamp:J

    .line 262151
    .line 262152
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v3

    .line 262156
    const-string v4, "updateCache"

    .line 262157
    .line 262158
    const-string v5, "timestamp"

    .line 262159
    .line 262160
    invoke-virtual {v2, v4, v5, v3}, Lcom/kwai/video/waynelive/debug/Logger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v1, v0, Lm75/h;->b:Lcom/kwai/video/waynelive/util/SeiExtraData;

    .line 262164
    .line 262165
    return-void
.end method
