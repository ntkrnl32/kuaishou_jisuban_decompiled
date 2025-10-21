.class public Lcom/meizu/cloud/pushsdk/g/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/meizu/cloud/pushsdk/g/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public k:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "GET"

    iput-object v0, p0, Lcom/meizu/cloud/pushsdk/g/b$b;->b:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/meizu/cloud/pushsdk/g/b$b;->c:I

    iput v0, p0, Lcom/meizu/cloud/pushsdk/g/b$b;->d:I

    iput v0, p0, Lcom/meizu/cloud/pushsdk/g/b$b;->e:I

    iput v0, p0, Lcom/meizu/cloud/pushsdk/g/b$b;->f:I

    iput-boolean v0, p0, Lcom/meizu/cloud/pushsdk/g/b$b;->g:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/meizu/cloud/pushsdk/g/b$b;->h:Z

    iput-boolean v0, p0, Lcom/meizu/cloud/pushsdk/g/b$b;->i:Z

    iput-object p1, p0, Lcom/meizu/cloud/pushsdk/g/b$b;->a:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/meizu/cloud/pushsdk/g/b$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/meizu/cloud/pushsdk/g/b$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic b(Lcom/meizu/cloud/pushsdk/g/b$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/meizu/cloud/pushsdk/g/b$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic c(Lcom/meizu/cloud/pushsdk/g/b$b;)[B
    .locals 0

    iget-object p0, p0, Lcom/meizu/cloud/pushsdk/g/b$b;->k:[B

    return-object p0
.end method

.method public static synthetic d(Lcom/meizu/cloud/pushsdk/g/b$b;)I
    .locals 0

    iget p0, p0, Lcom/meizu/cloud/pushsdk/g/b$b;->c:I

    return p0
.end method

.method public static synthetic e(Lcom/meizu/cloud/pushsdk/g/b$b;)I
    .locals 0

    iget p0, p0, Lcom/meizu/cloud/pushsdk/g/b$b;->d:I

    return p0
.end method

.method public static synthetic f(Lcom/meizu/cloud/pushsdk/g/b$b;)I
    .locals 0

    iget p0, p0, Lcom/meizu/cloud/pushsdk/g/b$b;->e:I

    return p0
.end method

.method public static synthetic g(Lcom/meizu/cloud/pushsdk/g/b$b;)I
    .locals 0

    iget p0, p0, Lcom/meizu/cloud/pushsdk/g/b$b;->f:I

    return p0
.end method

.method public static synthetic h(Lcom/meizu/cloud/pushsdk/g/b$b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/meizu/cloud/pushsdk/g/b$b;->g:Z

    return p0
.end method

.method public static synthetic i(Lcom/meizu/cloud/pushsdk/g/b$b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/meizu/cloud/pushsdk/g/b$b;->h:Z

    return p0
.end method

.method public static synthetic j(Lcom/meizu/cloud/pushsdk/g/b$b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/meizu/cloud/pushsdk/g/b$b;->i:Z

    return p0
.end method

.method public static synthetic k(Lcom/meizu/cloud/pushsdk/g/b$b;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/meizu/cloud/pushsdk/g/b$b;->j:Ljava/util/Map;

    return-object p0
.end method


# virtual methods
.method public a(I)Lcom/meizu/cloud/pushsdk/g/b$b;
    .locals 0

    iput p1, p0, Lcom/meizu/cloud/pushsdk/g/b$b;->c:I

    return-object p0
.end method

.method public a(Ljava/util/Map;)Lcom/meizu/cloud/pushsdk/g/b$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/meizu/cloud/pushsdk/g/b$b;"
        }
    .end annotation

    iput-object p1, p0, Lcom/meizu/cloud/pushsdk/g/b$b;->j:Ljava/util/Map;

    return-object p0
.end method

.method public a()Lcom/meizu/cloud/pushsdk/g/b;
    .locals 2

    new-instance v0, Lcom/meizu/cloud/pushsdk/g/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/meizu/cloud/pushsdk/g/b;-><init>(Lcom/meizu/cloud/pushsdk/g/b$b;Lcom/meizu/cloud/pushsdk/g/b$a;)V

    return-object v0
.end method

.method public b(I)Lcom/meizu/cloud/pushsdk/g/b$b;
    .locals 0

    iput p1, p0, Lcom/meizu/cloud/pushsdk/g/b$b;->d:I

    return-object p0
.end method
