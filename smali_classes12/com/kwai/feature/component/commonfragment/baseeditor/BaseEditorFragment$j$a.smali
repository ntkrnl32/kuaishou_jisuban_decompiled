.class public Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Ljava/lang/String;

.field public I:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public J:Z

.field public K:Ljava/lang/String;

.field public L:Ljava/lang/String;

.field public M:Ljava/lang/String;

.field public N:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/component/commonfragment/baseeditor/model/AiPreWord;",
            ">;"
        }
    .end annotation
.end field

.field public O:Z

.field public P:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public Q:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public R:Z

.field public S:Ljava/lang/String;

.field public T:Ljava/lang/String;

.field public U:Ljava/lang/String;

.field public V:Z

.field public W:Ljava/lang/String;

.field public X:Ljava/lang/String;

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lcom/kwai/emotionsdk/bean/EmotionInfo;

.field public e:Ljava/lang/String;

.field public f:Lcom/yxcorp/gifshow/models/QMedia;

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/lang/String;

.field public i:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;",
            ">;"
        }
    .end annotation
.end field

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Ljava/lang/String;

.field public v:I

.field public w:F

.field public x:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public y:Z

.field public z:Landroid/net/Uri;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;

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
    const/high16 v0, -0x40800000    # -1.0f

    .line 131087
    .line 131088
    iput v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->w:F

    .line 131089
    .line 131090
    const/4 v0, 0x0

    .line 131091
    iput-boolean v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->O:Z

    .line 131092
    .line 131093
    iput-boolean v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->R:Z

    .line 131094
    .line 131095
    return-void
.end method


# virtual methods
.method public A(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->l:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public B(Lcom/yxcorp/gifshow/models/QMedia;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->f:Lcom/yxcorp/gifshow/models/QMedia;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public C(Ljava/util/List;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;)",
            "Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->g:Ljava/util/List;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public D(Ljava/lang/String;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->h:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public E(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->D:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public F(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->J:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public G(Ljava/util/HashMap;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->I:Ljava/util/HashMap;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public H(Ljava/lang/String;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->c:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public I(Ljava/util/List;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;",
            ">;)",
            "Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->j:Ljava/util/List;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public J(Ljava/lang/String;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->a:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public K(Ljava/lang/String;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->K:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public L(Ljava/lang/String;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->S:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public M(Ljava/lang/String;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->W:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public N(Ljava/lang/String;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->L:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public O(Ljava/lang/String;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->M:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public P(Ljava/lang/String;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->T:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public Q(Ljava/lang/String;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->U:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public R(Ljava/lang/String;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->b:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public S(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->i:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public T(Ljava/lang/String;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->X:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public a()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;

    .line 65552
    .line 65553
    invoke-direct {v0, p0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;-><init>(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;)V

    .line 65554
    .line 65555
    .line 65556
    return-object v0
.end method

.method public b(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->q:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public c(Ljava/util/HashSet;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->x:Ljava/util/HashSet;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public d(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->s:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public e(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->k:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public f(I)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->v:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public g(Ljava/lang/String;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->u:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public h(Ljava/lang/String;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->H:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public i(Ljava/util/HashSet;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->Q:Ljava/util/HashSet;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public j(Ljava/util/List;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/component/commonfragment/baseeditor/model/AiPreWord;",
            ">;)",
            "Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->N:Ljava/util/List;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public k(Ljava/util/HashSet;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->P:Ljava/util/HashSet;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public l(Ljava/lang/String;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->A:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public m(Ljava/lang/String;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->B:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public n(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->r:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public o(Ljava/lang/String;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->C:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public p(Ljava/lang/String;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->e:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public q(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->R:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public r(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->p:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public s(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->n:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public t(Lcom/kwai/emotionsdk/bean/EmotionInfo;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->d:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public u(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->O:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public v(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->E:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public w(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->y:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public x(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->m:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public y(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->G:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public z(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->F:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method
