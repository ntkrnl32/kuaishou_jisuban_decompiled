.class public final Lzc8/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzc8/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Lcom/kwai/kcube/TabIdentifier;

.field public f:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()Lzc8/b;
    .locals 2

    .line 131072
    const-class v0, Lzc8/b$a;

    .line 131073
    .line 131074
    const-string v1, "3"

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
    check-cast v0, Lzc8/b;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget v0, p0, Lzc8/b$a;->d:I

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    new-instance v0, Lzc8/b;

    .line 131092
    .line 131093
    const/4 v1, 0x0

    .line 131094
    invoke-direct {v0, p0, v1}, Lzc8/b;-><init>(Lzc8/b$a;Lrfk/u;)V

    .line 131095
    .line 131096
    .line 131097
    return-object v0

    .line 131098
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 131099
    .line 131100
    const-string v1, "invalidType is unknown"

    .line 131101
    .line 131102
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 131103
    .line 131104
    .line 131105
    throw v0
.end method

.method public final b(Ljava/lang/String;)Lzc8/b$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lzc8/b$a;->c:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final c(Ljava/lang/Runnable;)Lzc8/b$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lzc8/b$a;->f:Ljava/lang/Runnable;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final d(Ljava/lang/String;)Lzc8/b$a;
    .locals 2

    .line 17104896
    const-class v0, Lzc8/b$a;

    .line 17104897
    .line 17104898
    const-string v1, "1"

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
    check-cast v0, Lzc8/b$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    const-string v0, "funcResType"

    .line 17104912
    .line 17104913
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    iput-object p1, p0, Lzc8/b$a;->a:Ljava/lang/String;

    .line 17104917
    .line 17104918
    return-object p0
.end method

.method public final e(I)Lzc8/b$a;
    .locals 0

    .line 16973824
    iput p1, p0, Lzc8/b$a;->d:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final f(Ljava/lang/String;)Lzc8/b$a;
    .locals 2

    .line 17104896
    const-class v0, Lzc8/b$a;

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
    check-cast v0, Lzc8/b$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    const-string v0, "resourceBitName"

    .line 17104912
    .line 17104913
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    iput-object p1, p0, Lzc8/b$a;->b:Ljava/lang/String;

    .line 17104917
    .line 17104918
    return-object p0
.end method

.method public final g(Lcom/kwai/kcube/TabIdentifier;)Lzc8/b$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lzc8/b$a;->e:Lcom/kwai/kcube/TabIdentifier;

    .line 16973825
    .line 16973826
    return-object p0
.end method
