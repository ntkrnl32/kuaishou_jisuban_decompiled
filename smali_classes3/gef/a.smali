.class public final Lgef/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk1/a$e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    iput p1, p0, Lgef/a;->a:I

    iput p2, p0, Lgef/a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInflateFinished(Landroid/view/View;ILandroid/view/ViewGroup;)V
    .locals 6

    .line 51773440
    const-class v0, Lgef/a;

    .line 51773441
    .line 51773442
    const-string v1, "1"

    .line 51773443
    .line 51773444
    move-object v2, p0

    .line 51773445
    move-object v3, p1

    .line 51773446
    move v4, p2

    .line 51773447
    move-object v5, p3

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result p2

    .line 51773452
    if-eqz p2, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    const-string p2, "view"

    .line 51773456
    .line 51773457
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773458
    .line 51773459
    .line 51773460
    sget-object p2, Lgef/b;->b:Ljava/util/HashMap;

    .line 51773461
    .line 51773462
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51773463
    .line 51773464
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51773465
    .line 51773466
    .line 51773467
    iget v0, p0, Lgef/a;->a:I

    .line 51773468
    .line 51773469
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51773470
    .line 51773471
    .line 51773472
    const/16 v0, 0x5f

    .line 51773473
    .line 51773474
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51773475
    .line 51773476
    .line 51773477
    iget v0, p0, Lgef/a;->b:I

    .line 51773478
    .line 51773479
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51773480
    .line 51773481
    .line 51773482
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51773483
    .line 51773484
    .line 51773485
    move-result-object p3

    .line 51773486
    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51773487
    .line 51773488
    .line 51773489
    return-void
.end method
