.class public abstract Loh/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Loh/c;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput v0, p0, Loh/c;->b:I

    .line 65541
    .line 65542
    iput v0, p0, Loh/c;->c:I

    .line 65543
    .line 65544
    const/4 v0, -0x1

    .line 65545
    iput v0, p0, Loh/c;->d:I

    .line 65546
    .line 65547
    return-void
.end method


# virtual methods
.method public b(Loh/c;)V
    .locals 0

    return-void
.end method

.method public c(Loh/c;)V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method
