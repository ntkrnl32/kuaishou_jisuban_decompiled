.class public final synthetic Llsh/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llsh/f;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 17170432
    iget-object p1, p0, Llsh/f;->b:Ljava/util/List;

    .line 17170433
    .line 17170434
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result v0

    .line 17170438
    if-eqz v0, :cond_0

    .line 17170439
    .line 17170440
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 17170441
    .line 17170442
    .line 17170443
    move-result-object p1

    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    sget-object v0, Llsh/c;->a:Llsh/c;

    .line 17170446
    .line 17170447
    invoke-static {p1, v0}, Ly4k/t;->h(Ljava/util/Collection;Ly4k/t$a;)Ljava/util/List;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    :goto_0
    return-object p1
.end method
