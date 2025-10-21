.class public final Lsoe/r$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsoe/r;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lsoe/r;


# direct methods
.method public constructor <init>(Lsoe/r;)V
    .locals 0

    iput-object p1, p0, Lsoe/r$a;->a:Lsoe/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Boolean;)V
    .locals 4

    .line 18022400
    const-class v0, Lsoe/r$a;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-static {}, Lc28/c;->i()Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result v0

    .line 18022415
    if-nez v0, :cond_1

    .line 18022416
    .line 18022417
    return-void

    .line 18022418
    :cond_1
    iget-object v0, p0, Lsoe/r$a;->a:Lsoe/r;

    .line 18022419
    .line 18022420
    iget-object v1, v0, Lsoe/r;->u:Landroid/view/View;

    .line 18022421
    .line 18022422
    if-eqz v1, :cond_3

    .line 18022423
    .line 18022424
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v2

    .line 18022428
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 18022429
    .line 18022430
    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022431
    .line 18022432
    .line 18022433
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022434
    .line 18022435
    .line 18022436
    move-result p1

    .line 18022437
    if-nez p1, :cond_2

    .line 18022438
    .line 18022439
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object p1

    .line 18022443
    invoke-static {p1}, Ly4k/o1;->g(Landroid/content/Context;)I

    .line 18022444
    .line 18022445
    .line 18022446
    move-result p1

    .line 18022447
    goto :goto_0

    .line 18022448
    :cond_2
    const/4 p1, 0x0

    .line 18022449
    :goto_0
    iput p1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18022450
    .line 18022451
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18022452
    .line 18022453
    .line 18022454
    :cond_3
    return-void
.end method
