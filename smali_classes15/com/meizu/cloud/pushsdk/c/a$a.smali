.class public Lcom/meizu/cloud/pushsdk/c/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/meizu/cloud/pushsdk/c/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/meizu/cloud/pushsdk/c/a$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/meizu/cloud/pushsdk/c/a$a;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic b(Lcom/meizu/cloud/pushsdk/c/a$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/meizu/cloud/pushsdk/c/a$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic c(Lcom/meizu/cloud/pushsdk/c/a$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/meizu/cloud/pushsdk/c/a$a;->c:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/meizu/cloud/pushsdk/c/a$a;
    .locals 0

    iput-object p1, p0, Lcom/meizu/cloud/pushsdk/c/a$a;->c:Ljava/lang/String;

    return-object p0
.end method

.method public a()Lcom/meizu/cloud/pushsdk/c/a;
    .locals 1

    new-instance v0, Lcom/meizu/cloud/pushsdk/c/a;

    invoke-direct {v0, p0}, Lcom/meizu/cloud/pushsdk/c/a;-><init>(Lcom/meizu/cloud/pushsdk/c/a$a;)V

    return-object v0
.end method

.method public b(Ljava/lang/String;)Lcom/meizu/cloud/pushsdk/c/a$a;
    .locals 0

    iput-object p1, p0, Lcom/meizu/cloud/pushsdk/c/a$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/meizu/cloud/pushsdk/c/a$a;
    .locals 0

    iput-object p1, p0, Lcom/meizu/cloud/pushsdk/c/a$a;->a:Ljava/lang/String;

    return-object p0
.end method
