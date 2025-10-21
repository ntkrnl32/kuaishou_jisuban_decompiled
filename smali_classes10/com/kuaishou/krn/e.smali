.class public final synthetic Lcom/kuaishou/krn/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lcom/kuaishou/krn/model/LoadingStateTrack;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/kuaishou/krn/model/LoadingStateTrack;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/e;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/kuaishou/krn/e;->c:Ljava/util/List;

    iput-object p3, p0, Lcom/kuaishou/krn/e;->d:Lcom/kuaishou/krn/model/LoadingStateTrack;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 262144
    iget-object v6, p0, Lcom/kuaishou/krn/e;->b:Ljava/lang/String;

    .line 262145
    .line 262146
    iget-object v7, p0, Lcom/kuaishou/krn/e;->c:Ljava/util/List;

    .line 262147
    .line 262148
    iget-object v8, p0, Lcom/kuaishou/krn/e;->d:Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 262149
    .line 262150
    sget-object v0, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 262151
    .line 262152
    const-class v4, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;

    .line 262153
    .line 262154
    const/4 v3, 0x0

    .line 262155
    const-string v5, "7"

    .line 262156
    .line 262157
    move-object v0, v6

    .line 262158
    move-object v1, v7

    .line 262159
    move-object v2, v8

    .line 262160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    if-eqz v0, :cond_0

    .line 262165
    .line 262166
    goto :goto_0

    .line 262167
    :cond_0
    invoke-static {}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->d()Leek/y;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    new-instance v1, Lcom/kuaishou/krn/bundle/preload/m;

    .line 262172
    .line 262173
    invoke-direct {v1, v6, v7, v8}, Lcom/kuaishou/krn/bundle/preload/m;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/kuaishou/krn/model/LoadingStateTrack;)V

    .line 262174
    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 262177
    .line 262178
    .line 262179
    :goto_0
    return-void
.end method
