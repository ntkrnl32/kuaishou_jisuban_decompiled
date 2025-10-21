.class public Lc/t/m/g/l5$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/t/m/g/l5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:[B

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-string v0, "gbk"

    .line 65540
    .line 65541
    iput-object v0, p0, Lc/t/m/g/l5$b;->a:Ljava/lang/String;

    .line 65542
    .line 65543
    const-string v0, ""

    .line 65544
    .line 65545
    iput-object v0, p0, Lc/t/m/g/l5$b;->c:Ljava/lang/String;

    .line 65546
    .line 65547
    return-void
.end method
