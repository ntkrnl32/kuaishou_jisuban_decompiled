.class public Lcom/kwai/component/feedstaggercard/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/component/feedstaggercard/a$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;Landroid/view/ViewGroup;Lcom/kwai/component/feedstaggercard/model/CardStyle;)Lydi/f;
    .locals 6

    .line 51052544
    const-class v4, Lcom/kwai/component/feedstaggercard/b;

    .line 51052545
    .line 51052546
    const-string v5, "2"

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
    move-result-object p1

    .line 51052556
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq p1, p3, :cond_0

    .line 51052559
    .line 51052560
    check-cast p1, Lydi/f;

    .line 51052561
    .line 51052562
    return-object p1

    .line 51052563
    :cond_0
    const p1, 0x7f0c0d5b

    .line 51052564
    .line 51052565
    .line 51052566
    invoke-static {p2, p1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 51052567
    .line 51052568
    .line 51052569
    move-result-object p1

    .line 51052570
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 51052571
    .line 51052572
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 51052573
    .line 51052574
    .line 51052575
    new-instance p3, Lydi/f;

    .line 51052576
    .line 51052577
    invoke-direct {p3, p1, p2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 51052578
    .line 51052579
    .line 51052580
    return-object p3
.end method
