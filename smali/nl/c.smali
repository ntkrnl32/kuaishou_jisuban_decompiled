.class public Lnl/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnl/c$c;,
        Lnl/c$b;
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnl/c$c;",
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
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lnl/c;->a:Ljava/util/List;

    .line 65545
    .line 65546
    return-void
.end method

.method public synthetic constructor <init>(Lnl/c$a;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Lnl/c;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public static a()Lnl/c;
    .locals 1

    .line 0
    sget-object v0, Lnl/c$b;->a:Lnl/c;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public b(Lnl/c$c;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Lnl/c;->a:Ljava/util/List;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method
