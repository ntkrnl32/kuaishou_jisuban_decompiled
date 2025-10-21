.class public Lp78/x$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp78/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Z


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
.method public a()Lp78/x;
    .locals 2

    .line 131072
    const-class v0, Lp78/x$a;

    .line 131073
    .line 131074
    const-string v1, "1"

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
    check-cast v0, Lp78/x;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, Lp78/x;

    .line 131088
    .line 131089
    invoke-direct {v0}, Lp78/x;-><init>()V

    .line 131090
    .line 131091
    .line 131092
    iget v1, p0, Lp78/x$a;->a:I

    .line 131093
    .line 131094
    iput v1, v0, Lp78/x;->a:I

    .line 131095
    .line 131096
    iget v1, p0, Lp78/x$a;->b:I

    .line 131097
    .line 131098
    iput v1, v0, Lp78/x;->b:I

    .line 131099
    .line 131100
    iget v1, p0, Lp78/x$a;->c:I

    .line 131101
    .line 131102
    iput v1, v0, Lp78/x;->c:I

    .line 131103
    .line 131104
    iget v1, p0, Lp78/x$a;->d:I

    .line 131105
    .line 131106
    iput v1, v0, Lp78/x;->d:I

    .line 131107
    .line 131108
    iget-boolean v1, p0, Lp78/x$a;->e:Z

    .line 131109
    .line 131110
    iput-boolean v1, v0, Lp78/x;->e:Z

    .line 131111
    .line 131112
    return-object v0
.end method

.method public b(I)Lp78/x$a;
    .locals 0

    .line 16973824
    iput p1, p0, Lp78/x$a;->b:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public c(I)Lp78/x$a;
    .locals 0

    .line 16973824
    iput p1, p0, Lp78/x$a;->a:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public d(I)Lp78/x$a;
    .locals 0

    .line 16973824
    iput p1, p0, Lp78/x$a;->d:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public e(I)Lp78/x$a;
    .locals 0

    .line 16973824
    iput p1, p0, Lp78/x$a;->c:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public f(Z)Lp78/x$a;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lp78/x$a;->e:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method
