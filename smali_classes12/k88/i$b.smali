.class public Lk88/i$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llpc/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk88/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Llpc/b<",
        "Lkpc/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lk88/i;


# direct methods
.method public constructor <init>(Lk88/i;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lk88/i$b;->a:Lk88/i;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;I)Llpc/a;
    .locals 2

    .line 33816576
    const-class v0, Lk88/i$b;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lkpc/b;

    .line 33816589
    .line 33816590
    goto :goto_0

    .line 33816591
    :cond_0
    const/4 v0, 0x1

    .line 33816592
    const/4 v1, 0x0

    .line 33816593
    if-ne p2, v0, :cond_1

    .line 33816594
    .line 33816595
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 33816596
    .line 33816597
    .line 33816598
    move-result-object p2

    .line 33816599
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 33816600
    .line 33816601
    .line 33816602
    move-result-object p2

    .line 33816603
    const v0, 0x7f0c032a

    .line 33816604
    .line 33816605
    .line 33816606
    invoke-static {p2, v0, p1, v1}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 33816607
    .line 33816608
    .line 33816609
    move-result-object p1

    .line 33816610
    new-instance v0, Lj88/a;

    .line 33816611
    .line 33816612
    new-instance p2, Lk88/m;

    .line 33816613
    .line 33816614
    invoke-direct {p2}, Lk88/m;-><init>()V

    .line 33816615
    .line 33816616
    .line 33816617
    iget-object v1, p0, Lk88/i$b;->a:Lk88/i;

    .line 33816618
    .line 33816619
    iget-object v1, v1, Lk88/i;->N:Lj88/f;

    .line 33816620
    .line 33816621
    invoke-direct {v0, p1, p2, v1}, Lj88/a;-><init>(Landroid/view/View;Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Lj88/f;)V

    .line 33816622
    .line 33816623
    .line 33816624
    goto :goto_0

    .line 33816625
    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 33816626
    .line 33816627
    .line 33816628
    move-result-object p2

    .line 33816629
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 33816630
    .line 33816631
    .line 33816632
    move-result-object p2

    .line 33816633
    const v0, 0x7f0c032f

    .line 33816634
    .line 33816635
    .line 33816636
    invoke-static {p2, v0, p1, v1}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 33816637
    .line 33816638
    .line 33816639
    move-result-object p1

    .line 33816640
    new-instance v0, Lkpc/b;

    .line 33816641
    .line 33816642
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33816643
    .line 33816644
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 33816645
    .line 33816646
    .line 33816647
    invoke-direct {v0, p1, p2}, Lkpc/b;-><init>(Landroid/view/View;Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 33816648
    .line 33816649
    .line 33816650
    :goto_0
    return-object v0
.end method

.method public b()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 65536
    sget-object v0, Lcom/kwai/emotionsdk/search/adapter/SearchEmotionAdapter;->h:Ljava/util/Set;

    .line 65537
    .line 65538
    return-object v0
.end method
