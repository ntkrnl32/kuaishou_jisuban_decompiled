.class public final Lcom/example/brotli/encoder/Encoder$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/brotli/encoder/Encoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final d:Lcom/example/brotli/encoder/Encoder$a;


# instance fields
.field public a:I

.field public b:I

.field public c:Lcom/example/brotli/encoder/Encoder$Mode;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/example/brotli/encoder/Encoder$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/example/brotli/encoder/Encoder$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/example/brotli/encoder/Encoder$a;->d:Lcom/example/brotli/encoder/Encoder$a;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, -0x1

    .line 65540
    iput v0, p0, Lcom/example/brotli/encoder/Encoder$a;->a:I

    .line 65541
    .line 65542
    iput v0, p0, Lcom/example/brotli/encoder/Encoder$a;->b:I

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Lcom/example/brotli/encoder/Encoder$a;)V
    .locals 1

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    const/4 v0, -0x1

    .line 19070980
    iput v0, p0, Lcom/example/brotli/encoder/Encoder$a;->a:I

    .line 19070981
    .line 19070982
    iput v0, p0, Lcom/example/brotli/encoder/Encoder$a;->b:I

    .line 19070983
    .line 19070984
    iget v0, p1, Lcom/example/brotli/encoder/Encoder$a;->a:I

    .line 19070985
    .line 19070986
    iput v0, p0, Lcom/example/brotli/encoder/Encoder$a;->a:I

    .line 19070987
    .line 19070988
    iget v0, p1, Lcom/example/brotli/encoder/Encoder$a;->b:I

    .line 19070989
    .line 19070990
    iput v0, p0, Lcom/example/brotli/encoder/Encoder$a;->b:I

    .line 19070991
    .line 19070992
    iget-object p1, p1, Lcom/example/brotli/encoder/Encoder$a;->c:Lcom/example/brotli/encoder/Encoder$Mode;

    .line 19070993
    .line 19070994
    iput-object p1, p0, Lcom/example/brotli/encoder/Encoder$a;->c:Lcom/example/brotli/encoder/Encoder$Mode;

    .line 19070995
    .line 19070996
    return-void
.end method
