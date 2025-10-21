.class public final Lrvh/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lrvh/n$a;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lrvh/d$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrvh/n$a;)V
    .locals 1

    .line 17170432
    const-string v0, "registry"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lrvh/k;->a:Lrvh/n$a;

    .line 17170441
    .line 17170442
    new-instance p1, Ljava/util/ArrayList;

    .line 17170443
    .line 17170444
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17170445
    .line 17170446
    .line 17170447
    iput-object p1, p0, Lrvh/k;->b:Ljava/util/List;

    .line 17170448
    .line 17170449
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lrvh/d$a;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lrvh/k;->b:Ljava/util/List;

    .line 327681
    .line 327682
    return-object v0
.end method
