.class public final synthetic Ls0g/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ls0g/l0;


# direct methods
.method public synthetic constructor <init>(Ls0g/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0g/w;->b:Ls0g/l0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Ls0g/w;->b:Ls0g/l0;

    .line 17170433
    .line 17170434
    check-cast p1, Luqi/e;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    iget p1, p1, Luqi/e;->a:I

    .line 17170440
    .line 17170441
    const/4 v1, 0x4

    .line 17170442
    if-eq p1, v1, :cond_0

    .line 17170443
    .line 17170444
    const/4 v1, 0x5

    .line 17170445
    if-ne p1, v1, :cond_1

    .line 17170446
    .line 17170447
    :cond_0
    invoke-virtual {v0}, Ls0g/l0;->Re()V

    .line 17170448
    .line 17170449
    .line 17170450
    :cond_1
    return-void
.end method
