.class public final Lmxd/c;
.super Landroidx/lifecycle/ViewModel;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmxd/c$a;
    }
.end annotation


# static fields
.field public static final b:Lmxd/c$a;


# instance fields
.field public a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmxd/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmxd/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lmxd/c;->b:Lmxd/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final O0(Landroidx/fragment/app/FragmentActivity;)Lmxd/c;
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Lmxd/c;

    .line 18022403
    .line 18022404
    const/4 v2, 0x0

    .line 18022405
    const-string v3, "1"

    .line 18022406
    .line 18022407
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022408
    .line 18022409
    .line 18022410
    move-result-object v2

    .line 18022411
    if-eq v2, v0, :cond_0

    .line 18022412
    .line 18022413
    check-cast v2, Lmxd/c;

    .line 18022414
    .line 18022415
    return-object v2

    .line 18022416
    :cond_0
    sget-object v2, Lmxd/c;->b:Lmxd/c$a;

    .line 18022417
    .line 18022418
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022419
    .line 18022420
    .line 18022421
    const-class v4, Lmxd/c$a;

    .line 18022422
    .line 18022423
    invoke-static {p0, v2, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v2

    .line 18022427
    if-eq v2, v0, :cond_1

    .line 18022428
    .line 18022429
    check-cast v2, Lmxd/c;

    .line 18022430
    .line 18022431
    goto :goto_0

    .line 18022432
    :cond_1
    const-string v0, "activity"

    .line 18022433
    .line 18022434
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022435
    .line 18022436
    .line 18022437
    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object p0

    .line 18022441
    invoke-virtual {p0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object p0

    .line 18022445
    const-string v0, "of(activity).get(Comment\u2026entViewModel::class.java)"

    .line 18022446
    .line 18022447
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022448
    .line 18022449
    .line 18022450
    move-object v2, p0

    .line 18022451
    check-cast v2, Lmxd/c;

    .line 18022452
    .line 18022453
    :goto_0
    return-object v2
.end method


# virtual methods
.method public final P0()I
    .locals 1

    .line 65536
    iget v0, p0, Lmxd/c;->a:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final Q0(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lmxd/c;->a:I

    .line 16777217
    .line 16777218
    return-void
.end method
