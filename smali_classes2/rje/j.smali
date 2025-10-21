.class public Lrje/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lao8/h;


# instance fields
.field public final synthetic a:Lrje/k;


# direct methods
.method public constructor <init>(Lrje/k;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lrje/j;->a:Lrje/k;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lao8/j;Ljava/lang/CharSequence;)V
    .locals 0
    .param p1    # Lao8/j;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public b(Lao8/j;Lcom/kwai/emotionsdk/bean/EmotionInfo;I)V
    .locals 0
    .param p1    # Lao8/j;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public c(Lao8/j;Ljava/lang/CharSequence;)V
    .locals 2
    .param p1    # Lao8/j;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lrje/j;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object p1, p0, Lrje/j;->a:Lrje/k;

    .line 33816588
    .line 33816589
    iget-object p1, p1, Lrje/k;->w:Lcom/kuaishou/android/model/mix/FeedShareView;

    .line 33816590
    .line 33816591
    if-eqz p1, :cond_1

    .line 33816592
    .line 33816593
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/FeedShareView;->getUser()Lcom/kwai/framework/model/user/User;

    .line 33816594
    .line 33816595
    .line 33816596
    move-result-object p1

    .line 33816597
    if-eqz p1, :cond_1

    .line 33816598
    .line 33816599
    iget-object p1, p0, Lrje/j;->a:Lrje/k;

    .line 33816600
    .line 33816601
    iget-object p1, p1, Lrje/k;->w:Lcom/kuaishou/android/model/mix/FeedShareView;

    .line 33816602
    .line 33816603
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/FeedShareView;->getUser()Lcom/kwai/framework/model/user/User;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object p1

    .line 33816607
    const/4 p2, 0x1

    .line 33816608
    iput-boolean p2, p1, Lcom/kwai/framework/model/user/User;->mIsInteractiveGuideBarShown:Z

    .line 33816609
    .line 33816610
    :cond_1
    iget-object p1, p0, Lrje/j;->a:Lrje/k;

    .line 33816611
    .line 33816612
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 33816613
    .line 33816614
    .line 33816615
    return-void
.end method
