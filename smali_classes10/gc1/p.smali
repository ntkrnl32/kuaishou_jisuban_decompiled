.class public final synthetic Lgc1/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lgc1/h;

.field public final synthetic c:Lcom/kuaishou/krn/model/LoadingStateTrack;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgc1/h;Lcom/kuaishou/krn/model/LoadingStateTrack;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgc1/p;->b:Lgc1/h;

    iput-object p2, p0, Lgc1/p;->c:Lcom/kuaishou/krn/model/LoadingStateTrack;

    iput-object p3, p0, Lgc1/p;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lgc1/p;->b:Lgc1/h;

    .line 262145
    .line 262146
    iget-object v1, p0, Lgc1/p;->c:Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 262147
    .line 262148
    iget-object v2, p0, Lgc1/p;->d:Ljava/lang/String;

    .line 262149
    .line 262150
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262151
    .line 262152
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262153
    .line 262154
    .line 262155
    const-string v4, "tryGenerateCodeCacheSync for bundle : "

    .line 262156
    .line 262157
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262158
    .line 262159
    .line 262160
    invoke-virtual {v0}, Lgc1/h;->a()Ljava/lang/String;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v4

    .line 262164
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v3

    .line 262171
    invoke-static {v3}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262175
    .line 262176
    invoke-static {v0, v1, v2, v3}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->f(Lgc1/h;Lcom/kuaishou/krn/model/LoadingStateTrack;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 262177
    .line 262178
    .line 262179
    return-void
.end method
