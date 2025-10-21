.class public final Lw2e/k$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw2e/k;->xe()V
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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lw2e/k;


# direct methods
.method public constructor <init>(Lw2e/k;)V
    .locals 0

    iput-object p1, p0, Lw2e/k$c;->b:Lw2e/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Ljava/util/List;

    .line 18022401
    .line 18022402
    const-class v0, Lw2e/k$c;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_1

    .line 18022413
    :cond_0
    iget-object v0, p0, Lw2e/k$c;->b:Lw2e/k;

    .line 18022414
    .line 18022415
    const-string v1, "optionMetaList"

    .line 18022416
    .line 18022417
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result p1

    .line 18022424
    xor-int/lit8 p1, p1, 0x1

    .line 18022425
    .line 18022426
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022427
    .line 18022428
    .line 18022429
    const-class v1, Lw2e/k;

    .line 18022430
    .line 18022431
    const-string v2, "7"

    .line 18022432
    .line 18022433
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022434
    .line 18022435
    .line 18022436
    move-result v1

    .line 18022437
    if-eqz v1, :cond_1

    .line 18022438
    .line 18022439
    goto :goto_1

    .line 18022440
    :cond_1
    iget-object v1, v0, Lw2e/k;->F:Landroid/widget/Button;

    .line 18022441
    .line 18022442
    if-nez v1, :cond_2

    .line 18022443
    .line 18022444
    goto :goto_0

    .line 18022445
    :cond_2
    invoke-virtual {v1, p1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 18022446
    .line 18022447
    .line 18022448
    :goto_0
    if-nez p1, :cond_3

    .line 18022449
    .line 18022450
    iget-object p1, v0, Lw2e/k;->y:Lt2e/j;

    .line 18022451
    .line 18022452
    if-eqz p1, :cond_3

    .line 18022453
    .line 18022454
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 18022455
    .line 18022456
    .line 18022457
    :cond_3
    :goto_1
    return-void
.end method
