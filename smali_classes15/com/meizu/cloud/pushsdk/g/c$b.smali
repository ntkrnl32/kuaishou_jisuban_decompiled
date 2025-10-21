.class public Lcom/meizu/cloud/pushsdk/g/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/meizu/cloud/pushsdk/g/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Lcom/meizu/cloud/pushsdk/g/b;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public f:Ljava/lang/Exception;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/meizu/cloud/pushsdk/g/c$b;)Lcom/meizu/cloud/pushsdk/g/b;
    .locals 0

    iget-object p0, p0, Lcom/meizu/cloud/pushsdk/g/c$b;->a:Lcom/meizu/cloud/pushsdk/g/b;

    return-object p0
.end method

.method public static synthetic b(Lcom/meizu/cloud/pushsdk/g/c$b;)I
    .locals 0

    iget p0, p0, Lcom/meizu/cloud/pushsdk/g/c$b;->b:I

    return p0
.end method

.method public static synthetic c(Lcom/meizu/cloud/pushsdk/g/c$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/meizu/cloud/pushsdk/g/c$b;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic d(Lcom/meizu/cloud/pushsdk/g/c$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/meizu/cloud/pushsdk/g/c$b;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic e(Lcom/meizu/cloud/pushsdk/g/c$b;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/meizu/cloud/pushsdk/g/c$b;->e:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic f(Lcom/meizu/cloud/pushsdk/g/c$b;)Ljava/lang/Exception;
    .locals 0

    iget-object p0, p0, Lcom/meizu/cloud/pushsdk/g/c$b;->f:Ljava/lang/Exception;

    return-object p0
.end method


# virtual methods
.method public a(I)Lcom/meizu/cloud/pushsdk/g/c$b;
    .locals 0

    iput p1, p0, Lcom/meizu/cloud/pushsdk/g/c$b;->b:I

    return-object p0
.end method

.method public a(Lcom/meizu/cloud/pushsdk/g/b;)Lcom/meizu/cloud/pushsdk/g/c$b;
    .locals 0

    iput-object p1, p0, Lcom/meizu/cloud/pushsdk/g/c$b;->a:Lcom/meizu/cloud/pushsdk/g/b;

    return-object p0
.end method

.method public a(Ljava/lang/Exception;)Lcom/meizu/cloud/pushsdk/g/c$b;
    .locals 0

    iput-object p1, p0, Lcom/meizu/cloud/pushsdk/g/c$b;->f:Ljava/lang/Exception;

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/meizu/cloud/pushsdk/g/c$b;
    .locals 0

    iput-object p1, p0, Lcom/meizu/cloud/pushsdk/g/c$b;->d:Ljava/lang/String;

    return-object p0
.end method

.method public a(Ljava/util/Map;)Lcom/meizu/cloud/pushsdk/g/c$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Lcom/meizu/cloud/pushsdk/g/c$b;"
        }
    .end annotation

    iput-object p1, p0, Lcom/meizu/cloud/pushsdk/g/c$b;->e:Ljava/util/Map;

    return-object p0
.end method

.method public a()Lcom/meizu/cloud/pushsdk/g/c;
    .locals 2

    new-instance v0, Lcom/meizu/cloud/pushsdk/g/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/meizu/cloud/pushsdk/g/c;-><init>(Lcom/meizu/cloud/pushsdk/g/c$b;Lcom/meizu/cloud/pushsdk/g/c$a;)V

    return-object v0
.end method

.method public b(Ljava/lang/String;)Lcom/meizu/cloud/pushsdk/g/c$b;
    .locals 0

    iput-object p1, p0, Lcom/meizu/cloud/pushsdk/g/c$b;->c:Ljava/lang/String;

    return-object p0
.end method
