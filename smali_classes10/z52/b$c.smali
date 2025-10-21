.class public final Lz52/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz52/b;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lz52/b;


# direct methods
.method public constructor <init>(Lz52/b;)V
    .locals 0

    iput-object p1, p0, Lz52/b$c;->b:Lz52/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    const-class v0, Lz52/b$c;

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
    iget-object v0, p0, Lz52/b$c;->b:Lz52/b;

    .line 262156
    .line 262157
    iget-object v1, v0, Lz52/b;->p:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveQuestionnaireConfig;

    .line 262158
    .line 262159
    iget-object v1, v1, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveQuestionnaireConfig;->mWatchTrigger:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveQuestionnaireConfig$WatchTrigger;

    .line 262160
    .line 262161
    iget v1, v1, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveQuestionnaireConfig$WatchTrigger;->mTriggerType:I

    .line 262162
    .line 262163
    invoke-virtual {v0, v1}, Lz52/b;->h(I)V

    .line 262164
    .line 262165
    .line 262166
    return-void
.end method
