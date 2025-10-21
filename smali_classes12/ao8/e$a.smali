.class public Lao8/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lao8/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lao8/b;

.field public c:Ljava/lang/String;

.field public d:Lbo8/a;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/Integer;

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:I

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/CharSequence;

.field public o:I

.field public p:I

.field public q:Z

.field public r:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lao8/e$a;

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
    const-string v0, ""

    .line 131087
    .line 131088
    iput-object v0, p0, Lao8/e$a;->a:Ljava/lang/String;

    .line 131089
    .line 131090
    const/4 v1, 0x2

    .line 131091
    iput v1, p0, Lao8/e$a;->p:I

    .line 131092
    .line 131093
    iput-object v0, p0, Lao8/e$a;->r:Ljava/lang/String;

    .line 131094
    .line 131095
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;)Lao8/e$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lao8/e$a;->f:Ljava/lang/Integer;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public b()Lao8/e;
    .locals 2

    .line 65536
    const-class v0, Lao8/e$a;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    check-cast v0, Lao8/e;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lao8/e;

    .line 65552
    .line 65553
    invoke-direct {v0, p0}, Lao8/e;-><init>(Lao8/e$a;)V

    .line 65554
    .line 65555
    .line 65556
    return-object v0
.end method

.method public final c(Lao8/b;)Lao8/e$a;
    .locals 2

    .line 17104896
    const-class v0, Lao8/e$a;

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
    check-cast v0, Lao8/e$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    const-string v0, "callback"

    .line 17104912
    .line 17104913
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    iput-object p1, p0, Lao8/e$a;->b:Lao8/b;

    .line 17104917
    .line 17104918
    return-object p0
.end method

.method public final d(Ljava/lang/CharSequence;)Lao8/e$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lao8/e$a;->n:Ljava/lang/CharSequence;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final e(Ljava/lang/Integer;)Lao8/e$a;
    .locals 2

    .line 17104896
    const-class v0, Lao8/e$a;

    .line 17104897
    .line 17104898
    const-string v1, "6"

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
    check-cast v0, Lao8/e$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    if-eqz p1, :cond_1

    .line 17104912
    .line 17104913
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17104914
    .line 17104915
    .line 17104916
    move-result p1

    .line 17104917
    goto :goto_0

    .line 17104918
    :cond_1
    const/4 p1, 0x2

    .line 17104919
    :goto_0
    iput p1, p0, Lao8/e$a;->p:I

    .line 17104920
    .line 17104921
    return-object p0
.end method

.method public final f(Ljava/lang/Boolean;)Lao8/e$a;
    .locals 2

    .line 17104896
    const-class v0, Lao8/e$a;

    .line 17104897
    .line 17104898
    const-string v1, "7"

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
    check-cast v0, Lao8/e$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    if-eqz p1, :cond_1

    .line 17104912
    .line 17104913
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104914
    .line 17104915
    .line 17104916
    move-result p1

    .line 17104917
    goto :goto_0

    .line 17104918
    :cond_1
    const/4 p1, 0x0

    .line 17104919
    :goto_0
    iput-boolean p1, p0, Lao8/e$a;->q:Z

    .line 17104920
    .line 17104921
    return-object p0
.end method

.method public final g(Ljava/lang/String;)Lao8/e$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lao8/e$a;->c:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final h(Ljava/lang/String;)Lao8/e$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lao8/e$a;->l:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final i(Ljava/lang/String;)Lao8/e$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lao8/e$a;->m:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final j(Ljava/lang/Integer;)Lao8/e$a;
    .locals 2

    .line 17104896
    const-class v0, Lao8/e$a;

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
    check-cast v0, Lao8/e$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    if-eqz p1, :cond_1

    .line 17104912
    .line 17104913
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17104914
    .line 17104915
    .line 17104916
    move-result p1

    .line 17104917
    goto :goto_0

    .line 17104918
    :cond_1
    const/4 p1, 0x0

    .line 17104919
    :goto_0
    iput p1, p0, Lao8/e$a;->o:I

    .line 17104920
    .line 17104921
    return-object p0
.end method

.method public final k(Ljava/lang/Boolean;)Lao8/e$a;
    .locals 2

    .line 17104896
    const-class v0, Lao8/e$a;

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
    check-cast v0, Lao8/e$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    if-eqz p1, :cond_1

    .line 17104912
    .line 17104913
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104914
    .line 17104915
    .line 17104916
    move-result p1

    .line 17104917
    goto :goto_0

    .line 17104918
    :cond_1
    const/4 p1, 0x0

    .line 17104919
    :goto_0
    iput-boolean p1, p0, Lao8/e$a;->g:Z

    .line 17104920
    .line 17104921
    return-object p0
.end method

.method public final l(I)Lao8/e$a;
    .locals 0

    .line 16973824
    iput p1, p0, Lao8/e$a;->i:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final m(Lbo8/a;)Lao8/e$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lao8/e$a;->d:Lbo8/a;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final n(Ljava/lang/String;)Lao8/e$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lao8/e$a;->k:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final o(Ljava/lang/String;)Lao8/e$a;
    .locals 0

    .line 17104896
    if-nez p1, :cond_0

    .line 17104897
    .line 17104898
    const-string p1, ""

    .line 17104899
    .line 17104900
    :cond_0
    iput-object p1, p0, Lao8/e$a;->a:Ljava/lang/String;

    .line 17104901
    .line 17104902
    return-object p0
.end method

.method public final p(Ljava/lang/String;)Lao8/e$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lao8/e$a;->j:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final q(Ljava/lang/String;)Lao8/e$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lao8/e$a;->e:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final r(Ljava/lang/String;)Lao8/e$a;
    .locals 0

    .line 17104896
    if-nez p1, :cond_0

    .line 17104897
    .line 17104898
    const-string p1, ""

    .line 17104899
    .line 17104900
    :cond_0
    iput-object p1, p0, Lao8/e$a;->r:Ljava/lang/String;

    .line 17104901
    .line 17104902
    return-object p0
.end method

.method public final s(Ljava/lang/String;)Lao8/e$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lao8/e$a;->h:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method
