.class public Lkr8/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgp8/b;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkr8/a;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Lkr8/y;


# direct methods
.method public constructor <init>(Lkr8/y;Ljava/lang/String;Lkr8/a;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    .line 68747264
    iput-object p1, p0, Lkr8/w;->d:Lkr8/y;

    .line 68747265
    .line 68747266
    iput-object p2, p0, Lkr8/w;->a:Ljava/lang/String;

    .line 68747267
    .line 68747268
    iput-object p3, p0, Lkr8/w;->b:Lkr8/a;

    .line 68747269
    .line 68747270
    iput-object p4, p0, Lkr8/w;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 68747271
    .line 68747272
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747273
    .line 68747274
    .line 68747275
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 5

    .line 131072
    const-class v0, Lkr8/w;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lkr8/w;->d:Lkr8/y;

    .line 131084
    .line 131085
    iget-object v2, p0, Lkr8/w;->a:Ljava/lang/String;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Lkr8/y;->p()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v3

    .line 131091
    if-eqz v3, :cond_1

    .line 131092
    .line 131093
    const/4 v1, 0x0

    .line 131094
    :cond_1
    const-string v3, "ADD"

    .line 131095
    .line 131096
    const-string v4, "CLICK"

    .line 131097
    .line 131098
    invoke-virtual {v0, v3, v4, v2, v1}, Lkr8/y;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131099
    .line 131100
    .line 131101
    iget-object v0, p0, Lkr8/w;->d:Lkr8/y;

    .line 131102
    .line 131103
    iget-object v0, v0, Lkr8/y;->g:Lcom/kwai/library/widget/popup/common/Popup;

    .line 131104
    .line 131105
    if-eqz v0, :cond_2

    .line 131106
    .line 131107
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 131108
    .line 131109
    .line 131110
    :cond_2
    return-void
.end method

.method public c()Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public d(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;I)V
    .locals 8
    .param p1    # Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lkr8/w;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p2

    .line 33816584
    if-eqz p2, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object p2, p0, Lkr8/w;->b:Lkr8/a;

    .line 33816588
    .line 33816589
    const v0, 0x7f110546

    .line 33816590
    .line 33816591
    .line 33816592
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 33816593
    .line 33816594
    .line 33816595
    move-result-object v0

    .line 33816596
    const/4 v1, 0x1

    .line 33816597
    new-array v2, v1, [Ljava/lang/Object;

    .line 33816598
    .line 33816599
    const/4 v3, 0x0

    .line 33816600
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getName()Ljava/lang/String;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object p1

    .line 33816604
    aput-object p1, v2, v3

    .line 33816605
    .line 33816606
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33816607
    .line 33816608
    .line 33816609
    move-result-object p1

    .line 33816610
    invoke-virtual {p2, p1}, Lkr8/a;->g(Ljava/lang/String;)V

    .line 33816611
    .line 33816612
    .line 33816613
    iget-object v2, p0, Lkr8/w;->d:Lkr8/y;

    .line 33816614
    .line 33816615
    iget-object v3, p0, Lkr8/w;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33816616
    .line 33816617
    iget-object v4, p0, Lkr8/w;->b:Lkr8/a;

    .line 33816618
    .line 33816619
    invoke-virtual {v2, v1}, Lkr8/y;->n(Z)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 33816620
    .line 33816621
    .line 33816622
    move-result-object v5

    .line 33816623
    iget-object v7, p0, Lkr8/w;->a:Ljava/lang/String;

    .line 33816624
    .line 33816625
    const-string v6, "CLICK"

    .line 33816626
    .line 33816627
    invoke-virtual/range {v2 .. v7}, Lkr8/y;->G(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lkr8/a;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;Ljava/lang/String;Ljava/lang/String;)V

    .line 33816628
    .line 33816629
    .line 33816630
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 33816631
    .line 33816632
    new-instance p2, Ljp8/c;

    .line 33816633
    .line 33816634
    invoke-direct {p2}, Ljp8/c;-><init>()V

    .line 33816635
    .line 33816636
    .line 33816637
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 33816638
    .line 33816639
    .line 33816640
    return-void
.end method

.method public onCanceled()V
    .locals 7

    .line 131072
    const-class v0, Lkr8/w;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v1, p0, Lkr8/w;->d:Lkr8/y;

    .line 131084
    .line 131085
    iget-object v2, p0, Lkr8/w;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 131086
    .line 131087
    iget-object v3, p0, Lkr8/w;->b:Lkr8/a;

    .line 131088
    .line 131089
    const/4 v0, 0x0

    .line 131090
    invoke-virtual {v1, v0}, Lkr8/y;->n(Z)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v4

    .line 131094
    iget-object v6, p0, Lkr8/w;->a:Ljava/lang/String;

    .line 131095
    .line 131096
    const-string v5, "CLICK"

    .line 131097
    .line 131098
    invoke-virtual/range {v1 .. v6}, Lkr8/y;->G(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lkr8/a;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;Ljava/lang/String;Ljava/lang/String;)V

    .line 131099
    .line 131100
    .line 131101
    return-void
.end method
