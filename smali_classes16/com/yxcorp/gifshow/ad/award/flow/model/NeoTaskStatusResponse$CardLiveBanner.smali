.class public final Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$CardLiveBanner;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CardLiveBanner"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$CardLiveBanner$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$CardLiveBanner$a;

.field public static final serialVersionUID:J = -0x55d4aceL


# instance fields
.field public final actionBar:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionBar"
    .end annotation
.end field

.field public final content:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "content"
    .end annotation
.end field

.field public final display:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "display"
    .end annotation
.end field

.field public final icon:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "icon"
    .end annotation
.end field

.field public final jumpUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "jumpUrl"
    .end annotation
.end field

.field public final linkType:I
    .annotation runtime Lxs/c;
        value = "linkType"
    .end annotation
.end field

.field public final style:I
    .annotation runtime Lxs/c;
        value = "style"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$CardLiveBanner$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$CardLiveBanner$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$CardLiveBanner;->Companion:Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$CardLiveBanner$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V
    .locals 3

    .line 119668736
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119668737
    .line 119668738
    .line 119668739
    const-class v0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$CardLiveBanner;

    .line 119668740
    .line 119668741
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119668742
    .line 119668743
    .line 119668744
    move-result v0

    .line 119668745
    if-eqz v0, :cond_0

    .line 119668746
    .line 119668747
    const/4 v0, 0x7

    .line 119668748
    new-array v0, v0, [Ljava/lang/Object;

    .line 119668749
    .line 119668750
    const/4 v1, 0x0

    .line 119668751
    aput-object p1, v0, v1

    .line 119668752
    .line 119668753
    const/4 v1, 0x1

    .line 119668754
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668755
    .line 119668756
    .line 119668757
    move-result-object v2

    .line 119668758
    aput-object v2, v0, v1

    .line 119668759
    .line 119668760
    const/4 v1, 0x2

    .line 119668761
    aput-object p3, v0, v1

    .line 119668762
    .line 119668763
    const/4 v1, 0x3

    .line 119668764
    aput-object p4, v0, v1

    .line 119668765
    .line 119668766
    const/4 v1, 0x4

    .line 119668767
    aput-object p5, v0, v1

    .line 119668768
    .line 119668769
    const/4 v1, 0x5

    .line 119668770
    aput-object p6, v0, v1

    .line 119668771
    .line 119668772
    const/4 v1, 0x6

    .line 119668773
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668774
    .line 119668775
    .line 119668776
    move-result-object v2

    .line 119668777
    aput-object v2, v0, v1

    .line 119668778
    .line 119668779
    const-class v1, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$CardLiveBanner;

    .line 119668780
    .line 119668781
    const-string v2, "1"

    .line 119668782
    .line 119668783
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119668784
    .line 119668785
    .line 119668786
    move-result v0

    .line 119668787
    if-eqz v0, :cond_0

    .line 119668788
    .line 119668789
    return-void

    .line 119668790
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$CardLiveBanner;->content:Ljava/lang/String;

    .line 119668791
    .line 119668792
    iput p2, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$CardLiveBanner;->style:I

    .line 119668793
    .line 119668794
    iput-object p3, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$CardLiveBanner;->actionBar:Ljava/lang/String;

    .line 119668795
    .line 119668796
    iput-object p4, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$CardLiveBanner;->jumpUrl:Ljava/lang/String;

    .line 119668797
    .line 119668798
    iput-object p5, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$CardLiveBanner;->icon:Ljava/lang/String;

    .line 119668799
    .line 119668800
    iput-object p6, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$CardLiveBanner;->display:Ljava/lang/Boolean;

    .line 119668801
    .line 119668802
    iput p7, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$CardLiveBanner;->linkType:I

    .line 119668803
    .line 119668804
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;IILrfk/u;)V
    .locals 10

    .line 151453696
    and-int/lit8 v0, p8, 0x2

    .line 151453697
    .line 151453698
    const/4 v1, 0x1

    .line 151453699
    if-eqz v0, :cond_0

    .line 151453700
    .line 151453701
    const/4 v4, 0x1

    .line 151453702
    goto :goto_0

    .line 151453703
    :cond_0
    move v4, p2

    .line 151453704
    :goto_0
    and-int/lit8 v0, p8, 0x40

    .line 151453705
    .line 151453706
    if-eqz v0, :cond_1

    .line 151453707
    .line 151453708
    const/4 v9, 0x1

    .line 151453709
    goto :goto_1

    .line 151453710
    :cond_1
    move/from16 v9, p7

    .line 151453711
    .line 151453712
    :goto_1
    move-object v2, p0

    .line 151453713
    move-object v3, p1

    .line 151453714
    move-object v5, p3

    .line 151453715
    move-object v6, p4

    .line 151453716
    move-object v7, p5

    .line 151453717
    move-object/from16 v8, p6

    .line 151453718
    .line 151453719
    invoke-direct/range {v2 .. v9}, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$CardLiveBanner;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    .line 151453720
    .line 151453721
    .line 151453722
    return-void
.end method


# virtual methods
.method public final getActionBar()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$CardLiveBanner;->actionBar:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$CardLiveBanner;->content:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getDisplay()Ljava/lang/Boolean;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$CardLiveBanner;->display:Ljava/lang/Boolean;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getIcon()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$CardLiveBanner;->icon:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getJumpUrl()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$CardLiveBanner;->jumpUrl:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getLinkType()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$CardLiveBanner;->linkType:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getStyle()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$CardLiveBanner;->style:I

    .line 131073
    .line 131074
    return v0
.end method
