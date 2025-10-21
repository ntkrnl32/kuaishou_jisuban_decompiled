.class public final Lef8/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lef8/d$a;
    }
.end annotation


# static fields
.field public static final j:Lef8/d$a;


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Lef8/b;

.field public h:Z

.field public i:Lef8/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lef8/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lef8/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lef8/d;->j:Lef8/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lef8/d;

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
    iput-object v0, p0, Lef8/d;->a:Ljava/lang/String;

    .line 131089
    .line 131090
    const/4 v0, -0x1

    .line 131091
    iput v0, p0, Lef8/d;->f:I

    .line 131092
    .line 131093
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lef8/d;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 65536
    iget v0, p0, Lef8/d;->f:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lef8/d;->d:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final d(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lef8/d;->f:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lef8/d;->e:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lef8/d;->c:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method
