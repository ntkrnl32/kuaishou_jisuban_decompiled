.class public final synthetic Lmrh/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lmrh/v;


# direct methods
.method public synthetic constructor <init>(Lmrh/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmrh/t;->b:Lmrh/v;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Lmrh/t;->b:Lmrh/v;

    .line 17170433
    .line 17170434
    check-cast p1, Lgrh/c;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    iget p1, p1, Lgrh/c;->mResult:I

    .line 17170440
    .line 17170441
    const/4 v1, 0x1

    .line 17170442
    if-ne p1, v1, :cond_0

    .line 17170443
    .line 17170444
    iget-object p1, v0, Lmrh/v;->t:Ljrh/e;

    .line 17170445
    .line 17170446
    iget-object v0, v0, Lmrh/v;->u:Lkrh/a;

    .line 17170447
    .line 17170448
    invoke-virtual {p1, v0}, Lqvh/a;->remove(Ljava/lang/Object;)Z

    .line 17170449
    .line 17170450
    .line 17170451
    :cond_0
    return-void
.end method
