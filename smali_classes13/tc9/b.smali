.class public final synthetic Ltc9/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ltc9/m;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ltc9/m;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltc9/b;->b:Ltc9/m;

    iput p2, p0, Ltc9/b;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 65536
    iget-object v0, p0, Ltc9/b;->b:Ltc9/m;

    .line 65537
    .line 65538
    iget v2, p0, Ltc9/b;->c:I

    .line 65539
    .line 65540
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v5

    .line 65551
    const/4 v3, 0x0

    .line 65552
    const/4 v4, 0x0

    .line 65553
    const-string v1, "default"

    .line 65554
    .line 65555
    invoke-virtual/range {v0 .. v5}, Ltc9/m;->p(Ljava/lang/String;ILuc9/n;ZLjava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    return-void
.end method
