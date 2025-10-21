.class public final Ln38/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln38/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Ln38/a$a;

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
    iput-boolean v0, p0, Ln38/a$a;->a:Z

    .line 131088
    .line 131089
    const-string v1, ""

    .line 131090
    .line 131091
    iput-object v1, p0, Ln38/a$a;->b:Ljava/lang/String;

    .line 131092
    .line 131093
    iput-boolean v0, p0, Ln38/a$a;->c:Z

    .line 131094
    .line 131095
    iput-object v1, p0, Ln38/a$a;->d:Ljava/lang/String;

    .line 131096
    .line 131097
    iput-boolean v0, p0, Ln38/a$a;->e:Z

    .line 131098
    .line 131099
    iput-boolean v0, p0, Ln38/a$a;->f:Z

    .line 131100
    .line 131101
    iput-object v1, p0, Ln38/a$a;->g:Ljava/lang/String;

    .line 131102
    .line 131103
    iput-boolean v0, p0, Ln38/a$a;->h:Z

    .line 131104
    .line 131105
    iput-boolean v0, p0, Ln38/a$a;->j:Z

    .line 131106
    .line 131107
    return-void
.end method


# virtual methods
.method public final a()Ln38/a;
    .locals 2

    .line 131072
    const-class v0, Ln38/a$a;

    .line 131073
    .line 131074
    const-string v1, "5"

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
    check-cast v0, Ln38/a;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, Ln38/a;

    .line 131088
    .line 131089
    const/4 v1, 0x0

    .line 131090
    invoke-direct {v0, p0, v1}, Ln38/a;-><init>(Ln38/a$a;Lrfk/u;)V

    .line 131091
    .line 131092
    .line 131093
    return-object v0
.end method

.method public final b(Z)Ln38/a$a;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Ln38/a$a;->c:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final c(Ljava/lang/String;)Ln38/a$a;
    .locals 2

    .line 17104896
    const-class v0, Ln38/a$a;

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
    check-cast v0, Ln38/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    const-string v0, "failDialogTitle"

    .line 17104912
    .line 17104913
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    iput-object p1, p0, Ln38/a$a;->d:Ljava/lang/String;

    .line 17104917
    .line 17104918
    return-object p0
.end method

.method public final d(Z)Ln38/a$a;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Ln38/a$a;->a:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final e(Ljava/lang/String;)Ln38/a$a;
    .locals 2

    .line 17104896
    const-class v0, Ln38/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "2"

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
    check-cast v0, Ln38/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    const-string v0, "loadingDialogTitle"

    .line 17104912
    .line 17104913
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    iput-object p1, p0, Ln38/a$a;->b:Ljava/lang/String;

    .line 17104917
    .line 17104918
    return-object p0
.end method

.method public final f(Z)Ln38/a$a;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Ln38/a$a;->h:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final g(Z)Ln38/a$a;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Ln38/a$a;->f:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final h(Ljava/lang/String;)Ln38/a$a;
    .locals 2

    .line 17104896
    const-class v0, Ln38/a$a;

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
    check-cast v0, Ln38/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    const-string v0, "toastTitleAtBackgroundSuccess"

    .line 17104912
    .line 17104913
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    iput-object p1, p0, Ln38/a$a;->g:Ljava/lang/String;

    .line 17104917
    .line 17104918
    return-object p0
.end method
