.class public Lzg/u$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzg/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Lzg/w;

.field public b:Lzg/x;

.field public c:Lzg/w;

.field public d:Lze/c;

.field public e:Lzg/w;

.field public f:Lzg/x;

.field public g:Lzg/w;

.field public h:Lzg/x;

.field public i:Ljava/lang/String;

.field public j:I

.field public k:I

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lzg/u$a;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Lzg/u$b;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public a()Lzg/u;
    .locals 2

    .line 65536
    new-instance v0, Lzg/u;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, p0, v1}, Lzg/u;-><init>(Lzg/u$b;Lzg/u$a;)V

    .line 65540
    .line 65541
    .line 65542
    return-object v0
.end method

.method public b(Lze/c;)Lzg/u$b;
    .locals 0

    .line 17170432
    iput-object p1, p0, Lzg/u$b;->d:Lze/c;

    .line 17170433
    .line 17170434
    return-object p0
.end method
