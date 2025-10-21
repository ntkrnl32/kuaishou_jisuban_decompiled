.class public final Lcom/kuaishou/eve/kit/api/init/n$r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/eve/kit/api/init/n;->E(Ljava/lang/String;Ljava/lang/String;Lr88/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lr88/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lr88/b;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/eve/kit/api/init/n$r;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/kuaishou/eve/kit/api/init/n$r;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/kuaishou/eve/kit/api/init/n$r;->d:Lr88/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/api/init/n$r;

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
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/api/init/n;->k()Lzq0/i;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    iget-object v1, p0, Lcom/kuaishou/eve/kit/api/init/n$r;->b:Ljava/lang/String;

    .line 262162
    .line 262163
    invoke-interface {v0, v1}, Lzq0/i;->Ni(Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/MapFeature;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    iget-object v1, p0, Lcom/kuaishou/eve/kit/api/init/n$r;->c:Ljava/lang/String;

    .line 262170
    .line 262171
    iget-object v2, p0, Lcom/kuaishou/eve/kit/api/init/n$r;->d:Lr88/b;

    .line 262172
    .line 262173
    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/MapFeature;->put(Ljava/lang/String;Lr88/b;)Z

    .line 262174
    .line 262175
    .line 262176
    :cond_1
    return-void
.end method
