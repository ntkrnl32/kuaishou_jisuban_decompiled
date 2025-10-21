.class public Lcom/kwai/widget/customer/mediapreview/v$a;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/widget/customer/mediapreview/v;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/kwai/widget/customer/mediapreview/v;


# direct methods
.method public constructor <init>(Lcom/kwai/widget/customer/mediapreview/v;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/widget/customer/mediapreview/v$a;->b:Lcom/kwai/widget/customer/mediapreview/v;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    const/4 p1, -0x1

    .line 16842758
    iput p1, p0, Lcom/kwai/widget/customer/mediapreview/v$a;->a:I

    .line 16842759
    .line 16842760
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 40763392
    const-class v0, Lcom/kwai/widget/customer/mediapreview/v$a;

    .line 40763393
    .line 40763394
    const-string v1, "1"

    .line 40763395
    .line 40763396
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 40763397
    .line 40763398
    .line 40763399
    move-result p1

    .line 40763400
    if-eqz p1, :cond_0

    .line 40763401
    .line 40763402
    return-void

    .line 40763403
    :cond_0
    if-nez p2, :cond_3

    .line 40763404
    .line 40763405
    iget-object p1, p0, Lcom/kwai/widget/customer/mediapreview/v$a;->b:Lcom/kwai/widget/customer/mediapreview/v;

    .line 40763406
    .line 40763407
    iget-object p1, p1, Lcom/kwai/widget/customer/mediapreview/v;->t:Lcom/kwai/library/widget/recyclerview/SnappyRecyclerView;

    .line 40763408
    .line 40763409
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 40763410
    .line 40763411
    .line 40763412
    move-result-object p1

    .line 40763413
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 40763414
    .line 40763415
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->E()I

    .line 40763416
    .line 40763417
    .line 40763418
    move-result p1

    .line 40763419
    if-gez p1, :cond_1

    .line 40763420
    .line 40763421
    iget-object p1, p0, Lcom/kwai/widget/customer/mediapreview/v$a;->b:Lcom/kwai/widget/customer/mediapreview/v;

    .line 40763422
    .line 40763423
    iget-object p1, p1, Lcom/kwai/widget/customer/mediapreview/v;->t:Lcom/kwai/library/widget/recyclerview/SnappyRecyclerView;

    .line 40763424
    .line 40763425
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 40763426
    .line 40763427
    .line 40763428
    move-result-object p1

    .line 40763429
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 40763430
    .line 40763431
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 40763432
    .line 40763433
    .line 40763434
    move-result p1

    .line 40763435
    :cond_1
    if-ltz p1, :cond_3

    .line 40763436
    .line 40763437
    iget p2, p0, Lcom/kwai/widget/customer/mediapreview/v$a;->a:I

    .line 40763438
    .line 40763439
    if-eq p1, p2, :cond_3

    .line 40763440
    .line 40763441
    if-ge p2, p1, :cond_2

    .line 40763442
    .line 40763443
    iget-object p2, p0, Lcom/kwai/widget/customer/mediapreview/v$a;->b:Lcom/kwai/widget/customer/mediapreview/v;

    .line 40763444
    .line 40763445
    add-int/lit8 v0, p1, 0x1

    .line 40763446
    .line 40763447
    invoke-virtual {p2, v0}, Lcom/kwai/widget/customer/mediapreview/v;->Je(I)V

    .line 40763448
    .line 40763449
    .line 40763450
    goto :goto_0

    .line 40763451
    :cond_2
    iget-object p2, p0, Lcom/kwai/widget/customer/mediapreview/v$a;->b:Lcom/kwai/widget/customer/mediapreview/v;

    .line 40763452
    .line 40763453
    add-int/lit8 v0, p1, -0x1

    .line 40763454
    .line 40763455
    invoke-virtual {p2, v0}, Lcom/kwai/widget/customer/mediapreview/v;->Je(I)V

    .line 40763456
    .line 40763457
    .line 40763458
    :goto_0
    iput p1, p0, Lcom/kwai/widget/customer/mediapreview/v$a;->a:I

    .line 40763459
    .line 40763460
    iget-object p2, p0, Lcom/kwai/widget/customer/mediapreview/v$a;->b:Lcom/kwai/widget/customer/mediapreview/v;

    .line 40763461
    .line 40763462
    iget-object p2, p2, Lcom/kwai/widget/customer/mediapreview/v;->w:Lio/reactivex/subjects/PublishSubject;

    .line 40763463
    .line 40763464
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40763465
    .line 40763466
    .line 40763467
    move-result-object p1

    .line 40763468
    invoke-virtual {p2, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 40763469
    .line 40763470
    .line 40763471
    :cond_3
    return-void
.end method
