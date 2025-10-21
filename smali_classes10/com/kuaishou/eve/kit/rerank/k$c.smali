.class public final Lcom/kuaishou/eve/kit/rerank/k$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/eve/kit/rerank/k;->h(Los0/c;Ljava/util/List;Ljava/util/List;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/eve/kit/rerank/k;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kuaishou/eve/kit/rerank/k;ZLjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/eve/kit/rerank/k;",
            "Z",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/eve/kit/rerank/k$c;->b:Lcom/kuaishou/eve/kit/rerank/k;

    iput-boolean p2, p0, Lcom/kuaishou/eve/kit/rerank/k$c;->c:Z

    iput-object p3, p0, Lcom/kuaishou/eve/kit/rerank/k$c;->d:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/rerank/k$c;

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
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/k$c;->b:Lcom/kuaishou/eve/kit/rerank/k;

    .line 262156
    .line 262157
    iget-boolean v1, p0, Lcom/kuaishou/eve/kit/rerank/k$c;->c:Z

    .line 262158
    .line 262159
    iget-object v2, p0, Lcom/kuaishou/eve/kit/rerank/k$c;->d:Ljava/util/ArrayList;

    .line 262160
    .line 262161
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/eve/kit/rerank/k;->o(ZLjava/util/List;)V

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method
