.class public final Lzq0/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lzq0/s;->b:Ljava/lang/String;

    iput-object p2, p0, Lzq0/s;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    const-class v0, Lzq0/s;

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
    iget-object v1, p0, Lzq0/s;->b:Ljava/lang/String;

    .line 262162
    .line 262163
    invoke-interface {v0, v1}, Lzq0/i;->gh(Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/SequenceFeature;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    iget-object v1, p0, Lzq0/s;->c:Ljava/util/List;

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/SequenceFeature;->addAll(Ljava/util/List;)Z

    .line 262172
    .line 262173
    .line 262174
    :cond_1
    return-void
.end method
