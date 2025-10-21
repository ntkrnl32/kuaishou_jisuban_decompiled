.class public Ll6/g;
.super Ll6/n;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll6/n<",
        "Lr6/d;",
        "Lr6/d;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    new-instance v0, Lr6/d;

    .line 65537
    .line 65538
    const/high16 v1, 0x3f800000    # 1.0f

    .line 65539
    .line 65540
    invoke-direct {v0, v1, v1}, Lr6/d;-><init>(FF)V

    .line 65541
    .line 65542
    .line 65543
    invoke-direct {p0, v0}, Ll6/g;-><init>(Lr6/d;)V

    .line 65544
    .line 65545
    .line 65546
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lr6/a<",
            "Lr6/d;",
            ">;>;)V"
        }
    .end annotation

    .line 17170432
    invoke-direct {p0, p1}, Ll6/n;-><init>(Ljava/util/List;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public constructor <init>(Lr6/d;)V
    .locals 0

    .line 17235968
    invoke-direct {p0, p1}, Ll6/n;-><init>(Ljava/lang/Object;)V

    .line 17235969
    .line 17235970
    .line 17235971
    return-void
.end method


# virtual methods
.method public c()Li6/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li6/a<",
            "Lr6/d;",
            "Lr6/d;",
            ">;"
        }
    .end annotation

    .line 65536
    new-instance v0, Li6/k;

    .line 65537
    .line 65538
    iget-object v1, p0, Ll6/n;->a:Ljava/util/List;

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Li6/k;-><init>(Ljava/util/List;)V

    .line 65541
    .line 65542
    .line 65543
    return-object v0
.end method
