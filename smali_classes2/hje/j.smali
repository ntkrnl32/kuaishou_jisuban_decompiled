.class public final Lhje/j;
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


# instance fields
.field public final synthetic b:Lhje/g;


# direct methods
.method public constructor <init>(Lhje/g;)V
    .locals 0

    iput-object p1, p0, Lhje/j;->b:Lhje/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Ljava/util/List;

    .line 18022401
    .line 18022402
    const-class v0, Lhje/j;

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
    iget-object v0, p0, Lhje/j;->b:Lhje/g;

    .line 18022414
    .line 18022415
    iget-object v0, v0, Lhje/g;->s:Lhje/a;

    .line 18022416
    .line 18022417
    if-nez v0, :cond_1

    .line 18022418
    .line 18022419
    goto :goto_0

    .line 18022420
    :cond_1
    const-string v1, "items"

    .line 18022421
    .line 18022422
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    const-class v1, Lhje/a;

    .line 18022426
    .line 18022427
    const-string v2, "2"

    .line 18022428
    .line 18022429
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022430
    .line 18022431
    .line 18022432
    move-result v1

    .line 18022433
    if-eqz v1, :cond_2

    .line 18022434
    .line 18022435
    goto :goto_0

    .line 18022436
    :cond_2
    const-string v1, "<set-?>"

    .line 18022437
    .line 18022438
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022439
    .line 18022440
    .line 18022441
    iput-object p1, v0, Lhje/a;->e:Ljava/util/List;

    .line 18022442
    .line 18022443
    :goto_0
    iget-object p1, p0, Lhje/j;->b:Lhje/g;

    .line 18022444
    .line 18022445
    iget-object p1, p1, Lhje/g;->s:Lhje/a;

    .line 18022446
    .line 18022447
    if-eqz p1, :cond_3

    .line 18022448
    .line 18022449
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 18022450
    .line 18022451
    .line 18022452
    :cond_3
    :goto_1
    return-void
.end method
