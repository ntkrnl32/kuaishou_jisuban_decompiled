.class public final Lkhd/g$l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkhd/g;->k(Lxx8/q;Lxx8/b;JLjava/lang/String;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lxx8/q;


# direct methods
.method public constructor <init>(Lxx8/q;)V
    .locals 0

    iput-object p1, p0, Lkhd/g$l;->b:Lxx8/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    const-class v0, Lkhd/g$l;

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
    iget-object v0, p0, Lkhd/g$l;->b:Lxx8/q;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lxx8/q;->a()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-nez v0, :cond_2

    .line 262162
    .line 262163
    sget-object v0, Lkhd/g;->c:Ljava/util/Map;

    .line 262164
    .line 262165
    iget-object v1, p0, Lkhd/g$l;->b:Lxx8/q;

    .line 262166
    .line 262167
    invoke-virtual {v1}, Lxx8/q;->h()Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262176
    .line 262177
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262178
    .line 262179
    .line 262180
    move-result v0

    .line 262181
    if-eqz v0, :cond_1

    .line 262182
    .line 262183
    goto :goto_0

    .line 262184
    :cond_1
    iget-object v0, p0, Lkhd/g$l;->b:Lxx8/q;

    .line 262185
    .line 262186
    sget-object v1, Lcom/kwai/feature/post/api/serverprocess/ServerProcessStage;->ERROR:Lcom/kwai/feature/post/api/serverprocess/ServerProcessStage;

    .line 262187
    .line 262188
    invoke-virtual {v0, v1}, Lxx8/q;->n(Lcom/kwai/feature/post/api/serverprocess/ServerProcessStage;)V

    .line 262189
    .line 262190
    .line 262191
    new-instance v0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSException;

    .line 262192
    .line 262193
    const/16 v1, -0x9

    .line 262194
    .line 262195
    const-string v2, "loop check mGenerationSuccess failed"

    .line 262196
    .line 262197
    invoke-direct {v0, v1, v2}, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSException;-><init>(ILjava/lang/String;)V

    .line 262198
    .line 262199
    .line 262200
    throw v0

    .line 262201
    :cond_2
    iget-object v0, p0, Lkhd/g$l;->b:Lxx8/q;

    .line 262202
    .line 262203
    sget-object v1, Lcom/kwai/feature/post/api/serverprocess/ServerProcessStage;->GENERATE_FINISH:Lcom/kwai/feature/post/api/serverprocess/ServerProcessStage;

    .line 262204
    .line 262205
    invoke-virtual {v0, v1}, Lxx8/q;->n(Lcom/kwai/feature/post/api/serverprocess/ServerProcessStage;)V

    .line 262206
    .line 262207
    .line 262208
    :goto_0
    return-void
.end method
