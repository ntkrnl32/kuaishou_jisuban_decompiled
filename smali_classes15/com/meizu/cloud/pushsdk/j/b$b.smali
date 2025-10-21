.class public Lcom/meizu/cloud/pushsdk/j/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/meizu/cloud/pushsdk/j/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static a:Lcom/meizu/cloud/pushsdk/j/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/meizu/cloud/pushsdk/j/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/meizu/cloud/pushsdk/j/b;-><init>(Lcom/meizu/cloud/pushsdk/j/b$a;)V

    sput-object v0, Lcom/meizu/cloud/pushsdk/j/b$b;->a:Lcom/meizu/cloud/pushsdk/j/b;

    return-void
.end method

.method public static synthetic a()Lcom/meizu/cloud/pushsdk/j/b;
    .locals 1

    sget-object v0, Lcom/meizu/cloud/pushsdk/j/b$b;->a:Lcom/meizu/cloud/pushsdk/j/b;

    return-object v0
.end method
