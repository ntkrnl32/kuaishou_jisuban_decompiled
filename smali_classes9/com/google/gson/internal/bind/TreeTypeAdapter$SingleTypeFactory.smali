.class public final Lcom/google/gson/internal/bind/TreeTypeAdapter$SingleTypeFactory;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/gson/internal/bind/TreeTypeAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SingleTypeFactory"
.end annotation


# instance fields
.field public final b:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "*>;"
        }
    .end annotation
.end field

.field public final c:Z

.field public final d:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final e:Lws/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lws/h<",
            "*>;"
        }
    .end annotation
.end field

.field public final f:Lcom/google/gson/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/b<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lbt/a;ZLjava/lang/Class;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lbt/a<",
            "*>;Z",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 67698688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67698689
    .line 67698690
    .line 67698691
    instance-of v0, p1, Lws/h;

    .line 67698692
    .line 67698693
    const/4 v1, 0x0

    .line 67698694
    if-eqz v0, :cond_0

    .line 67698695
    .line 67698696
    move-object v0, p1

    .line 67698697
    check-cast v0, Lws/h;

    .line 67698698
    .line 67698699
    goto :goto_0

    .line 67698700
    :cond_0
    move-object v0, v1

    .line 67698701
    :goto_0
    iput-object v0, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter$SingleTypeFactory;->e:Lws/h;

    .line 67698702
    .line 67698703
    instance-of v2, p1, Lcom/google/gson/b;

    .line 67698704
    .line 67698705
    if-eqz v2, :cond_1

    .line 67698706
    .line 67698707
    move-object v1, p1

    .line 67698708
    check-cast v1, Lcom/google/gson/b;

    .line 67698709
    .line 67698710
    :cond_1
    iput-object v1, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter$SingleTypeFactory;->f:Lcom/google/gson/b;

    .line 67698711
    .line 67698712
    if-nez v0, :cond_3

    .line 67698713
    .line 67698714
    if-eqz v1, :cond_2

    .line 67698715
    .line 67698716
    goto :goto_1

    .line 67698717
    :cond_2
    const/4 p1, 0x0

    .line 67698718
    goto :goto_2

    .line 67698719
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 67698720
    :goto_2
    invoke-static {p1}, Lys/a;->a(Z)V

    .line 67698721
    .line 67698722
    .line 67698723
    iput-object p2, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter$SingleTypeFactory;->b:Lbt/a;

    .line 67698724
    .line 67698725
    iput-boolean p3, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter$SingleTypeFactory;->c:Z

    .line 67698726
    .line 67698727
    iput-object p4, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter$SingleTypeFactory;->d:Ljava/lang/Class;

    .line 67698728
    .line 67698729
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/Gson;Lbt/a;)Lcom/google/gson/TypeAdapter;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/gson/Gson;",
            "Lbt/a<",
            "TT;>;)",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation

    .line 33685504
    iget-object v0, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter$SingleTypeFactory;->b:Lbt/a;

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_2

    .line 33685507
    .line 33685508
    invoke-virtual {v0, p2}, Lbt/a;->equals(Ljava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-nez v0, :cond_1

    .line 33685513
    .line 33685514
    iget-boolean v0, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter$SingleTypeFactory;->c:Z

    .line 33685515
    .line 33685516
    if-eqz v0, :cond_0

    .line 33685517
    .line 33685518
    iget-object v0, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter$SingleTypeFactory;->b:Lbt/a;

    .line 33685519
    .line 33685520
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object v0

    .line 33685524
    invoke-virtual {p2}, Lbt/a;->getRawType()Ljava/lang/Class;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object v1

    .line 33685528
    if-ne v0, v1, :cond_0

    .line 33685529
    .line 33685530
    goto :goto_0

    .line 33685531
    :cond_0
    const/4 v0, 0x0

    .line 33685532
    goto :goto_1

    .line 33685533
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 33685534
    goto :goto_1

    .line 33685535
    :cond_2
    iget-object v0, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter$SingleTypeFactory;->d:Ljava/lang/Class;

    .line 33685536
    .line 33685537
    invoke-virtual {p2}, Lbt/a;->getRawType()Ljava/lang/Class;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object v1

    .line 33685541
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 33685542
    .line 33685543
    .line 33685544
    move-result v0

    .line 33685545
    :goto_1
    if-eqz v0, :cond_3

    .line 33685546
    .line 33685547
    new-instance v0, Lcom/google/gson/internal/bind/TreeTypeAdapter;

    .line 33685548
    .line 33685549
    iget-object v2, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter$SingleTypeFactory;->e:Lws/h;

    .line 33685550
    .line 33685551
    iget-object v3, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter$SingleTypeFactory;->f:Lcom/google/gson/b;

    .line 33685552
    .line 33685553
    move-object v1, v0

    .line 33685554
    move-object v4, p1

    .line 33685555
    move-object v5, p2

    .line 33685556
    move-object v6, p0

    .line 33685557
    invoke-direct/range {v1 .. v6}, Lcom/google/gson/internal/bind/TreeTypeAdapter;-><init>(Lws/h;Lcom/google/gson/b;Lcom/google/gson/Gson;Lbt/a;Lws/i;)V

    .line 33685558
    .line 33685559
    .line 33685560
    goto :goto_2

    .line 33685561
    :cond_3
    const/4 v0, 0x0

    .line 33685562
    :goto_2
    return-object v0
.end method
