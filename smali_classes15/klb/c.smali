.class public final Lklb/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# static fields
.field public static final b:Lklb/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lklb/c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lklb/c;

    invoke-direct {v0}, Lklb/c;-><init>()V

    sput-object v0, Lklb/c;->b:Lklb/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Ljava/lang/Boolean;

    .line 17170433
    .line 17170434
    const-class v0, Lklb/c;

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
    sget-object v0, Lklb/a;->r:Lklb/a$a;

    .line 17170446
    .line 17170447
    const-string v1, "it"

    .line 17170448
    .line 17170449
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v1

    .line 17170456
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170457
    .line 17170458
    .line 17170459
    sput-boolean v1, Lklb/a;->t:Z

    .line 17170460
    .line 17170461
    sget-boolean v0, Lklb/a;->s:Z

    .line 17170462
    .line 17170463
    if-nez v0, :cond_1

    .line 17170464
    .line 17170465
    sget-object v0, Lklb/h;->a:Lklb/h;

    .line 17170466
    .line 17170467
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170468
    .line 17170469
    .line 17170470
    move-result p1

    .line 17170471
    invoke-virtual {v0, p1}, Lklb/h;->b(Z)V

    .line 17170472
    .line 17170473
    .line 17170474
    const/4 p1, 0x1

    .line 17170475
    sput-boolean p1, Lklb/a;->s:Z

    .line 17170476
    .line 17170477
    :cond_1
    :goto_0
    return-void
.end method
