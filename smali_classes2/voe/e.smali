.class public final Lvoe/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Lvoe/a;

.field public final synthetic c:Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

.field public final synthetic d:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic e:Lqk9/b$a;


# direct methods
.method public constructor <init>(Lvoe/a;Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;Landroidx/fragment/app/FragmentActivity;Lqk9/b$a;)V
    .locals 0

    iput-object p1, p0, Lvoe/e;->b:Lvoe/a;

    iput-object p2, p0, Lvoe/e;->c:Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    iput-object p3, p0, Lvoe/e;->d:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, Lvoe/e;->e:Lqk9/b$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 786432
    const-class v0, Lvoe/e;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lvoe/e;->b:Lvoe/a;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    invoke-virtual {v0, v1}, Lvoe/a;->Me(Lvoe/a$b;)V

    .line 786447
    .line 786448
    .line 786449
    iget-object v0, p0, Lvoe/e;->c:Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 786450
    .line 786451
    iget-object v1, p0, Lvoe/e;->d:Landroidx/fragment/app/FragmentActivity;

    .line 786452
    .line 786453
    iget-object v2, p0, Lvoe/e;->e:Lqk9/b$a;

    .line 786454
    .line 786455
    invoke-virtual {v2, v1}, Lqk9/b$a;->s(Landroid/content/Context;)Lqk9/b$a;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v2

    .line 786459
    invoke-virtual {v2}, Lqk9/b$a;->h()Lqk9/b;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v2

    .line 786463
    invoke-interface {v0, v1, v2}, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;->Bu(Landroid/app/Activity;Lqk9/b;)V

    .line 786464
    .line 786465
    .line 786466
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    const/4 v1, 0x0

    .line 786471
    new-array v1, v1, [Ljava/lang/Object;

    .line 786472
    .line 786473
    const-string v2, "NasaBottomCommonTagBindPresenter"

    .line 786474
    .line 786475
    const-string v3, "show camera activity success"

    .line 786476
    .line 786477
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786478
    .line 786479
    .line 786480
    return-void
.end method
