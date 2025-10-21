.class public final synthetic Llsh/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llsh/x;->b:Ljava/util/List;

    iput-object p2, p0, Llsh/x;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17170432
    iget-object p1, p0, Llsh/x;->b:Ljava/util/List;

    .line 17170433
    .line 17170434
    iget-object v0, p0, Llsh/x;->c:Ljava/util/List;

    .line 17170435
    .line 17170436
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v1

    .line 17170440
    if-nez v1, :cond_0

    .line 17170441
    .line 17170442
    sget-object v0, Llsh/u;->a:Llsh/u;

    .line 17170443
    .line 17170444
    invoke-static {p1, v0}, Ly4k/t;->h(Ljava/util/Collection;Ly4k/t$a;)Ljava/util/List;

    .line 17170445
    .line 17170446
    .line 17170447
    move-result-object p1

    .line 17170448
    goto :goto_0

    .line 17170449
    :cond_0
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17170450
    .line 17170451
    .line 17170452
    move-result p1

    .line 17170453
    if-nez p1, :cond_1

    .line 17170454
    .line 17170455
    sget-object p1, Llsh/v;->a:Llsh/v;

    .line 17170456
    .line 17170457
    invoke-static {v0, p1}, Ly4k/t;->h(Ljava/util/Collection;Ly4k/t$a;)Ljava/util/List;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p1

    .line 17170466
    :goto_0
    return-object p1
.end method
