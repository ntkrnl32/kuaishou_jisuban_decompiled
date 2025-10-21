.class public final synthetic Llsh/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/o;


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljei/d;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljei/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llsh/s;->b:Ljava/util/List;

    iput-object p2, p0, Llsh/s;->c:Ljei/d;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 3

    .line 17170432
    iget-object v0, p0, Llsh/s;->b:Ljava/util/List;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Llsh/s;->c:Ljei/d;

    .line 17170435
    .line 17170436
    check-cast p1, Ljava/lang/String;

    .line 17170437
    .line 17170438
    if-eqz p1, :cond_0

    .line 17170439
    .line 17170440
    new-instance v2, Llsh/l;

    .line 17170441
    .line 17170442
    invoke-direct {v2, v1, p1}, Llsh/l;-><init>(Ljei/d;Ljava/lang/String;)V

    .line 17170443
    .line 17170444
    .line 17170445
    invoke-static {v0, v2}, Lns/w;->z(Ljava/lang/Iterable;Lls/o;)Lcom/google/common/base/Optional;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    invoke-virtual {p1}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 17170450
    .line 17170451
    .line 17170452
    move-result p1

    .line 17170453
    if-eqz p1, :cond_0

    .line 17170454
    .line 17170455
    const/4 p1, 0x1

    .line 17170456
    goto :goto_0

    .line 17170457
    :cond_0
    const/4 p1, 0x0

    .line 17170458
    :goto_0
    return p1
.end method
