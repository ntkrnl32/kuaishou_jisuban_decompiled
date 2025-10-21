.class public final Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2$a$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2$a;->e(Ljava/lang/String;ZLhek/g;Lhek/g;Lhek/a;)Lfek/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Lb4k/d<",
        "Lohb/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lhek/g;


# direct methods
.method public constructor <init>(Lhek/g;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2$a$k;->b:Lhek/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    check-cast p1, Lb4k/d;

    .line 17170433
    .line 17170434
    const-class v0, Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2$a$k;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    check-cast v0, Lohb/a;

    .line 17170450
    .line 17170451
    sget-object v0, Ldpa/b;->b:Ldpa/b$a;

    .line 17170452
    .line 17170453
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v1

    .line 17170457
    const-string v2, "it.body()"

    .line 17170458
    .line 17170459
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170460
    .line 17170461
    .line 17170462
    const/4 v2, 0x2

    .line 17170463
    const/4 v3, 0x0

    .line 17170464
    invoke-static {v0, v1, v3, v2, v3}, Ldpa/b$a;->a(Ldpa/b$a;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ldpa/b;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v0

    .line 17170468
    invoke-virtual {p1}, Lb4k/d;->b()I

    .line 17170469
    .line 17170470
    .line 17170471
    move-result p1

    .line 17170472
    iput p1, v0, Lgqa/c;->resultCode:I

    .line 17170473
    .line 17170474
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2$a$k;->b:Lhek/g;

    .line 17170475
    .line 17170476
    invoke-interface {p1, v0}, Lhek/g;->accept(Ljava/lang/Object;)V

    .line 17170477
    .line 17170478
    .line 17170479
    :goto_0
    return-void
.end method
