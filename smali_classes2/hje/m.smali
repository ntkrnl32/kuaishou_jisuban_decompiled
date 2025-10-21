.class public final Lhje/m;
.super Lcom/kwai/slide/play/detail/base/b;
.source "kSourceFile"


# instance fields
.field public final g:Lfkb/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/b<",
            "Ljava/util/List<",
            "Lhoh/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public final h:Lfkb/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/b<",
            "Lhek/g<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field public final i:Lfkb/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/b<",
            "Lhek/g<",
            "Ljava/util/List<",
            "Lhoh/a;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final j:Lfkb/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/b<",
            "Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/kwai/slide/play/detail/base/b;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lhje/m;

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
    new-instance v0, Lfkb/b;

    .line 786447
    .line 786448
    invoke-direct {v0}, Lfkb/b;-><init>()V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lhje/m;->g:Lfkb/b;

    .line 786452
    .line 786453
    new-instance v0, Lfkb/b;

    .line 786454
    .line 786455
    invoke-direct {v0}, Lfkb/b;-><init>()V

    .line 786456
    .line 786457
    .line 786458
    iput-object v0, p0, Lhje/m;->h:Lfkb/b;

    .line 786459
    .line 786460
    new-instance v0, Lfkb/b;

    .line 786461
    .line 786462
    invoke-direct {v0}, Lfkb/b;-><init>()V

    .line 786463
    .line 786464
    .line 786465
    iput-object v0, p0, Lhje/m;->i:Lfkb/b;

    .line 786466
    .line 786467
    new-instance v0, Lfkb/b;

    .line 786468
    .line 786469
    invoke-direct {v0}, Lfkb/b;-><init>()V

    .line 786470
    .line 786471
    .line 786472
    iput-object v0, p0, Lhje/m;->j:Lfkb/b;

    .line 786473
    .line 786474
    return-void
.end method


# virtual methods
.method public final m(Lhek/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/g<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lhje/m;

    .line 17235969
    .line 17235970
    const-string v1, "5"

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
    const-string v0, "state"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lhje/m;->h:Lfkb/b;

    .line 17235985
    .line 17235986
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method
