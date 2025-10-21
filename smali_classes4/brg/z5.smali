.class public final synthetic Lbrg/z5;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lbrg/a7;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lbrg/a7;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/z5;->b:Lbrg/a7;

    iput-object p2, p0, Lbrg/z5;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17170432
    iget-object v0, p0, Lbrg/z5;->b:Lbrg/a7;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lbrg/z5;->c:Ljava/util/List;

    .line 17170435
    .line 17170436
    check-cast p1, Ljava/util/List;

    .line 17170437
    .line 17170438
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    new-instance p1, Lbrg/x5;

    .line 17170442
    .line 17170443
    invoke-direct {p1, v0}, Lbrg/x5;-><init>(Lbrg/a7;)V

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {v1, p1}, Ly4k/t;->c(Ljava/util/Collection;Ly4k/t$b;)V

    .line 17170447
    .line 17170448
    .line 17170449
    return-object v1
.end method
