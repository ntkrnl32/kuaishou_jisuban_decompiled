.class public Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;
.super Landroid/widget/TextView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView$a;
    }
.end annotation


# static fields
.field public static final q:I


# instance fields
.field public b:I

.field public c:I

.field public d:F

.field public e:Z

.field public f:F

.field public g:I

.field public h:I

.field public i:Ljava/lang/CharSequence;

.field public j:F

.field public k:F

.field public l:F

.field public m:Z

.field public n:Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView$a;

.field public o:Landroid/text/StaticLayout;

.field public p:Ly4k/d1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 196608
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    const/high16 v1, 0x41900000    # 18.0f

    .line 196613
    .line 196614
    invoke-static {v0, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 196615
    .line 196616
    .line 196617
    move-result v0

    .line 196618
    sput v0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;->q:I

    .line 196619
    .line 196620
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    invoke-direct {p0, p1, v0}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16842754
    .line 16842755
    .line 16842756
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 34078720
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;

    .line 34078724
    .line 34078725
    const-string v1, "1"

    .line 34078726
    .line 34078727
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result p1

    .line 34078731
    if-eqz p1, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    const/16 p1, 0x2d

    .line 34078735
    .line 34078736
    iput p1, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;->b:I

    .line 34078737
    .line 34078738
    const/16 p1, 0x10

    .line 34078739
    .line 34078740
    iput p1, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;->c:I

    .line 34078741
    .line 34078742
    const/high16 p1, 0x41f00000    # 30.0f

    .line 34078743
    .line 34078744
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 34078745
    .line 34078746
    .line 34078747
    move-result p1

    .line 34078748
    int-to-float p1, p1

    .line 34078749
    iput p1, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;->f:F

    .line 34078750
    .line 34078751
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;->a()V

    .line 34078752
    .line 34078753
    .line 34078754
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 327704
    .line 327705
    iget v1, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;->b:I

    .line 327706
    .line 327707
    int-to-float v1, v1

    .line 327708
    mul-float v1, v1, v0

    .line 327709
    .line 327710
    iget v0, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;->c:I

    .line 327711
    .line 327712
    int-to-float v0, v0

    .line 327713
    mul-float v0, v0, v1

    .line 327714
    .line 327715
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 327716
    .line 327717
    div-float/2addr v0, v1

    .line 327718
    iput v0, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;->d:F

    .line 327719
    .line 327720
    return-void
.end method

.method public b(Landroid/graphics/Canvas;)V
    .locals 4
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17563648
    const-class v0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;

    .line 17563649
    .line 17563650
    const-string v1, "7"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17563660
    .line 17563661
    const/16 v1, 0x17

    .line 17563662
    .line 17563663
    if-lt v0, v1, :cond_2

    .line 17563664
    .line 17563665
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;->o:Landroid/text/StaticLayout;

    .line 17563666
    .line 17563667
    if-nez v0, :cond_1

    .line 17563668
    .line 17563669
    goto :goto_1

    .line 17563670
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 17563671
    .line 17563672
    .line 17563673
    move-result v0

    .line 17563674
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;->i:Ljava/lang/CharSequence;

    .line 17563675
    .line 17563676
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563677
    .line 17563678
    .line 17563679
    move-result v1

    .line 17563680
    if-nez v1, :cond_2

    .line 17563681
    .line 17563682
    iget v1, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;->j:F

    .line 17563683
    .line 17563684
    const/4 v2, 0x0

    .line 17563685
    cmpl-float v1, v1, v2

    .line 17563686
    .line 17563687
    if-lez v1, :cond_2

    .line 17563688
    .line 17563689
    if-lez v0, :cond_2

    .line 17563690
    .line 17563691
    iget v1, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;->k:F

    .line 17563692
    .line 17563693
    neg-float v1, v1

    .line 17563694
    :goto_0
    int-to-float v2, v0

    .line 17563695
    cmpg-float v2, v1, v2

    .line 17563696
    .line 17563697
    if-gez v2, :cond_2

    .line 17563698
    .line 17563699
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 17563700
    .line 17563701
    .line 17563702
    const v2, 0x3e99999a    # 0.3f

    .line 17563703
    .line 17563704
    .line 17563705
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 17563706
    .line 17563707
    .line 17563708
    move-result v2

    .line 17563709
    int-to-float v2, v2

    .line 17563710
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 17563711
    .line 17563712
    .line 17563713
    iget-object v2, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;->o:Landroid/text/StaticLayout;

    .line 17563714
    .line 17563715
    invoke-virtual {v2, p1}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    .line 17563716
    .line 17563717
    .line 17563718
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 17563719
    .line 17563720
    .line 17563721
    iget v2, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;->j:F

    .line 17563722
    .line 17563723
    sget v3, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;->q:I

    .line 17563724
    .line 17563725
    int-to-float v3, v3

    .line 17563726
    add-float/2addr v2, v3

    .line 17563727
    add-float/2addr v1, v2

    .line 17563728
    goto :goto_0

    .line 17563729
    :cond_2
    :goto_1
    return-void
.end method

.method public final c()V
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;

    .line 327681
    .line 327682
    const-string v1, "16"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;->p:Ly4k/d1;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    return-void

    .line 327696
    :cond_1
    new-instance v0, Ly4k/d1;

    .line 327697
    .line 327698
    iget v1, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;->c:I

    .line 327699
    .line 327700
    int-to-long v1, v1

    .line 327701
    new-instance v3, Ltkb/k;

    .line 327702
    .line 327703
    invoke-direct {v3, p0}, Ltkb/k;-><init>(Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;)V

    .line 327704
    .line 327705
    .line 327706
    invoke-direct {v0, v1, v2, v3}, Ly4k/d1;-><init>(JLjava/lang/Runnable;)V

    .line 327707
    .line 327708
    .line 327709
    iput-object v0, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;->p:Ly4k/d1;

    .line 327710
    .line 327711
    return-void
.end method

.method public d()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;

    .line 327681
    .line 327682
    const-string v1, "12"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const/4 v0, 0x0

    .line 327692
    iput-object v0, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;->o:Landroid/text/StaticLayout;

    .line 327693
    .line 327694
    const/4 v0, 0x0

    .line 327695
    iput v0, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;->g:I

    .line 327696
    .line 327697
    const/4 v0, 0x0

    .line 327698
    iput v0, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;->k:F

    .line 327699
    .line 327700
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;->g()V

    .line 327701
    .line 327702
    .line 327703
    return-void
.end method

.method public e(ILcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView$a;)V
    .locals 0

    .line 34078720
    iput p1, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;->h:I

    .line 34078721
    .line 34078722
    iput-object p2, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;->n:Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView$a;

    .line 34078723
    .line 34078724
    return-void
.end method

.method public f()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;

    .line 327681
    .line 327682
    const-string v1, "11"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    if-nez v0, :cond_1

    .line 327700
    .line 327701
    return-void

    .line 327702
    :cond_1
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;->p:Ly4k/d1;

    .line 327703
    .line 327704
    if-eqz v0, :cond_2

    .line 327705
    .line 327706
    const/4 v1, 0x1

    .line 327707
    iput-boolean v1, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;->m:Z

    .line 327708
    .line 327709
    invoke-virtual {v0}, Ly4k/d1;->d()V

    .line 327710
    .line 327711
    .line 327712
    :cond_2
    return-void
.end method

.method public g()V
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;

    .line 720897
    .line 720898
    const-string v1, "14"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    const-class v0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;

    .line 720908
    .line 720909
    const-string v1, "13"

    .line 720910
    .line 720911
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720912
    .line 720913
    .line 720914
    move-result v0

    .line 720915
    if-eqz v0, :cond_1

    .line 720916
    .line 720917
    goto :goto_0

    .line 720918
    :cond_1
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;->p:Ly4k/d1;

    .line 720919
    .line 720920
    if-eqz v0, :cond_2

    .line 720921
    .line 720922
    const/4 v1, 0x0

    .line 720923
    iput-boolean v1, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;->m:Z

    .line 720924
    .line 720925
    invoke-virtual {v0}, Ly4k/d1;->e()V

    .line 720926
    .line 720927
    .line 720928
    :cond_2
    :goto_0
    iget v0, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;->k:F

    .line 720929
    .line 720930
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;->getScrollInitialValue()F

    .line 720931
    .line 720932
    .line 720933
    move-result v1

    .line 720934
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 720935
    .line 720936
    .line 720937
    move-result v0

    .line 720938
    if-nez v0, :cond_3

    .line 720939
    .line 720940
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;->getScrollInitialValue()F

    .line 720941
    .line 720942
    .line 720943
    move-result v0

    .line 720944
    iput v0, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;->k:F

    .line 720945
    .line 720946
    invoke-virtual {p0}, Landroid/widget/TextView;->postInvalidate()V

    .line 720947
    .line 720948
    .line 720949
    :cond_3
    return-void
.end method

.method public getEnableMarquee()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;->e:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getScrollInitialValue()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;->l:F

    .line 1
    .line 2
    neg-float v0, v0

    .line 3
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;->b(Landroid/graphics/Canvas;)V

    .line 17170447
    .line 17170448
    .line 17170449
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 3

    .line 85262336
    const-class v0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v0

    .line 85262342
    if-eqz v0, :cond_0

    .line 85262343
    .line 85262344
    const/4 v0, 0x5

    .line 85262345
    new-array v0, v0, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v1, 0x0

    .line 85262348
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262349
    .line 85262350
    .line 85262351
    move-result-object v2

    .line 85262352
    aput-object v2, v0, v1

    .line 85262353
    .line 85262354
    const/4 v1, 0x1

    .line 85262355
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262356
    .line 85262357
    .line 85262358
    move-result-object v2

    .line 85262359
    aput-object v2, v0, v1

    .line 85262360
    .line 85262361
    const/4 v1, 0x2

    .line 85262362
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262363
    .line 85262364
    .line 85262365
    move-result-object v2

    .line 85262366
    aput-object v2, v0, v1

    .line 85262367
    .line 85262368
    const/4 v1, 0x3

    .line 85262369
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262370
    .line 85262371
    .line 85262372
    move-result-object v2

    .line 85262373
    aput-object v2, v0, v1

    .line 85262374
    .line 85262375
    const/4 v1, 0x4

    .line 85262376
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262377
    .line 85262378
    .line 85262379
    move-result-object v2

    .line 85262380
    aput-object v2, v0, v1

    .line 85262381
    .line 85262382
    const-class v1, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;

    .line 85262383
    .line 85262384
    const-string v2, "5"

    .line 85262385
    .line 85262386
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262387
    .line 85262388
    .line 85262389
    move-result v0

    .line 85262390
    if-eqz v0, :cond_0

    .line 85262391
    .line 85262392
    return-void

    .line 85262393
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/TextView;->onLayout(ZIIII)V

    .line 85262394
    .line 85262395
    .line 85262396
    return-void
.end method

.method public setEnableMarquee(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;->e:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setExtraWidth(F)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 17170444
    .line 17170445
    .line 17170446
    move-result p1

    .line 17170447
    int-to-float p1, p1

    .line 17170448
    iput p1, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;->f:F

    .line 17170449
    .line 17170450
    return-void
.end method

.method public setFrameIntervalScale(F)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17170444
    .line 17170445
    cmpg-float v0, p1, v0

    .line 17170446
    .line 17170447
    if-ltz v0, :cond_1

    .line 17170448
    .line 17170449
    const/high16 v0, 0x41800000    # 16.0f

    .line 17170450
    .line 17170451
    mul-float p1, p1, v0

    .line 17170452
    .line 17170453
    float-to-int p1, p1

    .line 17170454
    iput p1, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;->c:I

    .line 17170455
    .line 17170456
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;->a()V

    .line 17170457
    .line 17170458
    .line 17170459
    return-void

    .line 17170460
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17170461
    .line 17170462
    const-string/jumbo v0, "\u53ea\u652f\u6301\u964d\u4f4e\u5e27\u6570\uff0c\u6240\u4ee5\u65f6\u95f4\u95f4\u9694\u53ea\u80fd\u653e\u5927"

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17170466
    .line 17170467
    .line 17170468
    throw p1
.end method

.method public setMarqueeText(Ljava/lang/CharSequence;)V
    .locals 4
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17563648
    const-class v0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;

    .line 17563649
    .line 17563650
    const-string v1, "9"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;->e:Z

    .line 17563660
    .line 17563661
    const-string v1, ""

    .line 17563662
    .line 17563663
    if-eqz v0, :cond_3

    .line 17563664
    .line 17563665
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17563666
    .line 17563667
    const/16 v2, 0x17

    .line 17563668
    .line 17563669
    if-ge v0, v2, :cond_1

    .line 17563670
    .line 17563671
    goto :goto_0

    .line 17563672
    :cond_1
    invoke-super {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17563673
    .line 17563674
    .line 17563675
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563676
    .line 17563677
    .line 17563678
    move-result v0

    .line 17563679
    if-eqz v0, :cond_2

    .line 17563680
    .line 17563681
    iput-object v1, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;->i:Ljava/lang/CharSequence;

    .line 17563682
    .line 17563683
    return-void

    .line 17563684
    :cond_2
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;->i:Ljava/lang/CharSequence;

    .line 17563685
    .line 17563686
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object p1

    .line 17563690
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;->i:Ljava/lang/CharSequence;

    .line 17563691
    .line 17563692
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 17563693
    .line 17563694
    .line 17563695
    move-result v1

    .line 17563696
    const/4 v2, 0x0

    .line 17563697
    invoke-virtual {p1, v0, v2, v1}, Landroid/text/TextPaint;->measureText(Ljava/lang/CharSequence;II)F

    .line 17563698
    .line 17563699
    .line 17563700
    move-result p1

    .line 17563701
    iget v0, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;->f:F

    .line 17563702
    .line 17563703
    add-float/2addr p1, v0

    .line 17563704
    iput p1, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;->j:F

    .line 17563705
    .line 17563706
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;->i:Ljava/lang/CharSequence;

    .line 17563707
    .line 17563708
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17563709
    .line 17563710
    .line 17563711
    move-result v0

    .line 17563712
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object v1

    .line 17563716
    const/16 v3, 0x3e8

    .line 17563717
    .line 17563718
    invoke-static {p1, v2, v0, v1, v3}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-object p1

    .line 17563722
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 17563723
    .line 17563724
    invoke-virtual {p1, v0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object p1

    .line 17563728
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    .line 17563729
    .line 17563730
    .line 17563731
    move-result v0

    .line 17563732
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    .line 17563733
    .line 17563734
    .line 17563735
    move-result v1

    .line 17563736
    invoke-virtual {p1, v0, v1}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object p1

    .line 17563740
    const/4 v0, 0x1

    .line 17563741
    invoke-virtual {p1, v0}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object p1

    .line 17563745
    sget-object v0, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    .line 17563746
    .line 17563747
    invoke-virtual {p1, v0}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object p1

    .line 17563751
    invoke-virtual {p0}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    .line 17563752
    .line 17563753
    .line 17563754
    move-result v0

    .line 17563755
    invoke-virtual {p1, v0}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 17563756
    .line 17563757
    .line 17563758
    move-result-object p1

    .line 17563759
    invoke-virtual {p0}, Landroid/widget/TextView;->getBreakStrategy()I

    .line 17563760
    .line 17563761
    .line 17563762
    move-result v0

    .line 17563763
    invoke-virtual {p1, v0}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    .line 17563764
    .line 17563765
    .line 17563766
    move-result-object p1

    .line 17563767
    invoke-virtual {p0}, Landroid/widget/TextView;->getHyphenationFrequency()I

    .line 17563768
    .line 17563769
    .line 17563770
    move-result v0

    .line 17563771
    invoke-virtual {p1, v0}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    .line 17563772
    .line 17563773
    .line 17563774
    move-result-object p1

    .line 17563775
    invoke-virtual {p1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 17563776
    .line 17563777
    .line 17563778
    move-result-object p1

    .line 17563779
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;->o:Landroid/text/StaticLayout;

    .line 17563780
    .line 17563781
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;->c()V

    .line 17563782
    .line 17563783
    .line 17563784
    invoke-virtual {p0}, Landroid/widget/TextView;->postInvalidate()V

    .line 17563785
    .line 17563786
    .line 17563787
    return-void

    .line 17563788
    :cond_3
    :goto_0
    iput-object v1, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;->i:Ljava/lang/CharSequence;

    .line 17563789
    .line 17563790
    invoke-super {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17563791
    .line 17563792
    .line 17563793
    return-void
.end method
