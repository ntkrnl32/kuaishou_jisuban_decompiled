.class public abstract Lcom/kwai/kds/richtext/KdsTextAnchorViewManager;
.super Lcom/facebook/react/uimanager/BaseViewManager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/kwai/kds/richtext/KdsRichTextView;",
        "C:",
        "Lxj/h;",
        ">",
        "Lcom/facebook/react/uimanager/BaseViewManager<",
        "TT;TC;>;"
    }
.end annotation


# static fields
.field public static final SPACING_TYPES:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const/4 v0, 0x5

    .line 65537
    new-array v0, v0, [I

    .line 65538
    .line 65539
    fill-array-data v0, :array_0

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/kwai/kds/richtext/KdsTextAnchorViewManager;->SPACING_TYPES:[I

    .line 65543
    .line 65544
    return-void

    .line 65545
    nop

    .line 65546
    :array_0
    .array-data 4
        0x8
        0x0
        0x2
        0x1
        0x3
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/facebook/react/uimanager/BaseViewManager;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public setAdjustFontSizeToFit(Lcom/kwai/kds/richtext/KdsRichTextView;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;Z)V"
        }
    .end annotation

    .annotation runtime Lxi/a;
        name = "adjustsFontSizeToFit"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/kds/richtext/KdsTextAnchorViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "3"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    invoke-virtual {p1, p2}, Lcom/kwai/kds/richtext/KdsRichTextView;->setAdjustFontSizeToFit(Z)V

    .line 33554444
    .line 33554445
    .line 33554446
    return-void
.end method

.method public setBorderColor(Lcom/kwai/kds/richtext/KdsRichTextView;ILjava/lang/Integer;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    .annotation runtime Lxi/b;
        customType = "Color"
        names = {
            "borderColor",
            "borderLeftColor",
            "borderRightColor",
            "borderTopColor",
            "borderBottomColor"
        }
    .end annotation

    .line 51183616
    const-class v0, Lcom/kwai/kds/richtext/KdsTextAnchorViewManager;

    .line 51183617
    .line 51183618
    const-string v1, "11"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 51183632
    .line 51183633
    if-nez p3, :cond_1

    .line 51183634
    .line 51183635
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 51183636
    .line 51183637
    goto :goto_0

    .line 51183638
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 51183639
    .line 51183640
    .line 51183641
    move-result v1

    .line 51183642
    const v2, 0xffffff

    .line 51183643
    .line 51183644
    .line 51183645
    and-int/2addr v1, v2

    .line 51183646
    int-to-float v1, v1

    .line 51183647
    :goto_0
    if-nez p3, :cond_2

    .line 51183648
    .line 51183649
    goto :goto_1

    .line 51183650
    :cond_2
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 51183651
    .line 51183652
    .line 51183653
    move-result p3

    .line 51183654
    ushr-int/lit8 p3, p3, 0x18

    .line 51183655
    .line 51183656
    int-to-float v0, p3

    .line 51183657
    :goto_1
    sget-object p3, Lcom/kwai/kds/richtext/KdsTextAnchorViewManager;->SPACING_TYPES:[I

    .line 51183658
    .line 51183659
    aget p2, p3, p2

    .line 51183660
    .line 51183661
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183662
    .line 51183663
    .line 51183664
    const-class p3, Lcom/kwai/kds/richtext/KdsRichTextView;

    .line 51183665
    .line 51183666
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51183667
    .line 51183668
    .line 51183669
    move-result p3

    .line 51183670
    if-eqz p3, :cond_3

    .line 51183671
    .line 51183672
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183673
    .line 51183674
    .line 51183675
    move-result-object v2

    .line 51183676
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51183677
    .line 51183678
    .line 51183679
    move-result-object v3

    .line 51183680
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51183681
    .line 51183682
    .line 51183683
    move-result-object v4

    .line 51183684
    const-class v6, Lcom/kwai/kds/richtext/KdsRichTextView;

    .line 51183685
    .line 51183686
    const-string v7, "19"

    .line 51183687
    .line 51183688
    move-object v5, p1

    .line 51183689
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183690
    .line 51183691
    .line 51183692
    move-result p3

    .line 51183693
    if-eqz p3, :cond_3

    .line 51183694
    .line 51183695
    goto :goto_2

    .line 51183696
    :cond_3
    iget-object p1, p1, Lcom/kwai/kds/richtext/KdsRichTextView;->C:Lak/d;

    .line 51183697
    .line 51183698
    invoke-virtual {p1, p2, v1, v0}, Lak/d;->c(IFF)V

    .line 51183699
    .line 51183700
    .line 51183701
    :goto_2
    return-void
.end method

.method public setBorderRadius(Lcom/kwai/kds/richtext/KdsRichTextView;IF)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;IF)V"
        }
    .end annotation

    .annotation runtime Lxi/b;
        defaultFloat = NaNf
        names = {
            "borderRadius",
            "borderTopLeftRadius",
            "borderTopRightRadius",
            "borderBottomRightRadius",
            "borderBottomLeftRadius"
        }
    .end annotation

    .line 51183616
    const-class v0, Lcom/kwai/kds/richtext/KdsTextAnchorViewManager;

    .line 51183617
    .line 51183618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51183619
    .line 51183620
    .line 51183621
    move-result v0

    .line 51183622
    if-eqz v0, :cond_0

    .line 51183623
    .line 51183624
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v2

    .line 51183628
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51183629
    .line 51183630
    .line 51183631
    move-result-object v3

    .line 51183632
    const-class v5, Lcom/kwai/kds/richtext/KdsTextAnchorViewManager;

    .line 51183633
    .line 51183634
    const-string v6, "7"

    .line 51183635
    .line 51183636
    move-object v1, p1

    .line 51183637
    move-object v4, p0

    .line 51183638
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183639
    .line 51183640
    .line 51183641
    move-result v0

    .line 51183642
    if-eqz v0, :cond_0

    .line 51183643
    .line 51183644
    return-void

    .line 51183645
    :cond_0
    invoke-static {p3}, Llk/d;->a(F)Z

    .line 51183646
    .line 51183647
    .line 51183648
    move-result v0

    .line 51183649
    if-nez v0, :cond_1

    .line 51183650
    .line 51183651
    invoke-static {p3}, Lwi/q;->c(F)F

    .line 51183652
    .line 51183653
    .line 51183654
    move-result p3

    .line 51183655
    :cond_1
    if-nez p2, :cond_2

    .line 51183656
    .line 51183657
    invoke-virtual {p1, p3}, Lcom/kwai/kds/richtext/KdsRichTextView;->setBorderRadius(F)V

    .line 51183658
    .line 51183659
    .line 51183660
    goto :goto_0

    .line 51183661
    :cond_2
    add-int/lit8 p2, p2, -0x1

    .line 51183662
    .line 51183663
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183664
    .line 51183665
    .line 51183666
    const-class v0, Lcom/kwai/kds/richtext/KdsRichTextView;

    .line 51183667
    .line 51183668
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51183669
    .line 51183670
    .line 51183671
    move-result v0

    .line 51183672
    if-eqz v0, :cond_3

    .line 51183673
    .line 51183674
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51183675
    .line 51183676
    .line 51183677
    move-result-object v0

    .line 51183678
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183679
    .line 51183680
    .line 51183681
    move-result-object v1

    .line 51183682
    const-class v2, Lcom/kwai/kds/richtext/KdsRichTextView;

    .line 51183683
    .line 51183684
    const-string v3, "21"

    .line 51183685
    .line 51183686
    invoke-static {v0, v1, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183687
    .line 51183688
    .line 51183689
    move-result v0

    .line 51183690
    if-eqz v0, :cond_3

    .line 51183691
    .line 51183692
    goto :goto_0

    .line 51183693
    :cond_3
    iget-object p1, p1, Lcom/kwai/kds/richtext/KdsRichTextView;->C:Lak/d;

    .line 51183694
    .line 51183695
    invoke-virtual {p1, p3, p2}, Lak/d;->e(FI)V

    .line 51183696
    .line 51183697
    .line 51183698
    :goto_0
    return-void
.end method

.method public setBorderStyle(Lcom/kwai/kds/richtext/KdsRichTextView;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation runtime Lxi/a;
        name = "borderStyle"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/kds/richtext/KdsTextAnchorViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "8"

    .line 33554435
    .line 33554436
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    invoke-virtual {p1, p2}, Lcom/kwai/kds/richtext/KdsRichTextView;->setBorderStyle(Ljava/lang/String;)V

    .line 33554444
    .line 33554445
    .line 33554446
    return-void
.end method

.method public setBorderWidth(Lcom/kwai/kds/richtext/KdsRichTextView;IF)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;IF)V"
        }
    .end annotation

    .annotation runtime Lxi/b;
        defaultFloat = NaNf
        names = {
            "borderWidth",
            "borderLeftWidth",
            "borderRightWidth",
            "borderTopWidth",
            "borderBottomWidth"
        }
    .end annotation

    .line 51183616
    const-class v0, Lcom/kwai/kds/richtext/KdsTextAnchorViewManager;

    .line 51183617
    .line 51183618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51183619
    .line 51183620
    .line 51183621
    move-result v0

    .line 51183622
    if-eqz v0, :cond_0

    .line 51183623
    .line 51183624
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v2

    .line 51183628
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51183629
    .line 51183630
    .line 51183631
    move-result-object v3

    .line 51183632
    const-class v5, Lcom/kwai/kds/richtext/KdsTextAnchorViewManager;

    .line 51183633
    .line 51183634
    const-string v6, "10"

    .line 51183635
    .line 51183636
    move-object v1, p1

    .line 51183637
    move-object v4, p0

    .line 51183638
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183639
    .line 51183640
    .line 51183641
    move-result v0

    .line 51183642
    if-eqz v0, :cond_0

    .line 51183643
    .line 51183644
    return-void

    .line 51183645
    :cond_0
    invoke-static {p3}, Llk/d;->a(F)Z

    .line 51183646
    .line 51183647
    .line 51183648
    move-result v0

    .line 51183649
    if-nez v0, :cond_1

    .line 51183650
    .line 51183651
    invoke-static {p3}, Lwi/q;->c(F)F

    .line 51183652
    .line 51183653
    .line 51183654
    move-result p3

    .line 51183655
    :cond_1
    sget-object v0, Lcom/kwai/kds/richtext/KdsTextAnchorViewManager;->SPACING_TYPES:[I

    .line 51183656
    .line 51183657
    aget p2, v0, p2

    .line 51183658
    .line 51183659
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183660
    .line 51183661
    .line 51183662
    const-class v0, Lcom/kwai/kds/richtext/KdsRichTextView;

    .line 51183663
    .line 51183664
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51183665
    .line 51183666
    .line 51183667
    move-result v0

    .line 51183668
    if-eqz v0, :cond_2

    .line 51183669
    .line 51183670
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183671
    .line 51183672
    .line 51183673
    move-result-object v0

    .line 51183674
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51183675
    .line 51183676
    .line 51183677
    move-result-object v1

    .line 51183678
    const-class v2, Lcom/kwai/kds/richtext/KdsRichTextView;

    .line 51183679
    .line 51183680
    const-string v3, "18"

    .line 51183681
    .line 51183682
    invoke-static {v0, v1, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183683
    .line 51183684
    .line 51183685
    move-result v0

    .line 51183686
    if-eqz v0, :cond_2

    .line 51183687
    .line 51183688
    goto :goto_0

    .line 51183689
    :cond_2
    iget-object p1, p1, Lcom/kwai/kds/richtext/KdsRichTextView;->C:Lak/d;

    .line 51183690
    .line 51183691
    invoke-virtual {p1, p2, p3}, Lak/d;->g(IF)V

    .line 51183692
    .line 51183693
    .line 51183694
    :goto_0
    return-void
.end method

.method public setDisabled(Lcom/kwai/kds/richtext/KdsRichTextView;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;Z)V"
        }
    .end annotation

    .annotation runtime Lxi/a;
        defaultBoolean = false
        name = "disabled"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/kds/richtext/KdsTextAnchorViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "13"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    xor-int/lit8 p2, p2, 0x1

    .line 33554444
    .line 33554445
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 33554446
    .line 33554447
    .line 33554448
    return-void
.end method

.method public setEllipsizeMode(Lcom/kwai/kds/richtext/KdsRichTextView;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation runtime Lxi/a;
        name = "ellipsizeMode"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/richtext/KdsTextAnchorViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    if-eqz p2, :cond_5

    .line 33947660
    .line 33947661
    const-string v0, "tail"

    .line 33947662
    .line 33947663
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result v0

    .line 33947667
    if-eqz v0, :cond_1

    .line 33947668
    .line 33947669
    goto :goto_0

    .line 33947670
    :cond_1
    const-string v0, "head"

    .line 33947671
    .line 33947672
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947673
    .line 33947674
    .line 33947675
    move-result v0

    .line 33947676
    if-eqz v0, :cond_2

    .line 33947677
    .line 33947678
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    .line 33947679
    .line 33947680
    invoke-virtual {p1, v0}, Lcom/kwai/kds/richtext/KdsRichTextView;->setEllipsizeLocation(Landroid/text/TextUtils$TruncateAt;)V

    .line 33947681
    .line 33947682
    .line 33947683
    goto :goto_1

    .line 33947684
    :cond_2
    const-string v0, "middle"

    .line 33947685
    .line 33947686
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947687
    .line 33947688
    .line 33947689
    move-result v0

    .line 33947690
    if-eqz v0, :cond_3

    .line 33947691
    .line 33947692
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 33947693
    .line 33947694
    invoke-virtual {p1, v0}, Lcom/kwai/kds/richtext/KdsRichTextView;->setEllipsizeLocation(Landroid/text/TextUtils$TruncateAt;)V

    .line 33947695
    .line 33947696
    .line 33947697
    goto :goto_1

    .line 33947698
    :cond_3
    const-string v0, "clip"

    .line 33947699
    .line 33947700
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947701
    .line 33947702
    .line 33947703
    move-result v0

    .line 33947704
    const/4 v1, 0x0

    .line 33947705
    if-eqz v0, :cond_4

    .line 33947706
    .line 33947707
    invoke-virtual {p1, v1}, Lcom/kwai/kds/richtext/KdsRichTextView;->setEllipsizeLocation(Landroid/text/TextUtils$TruncateAt;)V

    .line 33947708
    .line 33947709
    .line 33947710
    goto :goto_1

    .line 33947711
    :cond_4
    const-string v0, "word"

    .line 33947712
    .line 33947713
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947714
    .line 33947715
    .line 33947716
    move-result v0

    .line 33947717
    if-eqz v0, :cond_6

    .line 33947718
    .line 33947719
    invoke-virtual {p1, v1}, Lcom/kwai/kds/richtext/KdsRichTextView;->setEllipsizeLocation(Landroid/text/TextUtils$TruncateAt;)V

    .line 33947720
    .line 33947721
    .line 33947722
    const/4 v0, 0x1

    .line 33947723
    invoke-virtual {p1, v0}, Lcom/kwai/kds/richtext/KdsRichTextView;->setWordWrapping(Z)V

    .line 33947724
    .line 33947725
    .line 33947726
    goto :goto_1

    .line 33947727
    :cond_5
    :goto_0
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 33947728
    .line 33947729
    invoke-virtual {p1, v0}, Lcom/kwai/kds/richtext/KdsRichTextView;->setEllipsizeLocation(Landroid/text/TextUtils$TruncateAt;)V

    .line 33947730
    .line 33947731
    .line 33947732
    :cond_6
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33947733
    .line 33947734
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947735
    .line 33947736
    .line 33947737
    const-string v0, "setEllipsizeMode: "

    .line 33947738
    .line 33947739
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947740
    .line 33947741
    .line 33947742
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947743
    .line 33947744
    .line 33947745
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947746
    .line 33947747
    .line 33947748
    move-result-object p1

    .line 33947749
    const-string p2, "KdsRichText"

    .line 33947750
    .line 33947751
    invoke-static {p2, p1}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947752
    .line 33947753
    .line 33947754
    return-void
.end method

.method public setEnableEllipsizeMode(Lcom/kwai/kds/richtext/KdsRichTextView;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;Z)V"
        }
    .end annotation

    .annotation runtime Lxi/a;
        defaultBoolean = false
        name = "enableEllipsizeMode"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/kds/richtext/KdsTextAnchorViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "14"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    invoke-virtual {p1, p2}, Lcom/kwai/kds/richtext/KdsRichTextView;->setEnableEllipsizeMode(Z)V

    .line 33554444
    .line 33554445
    .line 33554446
    return-void
.end method

.method public setIncludeFontPadding(Lcom/kwai/kds/richtext/KdsRichTextView;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;Z)V"
        }
    .end annotation

    .annotation runtime Lxi/a;
        defaultBoolean = true
        name = "includeFontPadding"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/kds/richtext/KdsTextAnchorViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "12"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 33554444
    .line 33554445
    .line 33554446
    return-void
.end method

.method public setLineSpacing(Lcom/kwai/kds/richtext/KdsRichTextView;F)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;F)V"
        }
    .end annotation

    .annotation runtime Lxi/a;
        name = "lineSpacing"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/richtext/KdsTextAnchorViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "9"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const/4 v0, 0x0

    .line 33947660
    cmpl-float v0, p2, v0

    .line 33947661
    .line 33947662
    if-ltz v0, :cond_1

    .line 33947663
    .line 33947664
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 33947665
    .line 33947666
    .line 33947667
    move-result p2

    .line 33947668
    int-to-float p2, p2

    .line 33947669
    invoke-virtual {p1}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    .line 33947670
    .line 33947671
    .line 33947672
    move-result v0

    .line 33947673
    invoke-virtual {p1, p2, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 33947674
    .line 33947675
    .line 33947676
    :cond_1
    return-void
.end method

.method public setNotifyOnInlineViewLayout(Lcom/kwai/kds/richtext/KdsRichTextView;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;Z)V"
        }
    .end annotation

    .annotation runtime Lxi/a;
        name = "onInlineViewLayout"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/kds/richtext/KdsTextAnchorViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "15"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    invoke-virtual {p1, p2}, Lcom/kwai/kds/richtext/KdsRichTextView;->setNotifyOnInlineViewLayout(Z)V

    .line 33554444
    .line 33554445
    .line 33554446
    return-void
.end method

.method public setNumberOfLines(Lcom/kwai/kds/richtext/KdsRichTextView;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation

    .annotation runtime Lxi/a;
        defaultInt = 0x7fffffff
        name = "numberOfLines"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/kds/richtext/KdsTextAnchorViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "1"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    invoke-virtual {p1, p2}, Lcom/kwai/kds/richtext/KdsRichTextView;->setNumberOfLines(I)V

    .line 33554444
    .line 33554445
    .line 33554446
    return-void
.end method

.method public setSelectable(Lcom/kwai/kds/richtext/KdsRichTextView;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;Z)V"
        }
    .end annotation

    .annotation runtime Lxi/a;
        name = "selectable"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/kds/richtext/KdsTextAnchorViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "5"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 33554444
    .line 33554445
    .line 33554446
    return-void
.end method

.method public setSelectionColor(Lcom/kwai/kds/richtext/KdsRichTextView;Ljava/lang/Integer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    .annotation runtime Lxi/a;
        customType = "Color"
        name = "selectionColor"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/richtext/KdsTextAnchorViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "6"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    if-nez p2, :cond_1

    .line 33947660
    .line 33947661
    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object p2

    .line 33947665
    invoke-static {p2}, Lxj/d;->b(Landroid/content/Context;)I

    .line 33947666
    .line 33947667
    .line 33947668
    move-result p2

    .line 33947669
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 33947670
    .line 33947671
    .line 33947672
    goto :goto_0

    .line 33947673
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 33947674
    .line 33947675
    .line 33947676
    move-result p2

    .line 33947677
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 33947678
    .line 33947679
    .line 33947680
    :goto_0
    return-void
.end method

.method public setTextAlignVertical(Lcom/kwai/kds/richtext/KdsRichTextView;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation runtime Lxi/a;
        name = "textAlignVertical"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/richtext/KdsTextAnchorViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    if-eqz p2, :cond_5

    .line 33947660
    .line 33947661
    const-string v0, "auto"

    .line 33947662
    .line 33947663
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result v0

    .line 33947667
    if-eqz v0, :cond_1

    .line 33947668
    .line 33947669
    goto :goto_0

    .line 33947670
    :cond_1
    const-string v0, "top"

    .line 33947671
    .line 33947672
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947673
    .line 33947674
    .line 33947675
    move-result v0

    .line 33947676
    if-eqz v0, :cond_2

    .line 33947677
    .line 33947678
    const/16 p2, 0x30

    .line 33947679
    .line 33947680
    invoke-virtual {p1, p2}, Lcom/kwai/kds/richtext/KdsRichTextView;->setGravityVertical(I)V

    .line 33947681
    .line 33947682
    .line 33947683
    goto :goto_1

    .line 33947684
    :cond_2
    const-string v0, "bottom"

    .line 33947685
    .line 33947686
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947687
    .line 33947688
    .line 33947689
    move-result v0

    .line 33947690
    if-eqz v0, :cond_3

    .line 33947691
    .line 33947692
    const/16 p2, 0x50

    .line 33947693
    .line 33947694
    invoke-virtual {p1, p2}, Lcom/kwai/kds/richtext/KdsRichTextView;->setGravityVertical(I)V

    .line 33947695
    .line 33947696
    .line 33947697
    goto :goto_1

    .line 33947698
    :cond_3
    const-string v0, "center"

    .line 33947699
    .line 33947700
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947701
    .line 33947702
    .line 33947703
    move-result v0

    .line 33947704
    if-eqz v0, :cond_4

    .line 33947705
    .line 33947706
    const/16 p2, 0x10

    .line 33947707
    .line 33947708
    invoke-virtual {p1, p2}, Lcom/kwai/kds/richtext/KdsRichTextView;->setGravityVertical(I)V

    .line 33947709
    .line 33947710
    .line 33947711
    goto :goto_1

    .line 33947712
    :cond_4
    new-instance p1, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 33947713
    .line 33947714
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947715
    .line 33947716
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947717
    .line 33947718
    .line 33947719
    const-string v1, "Invalid textAlignVertical: "

    .line 33947720
    .line 33947721
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947722
    .line 33947723
    .line 33947724
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947725
    .line 33947726
    .line 33947727
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947728
    .line 33947729
    .line 33947730
    move-result-object p2

    .line 33947731
    invoke-direct {p1, p2}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33947732
    .line 33947733
    .line 33947734
    throw p1

    .line 33947735
    :cond_5
    :goto_0
    const/4 p2, 0x0

    .line 33947736
    invoke-virtual {p1, p2}, Lcom/kwai/kds/richtext/KdsRichTextView;->setGravityVertical(I)V

    .line 33947737
    .line 33947738
    .line 33947739
    :goto_1
    return-void
.end method
