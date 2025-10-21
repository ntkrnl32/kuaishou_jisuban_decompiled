.class public final Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lpy9/g;
    .locals 6

    .line 51052544
    const-class v4, Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment$a;

    .line 51052545
    .line 51052546
    const-string v5, "1"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Lpy9/g;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    const-string v0, "page2"

    .line 51052564
    .line 51052565
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052566
    .line 51052567
    .line 51052568
    const-string v0, "pageParams"

    .line 51052569
    .line 51052570
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052571
    .line 51052572
    .line 51052573
    const-string v0, "extraName"

    .line 51052574
    .line 51052575
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052576
    .line 51052577
    .line 51052578
    new-instance v0, Lpy9/g;

    .line 51052579
    .line 51052580
    invoke-direct {v0}, Lpy9/g;-><init>()V

    .line 51052581
    .line 51052582
    .line 51052583
    invoke-virtual {v0, p1}, Lpy9/g;->d(Ljava/lang/String;)V

    .line 51052584
    .line 51052585
    .line 51052586
    const/4 p1, 0x1

    .line 51052587
    invoke-virtual {v0, p1}, Lpy9/g;->b(Z)V

    .line 51052588
    .line 51052589
    .line 51052590
    iput-object p2, v0, Lpy9/g;->g:Ljava/lang/String;

    .line 51052591
    .line 51052592
    iput-object p3, v0, Lpy9/g;->h:Ljava/lang/String;

    .line 51052593
    .line 51052594
    iput p1, v0, Lpy9/g;->k:I

    .line 51052595
    .line 51052596
    return-object v0
.end method
