.class public final Lr4i/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lr4i/b;


# direct methods
.method public constructor <init>(Lr4i/b;)V
    .locals 0

    iput-object p1, p0, Lr4i/h;->b:Lr4i/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    check-cast p1, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderResponse;

    .line 17170433
    .line 17170434
    const-class v0, Lr4i/h;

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
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    const/4 v1, 0x0

    .line 17170450
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170451
    .line 17170452
    const-string v2, "CollectionFolderPageLis"

    .line 17170453
    .line 17170454
    const-string v3, "Receive smart response"

    .line 17170455
    .line 17170456
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170457
    .line 17170458
    .line 17170459
    iget-object v0, p0, Lr4i/h;->b:Lr4i/b;

    .line 17170460
    .line 17170461
    const-string v1, "it"

    .line 17170462
    .line 17170463
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-virtual {v0, p1}, Lr4i/b;->T3(Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderResponse;)V

    .line 17170467
    .line 17170468
    .line 17170469
    iget-object p1, p0, Lr4i/h;->b:Lr4i/b;

    .line 17170470
    .line 17170471
    iget-object p1, p1, Lr4i/b;->D:Lio/reactivex/subjects/PublishSubject;

    .line 17170472
    .line 17170473
    if-eqz p1, :cond_1

    .line 17170474
    .line 17170475
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17170476
    .line 17170477
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17170478
    .line 17170479
    .line 17170480
    :cond_1
    :goto_0
    return-void
.end method
