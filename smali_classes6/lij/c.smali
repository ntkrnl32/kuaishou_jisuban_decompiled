.class public final Llij/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llij/c$a;
    }
.end annotation


# static fields
.field public static final a:Llij/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Llij/c;

    invoke-direct {v0}, Llij/c;-><init>()V

    sput-object v0, Llij/c;->a:Llij/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;)Z
    .locals 6

    .line 52166656
    const-class v4, Llij/c;

    .line 52166657
    .line 52166658
    const-string v5, "1"

    .line 52166659
    .line 52166660
    move-object v0, p1

    .line 52166661
    move-object v1, p2

    .line 52166662
    move-object v2, p3

    .line 52166663
    move-object v3, p0

    .line 52166664
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52166665
    .line 52166666
    .line 52166667
    move-result-object v0

    .line 52166668
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52166669
    .line 52166670
    if-eq v0, v1, :cond_0

    .line 52166671
    .line 52166672
    check-cast v0, Ljava/lang/Boolean;

    .line 52166673
    .line 52166674
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52166675
    .line 52166676
    .line 52166677
    move-result p1

    .line 52166678
    return p1

    .line 52166679
    :cond_0
    const-string v0, "mSubPanelType"

    .line 52166680
    .line 52166681
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52166682
    .line 52166683
    .line 52166684
    const/4 v0, 0x0

    .line 52166685
    const/4 v1, 0x1

    .line 52166686
    if-eqz p1, :cond_1

    .line 52166687
    .line 52166688
    iget-boolean p1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mIsEmotionNotAvailableStatus:Z

    .line 52166689
    .line 52166690
    if-ne p1, v1, :cond_1

    .line 52166691
    .line 52166692
    const/4 p1, 0x1

    .line 52166693
    goto :goto_0

    .line 52166694
    :cond_1
    const/4 p1, 0x0

    .line 52166695
    :goto_0
    if-nez p1, :cond_7

    .line 52166696
    .line 52166697
    if-eqz p2, :cond_2

    .line 52166698
    .line 52166699
    invoke-virtual {p2}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;->isEnableEmojiQuickSend()Z

    .line 52166700
    .line 52166701
    .line 52166702
    move-result p1

    .line 52166703
    if-ne p1, v1, :cond_2

    .line 52166704
    .line 52166705
    const/4 p1, 0x1

    .line 52166706
    goto :goto_1

    .line 52166707
    :cond_2
    const/4 p1, 0x0

    .line 52166708
    :goto_1
    if-nez p1, :cond_3

    .line 52166709
    .line 52166710
    goto :goto_3

    .line 52166711
    :cond_3
    sget-object p1, Llij/c$a;->a:[I

    .line 52166712
    .line 52166713
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 52166714
    .line 52166715
    .line 52166716
    move-result p2

    .line 52166717
    aget p1, p1, p2

    .line 52166718
    .line 52166719
    if-eq p1, v1, :cond_6

    .line 52166720
    .line 52166721
    const/4 p2, 0x2

    .line 52166722
    if-eq p1, p2, :cond_5

    .line 52166723
    .line 52166724
    const/4 p2, 0x3

    .line 52166725
    if-eq p1, p2, :cond_5

    .line 52166726
    .line 52166727
    const/4 p2, 0x4

    .line 52166728
    if-eq p1, p2, :cond_4

    .line 52166729
    .line 52166730
    goto :goto_2

    .line 52166731
    :cond_4
    invoke-static {}, Lf3k/c;->l()Z

    .line 52166732
    .line 52166733
    .line 52166734
    move-result v0

    .line 52166735
    goto :goto_2

    .line 52166736
    :cond_5
    const/4 v0, 0x1

    .line 52166737
    :cond_6
    :goto_2
    return v0

    .line 52166738
    :cond_7
    :goto_3
    return v1
.end method
