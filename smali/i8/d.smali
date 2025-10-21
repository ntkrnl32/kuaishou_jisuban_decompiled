.class public Li8/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lcom/alipay/sdk/m/x/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/util/Stack;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Li8/d;->a:Ljava/util/Stack;

    .line 65545
    .line 65546
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Li8/d;->a:Ljava/util/Stack;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/Stack;->isEmpty()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method
