.class public final Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/logreport/DataReporter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;-><init>(Lnaa/c;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;


# direct methods
.method public constructor <init>(Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession$b;->a:Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public report(Lcom/kwai/player/qos/KwaiPlayerResultQos;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession$b;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession$b;->a:Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;

    .line 16777228
    .line 16777229
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->m()Loaa/j;

    .line 16777230
    .line 16777231
    .line 16777232
    move-result-object v0

    .line 16777233
    if-eqz v0, :cond_1

    .line 16777234
    .line 16777235
    invoke-virtual {v0, p1}, Loaa/j;->report(Lcom/kwai/player/qos/KwaiPlayerResultQos;)V

    .line 16777236
    .line 16777237
    .line 16777238
    :cond_1
    return-void
.end method
