.class public final Lq3a/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq3a/f$a;
    }
.end annotation


# static fields
.field public static final c:Lq3a/f$a;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lr3a/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq3a/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lq3a/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Lq3a/f;->c:Lq3a/f$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lq3a/f;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lq3a/f;->a:Ljava/util/Map;

    .line 262164
    .line 262165
    new-instance v0, Lr3a/a;

    .line 262166
    .line 262167
    invoke-direct {v0}, Lr3a/a;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lq3a/f;->b:Lr3a/b;

    .line 262171
    .line 262172
    return-void
.end method


# virtual methods
.method public final varargs a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 7

    .line 51052544
    const-class v4, Lq3a/f;

    .line 51052545
    .line 51052546
    const-string v5, "9"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string v0, "content"

    .line 51052560
    .line 51052561
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    sget-object v4, Lr3a/d;->e:Lr3a/d$a;

    .line 51052565
    .line 51052566
    array-length v1, p3

    .line 51052567
    invoke-static {p3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51052568
    .line 51052569
    .line 51052570
    move-result-object p3

    .line 51052571
    check-cast p3, [Ljava/lang/String;

    .line 51052572
    .line 51052573
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052574
    .line 51052575
    .line 51052576
    const-class v5, Lr3a/d$a;

    .line 51052577
    .line 51052578
    const-string v6, "1"

    .line 51052579
    .line 51052580
    move-object v1, p1

    .line 51052581
    move-object v2, p2

    .line 51052582
    move-object v3, p3

    .line 51052583
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052584
    .line 51052585
    .line 51052586
    move-result-object v1

    .line 51052587
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 51052588
    .line 51052589
    if-eq v1, v2, :cond_1

    .line 51052590
    .line 51052591
    check-cast v1, Lr3a/d;

    .line 51052592
    .line 51052593
    goto :goto_0

    .line 51052594
    :cond_1
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052595
    .line 51052596
    .line 51052597
    new-instance v1, Lr3a/d;

    .line 51052598
    .line 51052599
    const-string v0, "C"

    .line 51052600
    .line 51052601
    invoke-direct {v1, v0, p1, p2, p3}, Lr3a/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 51052602
    .line 51052603
    .line 51052604
    :goto_0
    iget-object p1, p0, Lq3a/f;->b:Lr3a/b;

    .line 51052605
    .line 51052606
    invoke-interface {p1, v1}, Lr3a/b;->d(Lr3a/c;)V

    .line 51052607
    .line 51052608
    .line 51052609
    return-void
.end method
