.class public final Ltlb/h;
.super Lsmb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltlb/h$a;,
        Ltlb/h$b;
    }
.end annotation


# instance fields
.field public final g:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ltlb/h$b;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ltlb/h$a;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Ltlb/h;-><init>(Ln18/a;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ln18/a;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    .line 17170432
    invoke-direct {p0}, Lsmb/d;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Ltlb/h;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    new-instance v0, Lfkb/a;

    .line 17170447
    .line 17170448
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 17170449
    .line 17170450
    .line 17170451
    iput-object v0, p0, Ltlb/h;->g:Lfkb/a;

    .line 17170452
    .line 17170453
    new-instance v0, Lfkb/a;

    .line 17170454
    .line 17170455
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 17170456
    .line 17170457
    .line 17170458
    iput-object v0, p0, Ltlb/h;->h:Lfkb/a;

    .line 17170459
    .line 17170460
    new-instance v0, Lfkb/a;

    .line 17170461
    .line 17170462
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 17170463
    .line 17170464
    .line 17170465
    iput-object v0, p0, Ltlb/h;->i:Lfkb/a;

    .line 17170466
    .line 17170467
    new-instance v0, Lfkb/a;

    .line 17170468
    .line 17170469
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 17170470
    .line 17170471
    .line 17170472
    iput-object v0, p0, Ltlb/h;->j:Lfkb/a;

    .line 17170473
    .line 17170474
    return-void
.end method

.method public synthetic constructor <init>(Ln18/a;ILrfk/u;)V
    .locals 0

    .line 57933824
    const/4 p1, 0x0

    .line 57933825
    invoke-direct {p0, p1}, Ltlb/h;-><init>(Ln18/a;)V

    .line 57933826
    .line 57933827
    .line 57933828
    return-void
.end method
