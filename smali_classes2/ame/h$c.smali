.class public final Lame/h$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzq9/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lame/h;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lame/h;


# direct methods
.method public constructor <init>(Lame/h;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lame/h$c;->a:Lame/h;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lqq9/l;FI)V
    .locals 7

    .line 52035584
    const-class v0, Lame/h$c;

    .line 52035585
    .line 52035586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52035587
    .line 52035588
    .line 52035589
    move-result v0

    .line 52035590
    if-eqz v0, :cond_0

    .line 52035591
    .line 52035592
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v2

    .line 52035596
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035597
    .line 52035598
    .line 52035599
    move-result-object v3

    .line 52035600
    const-class v5, Lame/h$c;

    .line 52035601
    .line 52035602
    const-string v6, "1"

    .line 52035603
    .line 52035604
    move-object v1, p1

    .line 52035605
    move-object v4, p0

    .line 52035606
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035607
    .line 52035608
    .line 52035609
    move-result p3

    .line 52035610
    if-eqz p3, :cond_0

    .line 52035611
    .line 52035612
    return-void

    .line 52035613
    :cond_0
    const-string p3, "interactiveTab"

    .line 52035614
    .line 52035615
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035616
    .line 52035617
    .line 52035618
    const/high16 p1, 0x3f800000    # 1.0f

    .line 52035619
    .line 52035620
    const/4 p3, 0x0

    .line 52035621
    const/4 v0, 0x1

    .line 52035622
    cmpg-float p1, p2, p1

    .line 52035623
    .line 52035624
    if-nez p1, :cond_1

    .line 52035625
    .line 52035626
    const/4 p2, 0x1

    .line 52035627
    goto :goto_0

    .line 52035628
    :cond_1
    const/4 p2, 0x0

    .line 52035629
    :goto_0
    if-nez p2, :cond_2

    .line 52035630
    .line 52035631
    iget-object p2, p0, Lame/h$c;->a:Lame/h;

    .line 52035632
    .line 52035633
    invoke-virtual {p2}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 52035634
    .line 52035635
    .line 52035636
    move-result-object p2

    .line 52035637
    check-cast p2, Lilb/i0;

    .line 52035638
    .line 52035639
    invoke-virtual {p2, v0}, Lilb/i0;->q(Z)V

    .line 52035640
    .line 52035641
    .line 52035642
    :cond_2
    iget-object p2, p0, Lame/h$c;->a:Lame/h;

    .line 52035643
    .line 52035644
    invoke-virtual {p2}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 52035645
    .line 52035646
    .line 52035647
    move-result-object p2

    .line 52035648
    check-cast p2, Lilb/i0;

    .line 52035649
    .line 52035650
    if-nez p1, :cond_3

    .line 52035651
    .line 52035652
    const/4 p3, 0x1

    .line 52035653
    :cond_3
    invoke-virtual {p2, p3}, Lilb/i0;->p(Z)V

    .line 52035654
    .line 52035655
    .line 52035656
    return-void
.end method
