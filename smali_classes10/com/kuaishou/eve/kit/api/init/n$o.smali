.class public final Lcom/kuaishou/eve/kit/api/init/n$o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/eve/kit/api/init/n;->B(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/sdk/eve/internal/featurecenter/Column;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/sdk/eve/internal/featurecenter/Relation;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/google/protobuf/GeneratedMessageLite<",
            "**>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lr88/b;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/sdk/eve/internal/featurecenter/Column;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/sdk/eve/internal/featurecenter/Relation;",
            ">;",
            "Lqfk/l<",
            "-",
            "Lcom/google/protobuf/GeneratedMessageLite<",
            "**>;+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lr88/b;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/eve/kit/api/init/n$o;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/kuaishou/eve/kit/api/init/n$o;->c:Ljava/util/List;

    iput-object p3, p0, Lcom/kuaishou/eve/kit/api/init/n$o;->d:Ljava/util/List;

    iput-object p4, p0, Lcom/kuaishou/eve/kit/api/init/n$o;->e:Lqfk/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/api/init/n$o;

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
    iget-object v1, p0, Lcom/kuaishou/eve/kit/api/init/n$o;->b:Ljava/lang/String;

    .line 262162
    .line 262163
    iget-object v2, p0, Lcom/kuaishou/eve/kit/api/init/n$o;->c:Ljava/util/List;

    .line 262164
    .line 262165
    iget-object v3, p0, Lcom/kuaishou/eve/kit/api/init/n$o;->d:Ljava/util/List;

    .line 262166
    .line 262167
    iget-object v4, p0, Lcom/kuaishou/eve/kit/api/init/n$o;->e:Lqfk/l;

    .line 262168
    .line 262169
    invoke-interface {v0, v1, v2, v3, v4}, Lzq0/i;->Dh0(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lqfk/l;)V

    .line 262170
    .line 262171
    .line 262172
    return-void
.end method
