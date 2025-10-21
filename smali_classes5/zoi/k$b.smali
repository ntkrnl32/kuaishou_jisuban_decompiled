.class public final Lzoi/k$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzoi/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Lcom/sina/weibo/sdk/api/WebpageObject;

.field public b:Lcom/sina/weibo/sdk/api/TextObject;

.field public c:Lcom/sina/weibo/sdk/api/ImageObject;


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
.method public final a()Lcom/sina/weibo/sdk/api/ImageObject;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzoi/k$b;->c:Lcom/sina/weibo/sdk/api/ImageObject;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Lcom/sina/weibo/sdk/api/TextObject;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzoi/k$b;->b:Lcom/sina/weibo/sdk/api/TextObject;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Lcom/sina/weibo/sdk/api/WebpageObject;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzoi/k$b;->a:Lcom/sina/weibo/sdk/api/WebpageObject;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d(Lcom/sina/weibo/sdk/api/TextObject;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lzoi/k$b;->b:Lcom/sina/weibo/sdk/api/TextObject;

    .line 16908289
    .line 16908290
    return-void
.end method
