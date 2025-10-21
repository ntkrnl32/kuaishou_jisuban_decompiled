.class public final Ldb8/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldb8/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lcom/google/gson/JsonObject;

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ldb8/a$a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x1

    .line 65551
    iput v0, p0, Ldb8/a$a;->a:I

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public final a()Ldb8/a;
    .locals 2

    .line 131072
    const-class v0, Ldb8/a$a;

    .line 131073
    .line 131074
    const-string v1, "2"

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
    check-cast v0, Ldb8/a;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, Ldb8/a;

    .line 131088
    .line 131089
    const/4 v1, 0x0

    .line 131090
    invoke-direct {v0, p0, v1}, Ldb8/a;-><init>(Ldb8/a$a;Lrfk/u;)V

    .line 131091
    .line 131092
    .line 131093
    return-object v0
.end method

.method public final b(Lcom/google/gson/JsonObject;)Ldb8/a$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Ldb8/a$a;->g:Lcom/google/gson/JsonObject;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final c(I)Ldb8/a$a;
    .locals 0

    .line 16973824
    iput p1, p0, Ldb8/a$a;->a:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final d(Z)Ldb8/a$a;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Ldb8/a$a;->h:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final e(Ljava/lang/String;)Ldb8/a$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Ldb8/a$a;->e:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final f(Ljava/lang/String;)Ldb8/a$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Ldb8/a$a;->c:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final g(Ljava/lang/String;)Ldb8/a$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Ldb8/a$a;->f:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final h(I)Ldb8/a$a;
    .locals 0

    .line 16973824
    iput p1, p0, Ldb8/a$a;->d:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final i(Ljava/lang/String;)Ldb8/a$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Ldb8/a$a;->b:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method
