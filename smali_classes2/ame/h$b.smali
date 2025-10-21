.class public final Lame/h$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lame/h;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lame/h;


# direct methods
.method public constructor <init>(Lame/h;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lame/h$b;->b:Lame/h;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lame/h$b;->b:Lame/h;

    .line 16777217
    .line 16777218
    iput p1, v0, Lame/h;->O:I

    .line 16777219
    .line 16777220
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 7

    .line 52035584
    const-class v0, Lame/h$b;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v1

    .line 52035596
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52035597
    .line 52035598
    .line 52035599
    move-result-object v2

    .line 52035600
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035601
    .line 52035602
    .line 52035603
    move-result-object v3

    .line 52035604
    const-class v5, Lame/h$b;

    .line 52035605
    .line 52035606
    const-string v6, "1"

    .line 52035607
    .line 52035608
    move-object v4, p0

    .line 52035609
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035610
    .line 52035611
    .line 52035612
    move-result p1

    .line 52035613
    if-eqz p1, :cond_0

    .line 52035614
    .line 52035615
    return-void

    .line 52035616
    :cond_0
    iget-object p1, p0, Lame/h$b;->b:Lame/h;

    .line 52035617
    .line 52035618
    iget p2, p1, Lame/h;->O:I

    .line 52035619
    .line 52035620
    const/4 p3, 0x1

    .line 52035621
    if-ne p2, p3, :cond_1

    .line 52035622
    .line 52035623
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 52035624
    .line 52035625
    .line 52035626
    move-result-object p1

    .line 52035627
    check-cast p1, Lilb/i0;

    .line 52035628
    .line 52035629
    invoke-virtual {p1}, Lilb/i0;->o()V

    .line 52035630
    .line 52035631
    .line 52035632
    iget-object p1, p0, Lame/h$b;->b:Lame/h;

    .line 52035633
    .line 52035634
    iget p2, p1, Lame/h;->L:I

    .line 52035635
    .line 52035636
    if-eqz p2, :cond_1

    .line 52035637
    .line 52035638
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 52035639
    .line 52035640
    .line 52035641
    move-result-object p1

    .line 52035642
    check-cast p1, Lilb/i0;

    .line 52035643
    .line 52035644
    invoke-virtual {p1, p3}, Lilb/i0;->q(Z)V

    .line 52035645
    .line 52035646
    .line 52035647
    :cond_1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    .line 17235968
    const-class v0, Lame/h$b;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lame/h$b;->b:Lame/h;

    .line 17235980
    .line 17235981
    iget v0, p1, Lame/h;->L:I

    .line 17235982
    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    check-cast p1, Lilb/i0;

    .line 17235990
    .line 17235991
    const/4 v0, 0x1

    .line 17235992
    invoke-virtual {p1, v0}, Lilb/i0;->q(Z)V

    .line 17235993
    .line 17235994
    .line 17235995
    :cond_1
    return-void
.end method
