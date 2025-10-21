.class public final Llpe/e;
.super Lcom/kwai/feed/uiturbo/ext/viewcombin/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llpe/e$b;,
        Llpe/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/feed/uiturbo/ext/viewcombin/d<",
        "Llpe/e$b;",
        "Llpe/e$a;",
        ">;"
    }
.end annotation


# instance fields
.field public h:Llpe/d;

.field public i:Lwy8/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwy8/i<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final k:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final l:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 786432
    invoke-direct {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Llpe/e;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Lwy8/i;

    .line 786447
    .line 786448
    const/4 v1, 0x0

    .line 786449
    invoke-direct {v0, v1}, Lwy8/i;-><init>(Ljava/lang/Object;)V

    .line 786450
    .line 786451
    .line 786452
    iput-object v0, p0, Llpe/e;->i:Lwy8/i;

    .line 786453
    .line 786454
    const/4 v0, 0x1

    .line 786455
    invoke-static {p0, v1, v0, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Lqfk/l;ILjava/lang/Object;)Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v2

    .line 786459
    iput-object v2, p0, Llpe/e;->j:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 786460
    .line 786461
    invoke-static {p0, v1, v0, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Lqfk/l;ILjava/lang/Object;)Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v2

    .line 786465
    iput-object v2, p0, Llpe/e;->k:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 786466
    .line 786467
    invoke-static {p0, v1, v0, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Lqfk/l;ILjava/lang/Object;)Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    iput-object v0, p0, Llpe/e;->l:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 786472
    .line 786473
    return-void
.end method


# virtual methods
.method public final o()Lwy8/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwy8/i<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Llpe/e;->i:Lwy8/i;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public p(Llpe/e$a;)V
    .locals 2

    .line 17235968
    const-class v0, Llpe/e;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "intent"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p0, p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->j(Ljava/lang/Object;)V

    .line 17235985
    .line 17235986
    .line 17235987
    iget-object v0, p0, Llpe/e;->h:Llpe/d;

    .line 17235988
    .line 17235989
    if-eqz v0, :cond_1

    .line 17235990
    .line 17235991
    invoke-interface {v0, p1}, Llpe/d;->onClickEvent(Llpe/e$a;)V

    .line 17235992
    .line 17235993
    .line 17235994
    :cond_1
    return-void
.end method
