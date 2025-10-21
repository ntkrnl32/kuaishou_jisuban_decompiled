.class public Lxje/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzwd/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxje/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lxje/g;


# direct methods
.method public constructor <init>(Lxje/g;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lxje/g$a;->b:Lxje/g;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic K2(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lzwd/a;->b(Lzwd/b$a;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;)V

    return-void
.end method

.method public synthetic O6(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lzwd/a;->a(Lzwd/b$a;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Ljava/lang/Throwable;)V

    return-void
.end method

.method public synthetic rd(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lzwd/a;->f(Lzwd/b$a;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Ljava/lang/Throwable;)V

    return-void
.end method

.method public t6(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;)V
    .locals 2

    .line 33816576
    const-class v0, Lxje/g$a;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Lxje/g$a;->b:Lxje/g;

    .line 33816588
    .line 33816589
    iget-object v0, v0, Lxje/g;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816590
    .line 33816591
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->equals(Ljava/lang/Object;)Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p1

    .line 33816595
    if-nez p1, :cond_1

    .line 33816596
    .line 33816597
    return-void

    .line 33816598
    :cond_1
    iget-object p1, p0, Lxje/g$a;->b:Lxje/g;

    .line 33816599
    .line 33816600
    iget-object v0, p1, Lxje/g;->i:Ljava/util/List;

    .line 33816601
    .line 33816602
    iget-object p1, p1, Lxje/g;->b:Lxje/h;

    .line 33816603
    .line 33816604
    iget-object p1, p1, Lxje/h;->a:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;

    .line 33816605
    .line 33816606
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;->simpleEnabled:Z

    .line 33816607
    .line 33816608
    invoke-static {p2, p1}, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/f;->a(Lcom/kuaishou/android/model/mix/QComment;Z)Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;

    .line 33816609
    .line 33816610
    .line 33816611
    move-result-object p1

    .line 33816612
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33816613
    .line 33816614
    .line 33816615
    return-void
.end method

.method public ta(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Lzwd/b$g;)V
    .locals 6

    .line 52035584
    const-class v4, Lxje/g$a;

    .line 52035585
    .line 52035586
    const-string v5, "1"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result p3

    .line 52035596
    if-eqz p3, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    iget-object p3, p0, Lxje/g$a;->b:Lxje/g;

    .line 52035600
    .line 52035601
    iget-object p3, p3, Lxje/g;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035602
    .line 52035603
    invoke-virtual {p3, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->equals(Ljava/lang/Object;)Z

    .line 52035604
    .line 52035605
    .line 52035606
    move-result p1

    .line 52035607
    if-nez p1, :cond_1

    .line 52035608
    .line 52035609
    return-void

    .line 52035610
    :cond_1
    iget-object p1, p0, Lxje/g$a;->b:Lxje/g;

    .line 52035611
    .line 52035612
    iget-object p3, p1, Lxje/g;->c:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/d;

    .line 52035613
    .line 52035614
    iget v0, p1, Lxje/g;->g:I

    .line 52035615
    .line 52035616
    iget-object p1, p1, Lxje/g;->b:Lxje/h;

    .line 52035617
    .line 52035618
    iget-object p1, p1, Lxje/h;->a:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;

    .line 52035619
    .line 52035620
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;->simpleEnabled:Z

    .line 52035621
    .line 52035622
    invoke-static {p2, p1}, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/f;->a(Lcom/kuaishou/android/model/mix/QComment;Z)Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;

    .line 52035623
    .line 52035624
    .line 52035625
    move-result-object p1

    .line 52035626
    invoke-virtual {p3, v0, p1}, Lqvh/a;->add(ILjava/lang/Object;)V

    .line 52035627
    .line 52035628
    .line 52035629
    return-void
.end method

.method public synthetic v2(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lzwd/a;->d(Lzwd/b$a;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Ljava/lang/Throwable;)V

    return-void
.end method
