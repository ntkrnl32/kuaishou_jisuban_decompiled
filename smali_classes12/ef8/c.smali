.class public final Lef8/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Ljava/lang/String;

.field public final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lef8/c;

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
    iput-object v0, p0, Lef8/c;->a:Ljava/lang/String;

    .line 131089
    .line 131090
    iput-object v0, p0, Lef8/c;->b:Ljava/lang/String;

    .line 131091
    .line 131092
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 131093
    .line 131094
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 131095
    .line 131096
    .line 131097
    iput-object v0, p0, Lef8/c;->e:Ljava/util/Set;

    .line 131098
    .line 131099
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lef8/c;->e:Ljava/util/Set;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lef8/c;->d:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method
