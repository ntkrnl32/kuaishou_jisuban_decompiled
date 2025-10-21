.class public final Lcom/yxcorp/gifshow/music/ai/panel/view/HintEllipsizeEditTextView;
.super Lcom/yxcorp/plugin/emotion/widget/EmotionEditTextView;
.source "kSourceFile"


# instance fields
.field public u:Ljava/lang/String;

.field public v:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const-string v0, "context"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0, p1}, Lcom/yxcorp/plugin/emotion/widget/EmotionEditTextView;-><init>(Landroid/content/Context;)V

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33619968
    const-string v0, "context"

    .line 33619969
    .line 33619970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/plugin/emotion/widget/EmotionEditTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33619974
    .line 33619975
    .line 33619976
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 50528256
    const-string v0, "context"

    .line 50528257
    .line 50528258
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528259
    .line 50528260
    .line 50528261
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/plugin/emotion/widget/EmotionEditTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50528262
    .line 50528263
    .line 50528264
    return-void
.end method


# virtual methods
.method public onLayout(ZIIII)V
    .locals 3

    .line 84803584
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/view/HintEllipsizeEditTextView;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v0

    .line 84803590
    if-eqz v0, :cond_0

    .line 84803591
    .line 84803592
    const/4 v0, 0x5

    .line 84803593
    new-array v0, v0, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v1, 0x0

    .line 84803596
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803597
    .line 84803598
    .line 84803599
    move-result-object v2

    .line 84803600
    aput-object v2, v0, v1

    .line 84803601
    .line 84803602
    const/4 v1, 0x1

    .line 84803603
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803604
    .line 84803605
    .line 84803606
    move-result-object v2

    .line 84803607
    aput-object v2, v0, v1

    .line 84803608
    .line 84803609
    const/4 v1, 0x2

    .line 84803610
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803611
    .line 84803612
    .line 84803613
    move-result-object v2

    .line 84803614
    aput-object v2, v0, v1

    .line 84803615
    .line 84803616
    const/4 v1, 0x3

    .line 84803617
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803618
    .line 84803619
    .line 84803620
    move-result-object v2

    .line 84803621
    aput-object v2, v0, v1

    .line 84803622
    .line 84803623
    const/4 v1, 0x4

    .line 84803624
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803625
    .line 84803626
    .line 84803627
    move-result-object v2

    .line 84803628
    aput-object v2, v0, v1

    .line 84803629
    .line 84803630
    const-class v1, Lcom/yxcorp/gifshow/music/ai/panel/view/HintEllipsizeEditTextView;

    .line 84803631
    .line 84803632
    const-string v2, "3"

    .line 84803633
    .line 84803634
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803635
    .line 84803636
    .line 84803637
    move-result v0

    .line 84803638
    if-eqz v0, :cond_0

    .line 84803639
    .line 84803640
    return-void

    .line 84803641
    :cond_0
    invoke-super/range {p0 .. p5}, Lcom/kwai/library/widget/edittext/SafeEditText;->onLayout(ZIIII)V

    .line 84803642
    .line 84803643
    .line 84803644
    iget p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/HintEllipsizeEditTextView;->v:I

    .line 84803645
    .line 84803646
    sub-int/2addr p4, p2

    .line 84803647
    invoke-virtual {p0}, Landroid/widget/EditText;->getPaddingLeft()I

    .line 84803648
    .line 84803649
    .line 84803650
    move-result p2

    .line 84803651
    sub-int/2addr p4, p2

    .line 84803652
    invoke-virtual {p0}, Landroid/widget/EditText;->getPaddingRight()I

    .line 84803653
    .line 84803654
    .line 84803655
    move-result p2

    .line 84803656
    sub-int/2addr p4, p2

    .line 84803657
    if-eq p1, p4, :cond_1

    .line 84803658
    .line 84803659
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/view/HintEllipsizeEditTextView;->s()V

    .line 84803660
    .line 84803661
    .line 84803662
    :cond_1
    return-void
.end method

.method public final s()V
    .locals 6

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/view/HintEllipsizeEditTextView;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-virtual {p0}, Landroid/widget/EditText;->getHint()Ljava/lang/CharSequence;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    const/4 v1, 0x1

    .line 851984
    const/4 v2, 0x0

    .line 851985
    if-eqz v0, :cond_2

    .line 851986
    .line 851987
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 851988
    .line 851989
    .line 851990
    move-result v0

    .line 851991
    if-nez v0, :cond_1

    .line 851992
    .line 851993
    goto :goto_0

    .line 851994
    :cond_1
    const/4 v0, 0x0

    .line 851995
    goto :goto_1

    .line 851996
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 851997
    :goto_1
    if-nez v0, :cond_5

    .line 851998
    .line 851999
    invoke-virtual {p0}, Landroid/widget/EditText;->getWidth()I

    .line 852000
    .line 852001
    .line 852002
    move-result v0

    .line 852003
    if-gtz v0, :cond_3

    .line 852004
    .line 852005
    goto :goto_3

    .line 852006
    :cond_3
    invoke-virtual {p0}, Landroid/widget/EditText;->getWidth()I

    .line 852007
    .line 852008
    .line 852009
    move-result v0

    .line 852010
    invoke-virtual {p0}, Landroid/widget/EditText;->getPaddingLeft()I

    .line 852011
    .line 852012
    .line 852013
    move-result v3

    .line 852014
    sub-int/2addr v0, v3

    .line 852015
    invoke-virtual {p0}, Landroid/widget/EditText;->getPaddingRight()I

    .line 852016
    .line 852017
    .line 852018
    move-result v3

    .line 852019
    sub-int/2addr v0, v3

    .line 852020
    iput v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/view/HintEllipsizeEditTextView;->v:I

    .line 852021
    .line 852022
    invoke-virtual {p0}, Landroid/widget/EditText;->getHint()Ljava/lang/CharSequence;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v3

    .line 852026
    invoke-virtual {p0}, Landroid/widget/EditText;->getPaint()Landroid/text/TextPaint;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v4

    .line 852030
    int-to-float v0, v0

    .line 852031
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 852032
    .line 852033
    invoke-static {v3, v4, v0, v5}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 852034
    .line 852035
    .line 852036
    move-result-object v0

    .line 852037
    const-string v3, "ellipsize(\n      hint,\n \u2026tils.TruncateAt.END\n    )"

    .line 852038
    .line 852039
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852040
    .line 852041
    .line 852042
    invoke-virtual {p0}, Landroid/widget/EditText;->getHint()Ljava/lang/CharSequence;

    .line 852043
    .line 852044
    .line 852045
    move-result-object v3

    .line 852046
    if-eqz v3, :cond_4

    .line 852047
    .line 852048
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 852049
    .line 852050
    .line 852051
    move-result v4

    .line 852052
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 852053
    .line 852054
    .line 852055
    move-result v3

    .line 852056
    if-ne v4, v3, :cond_4

    .line 852057
    .line 852058
    goto :goto_2

    .line 852059
    :cond_4
    const/4 v1, 0x0

    .line 852060
    :goto_2
    if-nez v1, :cond_5

    .line 852061
    .line 852062
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 852063
    .line 852064
    .line 852065
    move-result-object v0

    .line 852066
    invoke-super {p0, v0}, Lcom/kwai/library/widget/edittext/SafeEditText;->setHintText(Ljava/lang/String;)V

    .line 852067
    .line 852068
    .line 852069
    :cond_5
    :goto_3
    return-void
.end method

.method public setHintText(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/view/HintEllipsizeEditTextView;

    .line 17170433
    .line 17170434
    const-string v1, "1"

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
    invoke-super {p0, p1}, Lcom/kwai/library/widget/edittext/SafeEditText;->setHintText(Ljava/lang/String;)V

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-virtual {p0}, Landroid/widget/EditText;->getWidth()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    invoke-virtual {p0}, Landroid/widget/EditText;->getPaddingLeft()I

    .line 17170451
    .line 17170452
    .line 17170453
    move-result v0

    .line 17170454
    sub-int/2addr p1, v0

    .line 17170455
    invoke-virtual {p0}, Landroid/widget/EditText;->getPaddingRight()I

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v0

    .line 17170459
    sub-int/2addr p1, v0

    .line 17170460
    if-lez p1, :cond_1

    .line 17170461
    .line 17170462
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/view/HintEllipsizeEditTextView;->s()V

    .line 17170463
    .line 17170464
    .line 17170465
    :cond_1
    return-void
.end method
