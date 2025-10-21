.class public final Lcom/kwai/library/push/display/Push$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/push/display/Push;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/library/push/display/Push;


# direct methods
.method public constructor <init>(Lcom/kwai/library/push/display/Push;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/push/display/Push$b;->b:Lcom/kwai/library/push/display/Push;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 262144
    const-class v0, Lcom/kwai/library/push/display/Push$b;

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
    iget-object v0, p0, Lcom/kwai/library/push/display/Push$b;->b:Lcom/kwai/library/push/display/Push;

    .line 262156
    .line 262157
    sget-object v1, Lcom/kwai/library/push/display/Push;->h:Lcom/kwai/library/push/display/Push$a;

    .line 262158
    .line 262159
    const-class v1, Lcom/kwai/library/push/display/Push;

    .line 262160
    .line 262161
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 262162
    .line 262163
    .line 262164
    move-result v2

    .line 262165
    const-string v3, "0"

    .line 262166
    .line 262167
    if-eqz v2, :cond_1

    .line 262168
    .line 262169
    const/4 v2, 0x5

    .line 262170
    new-array v2, v2, [Ljava/lang/Object;

    .line 262171
    .line 262172
    const/4 v4, 0x0

    .line 262173
    aput-object v0, v2, v4

    .line 262174
    .line 262175
    const/4 v4, 0x1

    .line 262176
    aput-object v3, v2, v4

    .line 262177
    .line 262178
    const/4 v4, 0x2

    .line 262179
    const/4 v5, 0x0

    .line 262180
    aput-object v5, v2, v4

    .line 262181
    .line 262182
    const/4 v6, 0x3

    .line 262183
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v4

    .line 262187
    aput-object v4, v2, v6

    .line 262188
    .line 262189
    const/4 v4, 0x4

    .line 262190
    aput-object v5, v2, v4

    .line 262191
    .line 262192
    const-string v4, "18"

    .line 262193
    .line 262194
    invoke-static {v2, v5, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262195
    .line 262196
    .line 262197
    move-result v1

    .line 262198
    if-eqz v1, :cond_1

    .line 262199
    .line 262200
    goto :goto_0

    .line 262201
    :cond_1
    invoke-virtual {v0, v3, v3}, Lcom/kwai/library/push/display/Push;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 262202
    .line 262203
    .line 262204
    :goto_0
    return-void
.end method
