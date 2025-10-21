.class public final synthetic Lbn9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lbn9/b;

.field public final synthetic c:I

.field public final synthetic d:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lbn9/b;ILvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbn9/a;->b:Lbn9/b;

    iput p2, p0, Lbn9/a;->c:I

    iput-object p3, p0, Lbn9/a;->d:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    iget-object v0, p0, Lbn9/a;->b:Lbn9/b;

    .line 65537
    .line 65538
    iget v1, p0, Lbn9/a;->c:I

    .line 65539
    .line 65540
    iget-object v2, p0, Lbn9/a;->d:Lvk7/h;

    .line 65541
    .line 65542
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    new-instance v3, Ljava/util/HashMap;

    .line 65546
    .line 65547
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 65548
    .line 65549
    .line 65550
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v1

    .line 65554
    const-string v4, "result"

    .line 65555
    .line 65556
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    invoke-virtual {v0, v3}, Lbn9/b;->m(Ljava/util/Map;)Ljava/lang/String;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    invoke-interface {v2, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 65564
    .line 65565
    .line 65566
    return-void
.end method
