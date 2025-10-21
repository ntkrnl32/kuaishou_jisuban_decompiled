.class public Lhv8/a$b;
.super Lfx8/g$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhv8/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfx8/g$a<",
        "Lhv8/a$b;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:Landroid/content/Intent;

.field public D:Z

.field public E:Ljava/lang/String;

.field public F:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/feature/post/api/feature/text/model/TextBubbleDetail;",
            ">;"
        }
    .end annotation
.end field

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Ljava/lang/String;

.field public M:Ljava/lang/String;

.field public N:Lcom/kwai/feature/post/api/feature/mix/model/IMixImportTimeLineTextFormatter;

.field public O:[Z

.field public P:Lhv8/c;

.field public Q:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

.field public R:J

.field public h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation
.end field

.field public i:Z

.field public j:D

.field public k:D

.field public l:Lcom/kwai/gifshow/post/api/core/model/VideoProduceTime;

.field public m:Ljava/lang/String;

.field public n:J

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:Z

.field public y:Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Lfx8/g$a;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lhv8/a$b;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const/4 v0, 0x1

    .line 131087
    iput-boolean v0, p0, Lhv8/a$b;->i:Z

    .line 131088
    .line 131089
    const-string v1, "unknown"

    .line 131090
    .line 131091
    iput-object v1, p0, Lhv8/a$b;->A:Ljava/lang/String;

    .line 131092
    .line 131093
    iput-boolean v0, p0, Lhv8/a$b;->D:Z

    .line 131094
    .line 131095
    return-void
.end method


# virtual methods
.method public A(Z)Lhv8/a$b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lhv8/a$b;->D:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public B(Lhv8/c;)Lhv8/a$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lhv8/a$b;->P:Lhv8/c;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public C(I)Lhv8/a$b;
    .locals 0

    .line 16973824
    iput p1, p0, Lhv8/a$b;->t:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public D(I)Lhv8/a$b;
    .locals 0

    .line 16973824
    iput p1, p0, Lhv8/a$b;->u:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public E(Ljava/lang/String;)Lhv8/a$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lhv8/a$b;->m:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public F(Ljava/lang/String;)Lhv8/a$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lhv8/a$b;->q:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public G(Ljava/util/ArrayList;)Lhv8/a$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/feature/post/api/feature/text/model/TextBubbleDetail;",
            ">;)",
            "Lhv8/a$b;"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lhv8/a$b;->F:Ljava/util/ArrayList;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public H(Ljava/lang/String;)Lhv8/a$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lhv8/a$b;->r:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public I(D)Lhv8/a$b;
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lhv8/a$b;->k:D

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public J(Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;)Lhv8/a$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lhv8/a$b;->y:Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public K(Ljava/lang/String;)Lhv8/a$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lhv8/a$b;->M:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public c()Lfx8/g$a;
    .locals 0

    return-object p0
.end method

.method public h()Lhv8/a;
    .locals 2

    .line 131072
    const-class v0, Lhv8/a$b;

    .line 131073
    .line 131074
    const-string v1, "6"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lhv8/a;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, Lhv8/a;

    .line 131088
    .line 131089
    const/4 v1, 0x0

    .line 131090
    invoke-direct {v0, p0, v1}, Lhv8/a;-><init>(Lhv8/a$b;Lhv8/a$a;)V

    .line 131091
    .line 131092
    .line 131093
    return-object v0
.end method

.method public i(Ljava/lang/String;)Lhv8/a$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lhv8/a$b;->p:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public j(D)Lhv8/a$b;
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lhv8/a$b;->j:D

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public k(I)Lhv8/a$b;
    .locals 0

    .line 16973824
    iput p1, p0, Lhv8/a$b;->w:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public l(Ljava/lang/Boolean;)Lhv8/a$b;
    .locals 2

    .line 17104896
    const-class v0, Lhv8/a$b;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lhv8/a$b;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104912
    .line 17104913
    .line 17104914
    move-result p1

    .line 17104915
    iput-boolean p1, p0, Lhv8/a$b;->I:Z

    .line 17104916
    .line 17104917
    return-object p0
.end method

.method public m(Ljava/lang/Boolean;)Lhv8/a$b;
    .locals 2

    .line 17104896
    const-class v0, Lhv8/a$b;

    .line 17104897
    .line 17104898
    const-string v1, "5"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lhv8/a$b;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104912
    .line 17104913
    .line 17104914
    move-result p1

    .line 17104915
    iput-boolean p1, p0, Lhv8/a$b;->K:Z

    .line 17104916
    .line 17104917
    return-object p0
.end method

.method public n(Ljava/lang/String;)Lhv8/a$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lhv8/a$b;->A:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public o(Landroid/content/Intent;)Lhv8/a$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lhv8/a$b;->C:Landroid/content/Intent;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public p(I)Lhv8/a$b;
    .locals 0

    .line 16973824
    iput p1, p0, Lhv8/a$b;->z:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public q(Z)Lhv8/a$b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lhv8/a$b;->H:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public r(Ljava/lang/String;)Lhv8/a$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lhv8/a$b;->B:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public s(Ljava/lang/String;)Lhv8/a$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lhv8/a$b;->E:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public t(Z)Lhv8/a$b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lhv8/a$b;->x:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public u(Ljava/lang/Boolean;)Lhv8/a$b;
    .locals 2

    .line 17104896
    const-class v0, Lhv8/a$b;

    .line 17104897
    .line 17104898
    const-string v1, "4"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lhv8/a$b;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104912
    .line 17104913
    .line 17104914
    move-result p1

    .line 17104915
    iput-boolean p1, p0, Lhv8/a$b;->J:Z

    .line 17104916
    .line 17104917
    return-object p0
.end method

.method public v(Z)Lhv8/a$b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lhv8/a$b;->i:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public w(Z)Lhv8/a$b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lhv8/a$b;->G:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public x(J)Lhv8/a$b;
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lhv8/a$b;->R:J

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public y(Ljava/util/ArrayList;)Lhv8/a$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;)",
            "Lhv8/a$b;"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lhv8/a$b;->h:Ljava/util/ArrayList;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public z(Lcom/kwai/feature/post/api/feature/mix/model/IMixImportTimeLineTextFormatter;)Lhv8/a$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lhv8/a$b;->N:Lcom/kwai/feature/post/api/feature/mix/model/IMixImportTimeLineTextFormatter;

    .line 16973825
    .line 16973826
    return-object p0
.end method
