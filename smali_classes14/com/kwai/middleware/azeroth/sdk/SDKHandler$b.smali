.class public final Lcom/kwai/middleware/azeroth/sdk/SDKHandler$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/middleware/azeroth/sdk/SDKHandler;


# direct methods
.method public constructor <init>(Lcom/kwai/middleware/azeroth/sdk/SDKHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$b;->b:Lcom/kwai/middleware/azeroth/sdk/SDKHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$b;->b:Lcom/kwai/middleware/azeroth/sdk/SDKHandler;

    .line 262145
    .line 262146
    iget-boolean v1, v0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->b:Z

    .line 262147
    .line 262148
    if-eqz v1, :cond_0

    .line 262149
    .line 262150
    goto :goto_0

    .line 262151
    :cond_0
    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 262152
    .line 262153
    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->B()Lio/reactivex/Observable;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v1

    .line 262157
    sget-object v2, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers;->b:Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;

    .line 262158
    .line 262159
    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;->c()Leek/y;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v2

    .line 262163
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    new-instance v2, Lgpa/b;

    .line 262168
    .line 262169
    invoke-direct {v2, v0}, Lgpa/b;-><init>(Lcom/kwai/middleware/azeroth/sdk/SDKHandler;)V

    .line 262170
    .line 262171
    .line 262172
    sget-object v3, Lgpa/c;->b:Lgpa/c;

    .line 262173
    .line 262174
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 262175
    .line 262176
    .line 262177
    const/4 v1, 0x1

    .line 262178
    iput-boolean v1, v0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->b:Z

    .line 262179
    .line 262180
    :goto_0
    iget-object v0, p0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$b;->b:Lcom/kwai/middleware/azeroth/sdk/SDKHandler;

    .line 262181
    .line 262182
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->d()V

    .line 262183
    .line 262184
    .line 262185
    return-void
.end method
