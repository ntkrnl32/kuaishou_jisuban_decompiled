.class public final synthetic Llsh/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/o;


# instance fields
.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llsh/b;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 2

    .line 17170432
    iget-object v0, p0, Llsh/b;->b:Ljava/util/List;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/Integer;

    .line 17170435
    .line 17170436
    new-instance v1, Llsh/a;

    .line 17170437
    .line 17170438
    invoke-direct {v1, p1}, Llsh/a;-><init>(Ljava/lang/Integer;)V

    .line 17170439
    .line 17170440
    .line 17170441
    invoke-static {v0, v1}, Lns/w;->z(Ljava/lang/Iterable;Lls/o;)Lcom/google/common/base/Optional;

    .line 17170442
    .line 17170443
    .line 17170444
    move-result-object p1

    .line 17170445
    invoke-virtual {p1}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 17170446
    .line 17170447
    .line 17170448
    move-result p1

    .line 17170449
    return p1
.end method
