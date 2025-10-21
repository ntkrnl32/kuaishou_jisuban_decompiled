.class public final Lcom/kwai/feature/api/pendant/model/DrawerExtraInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/pendant/model/DrawerExtraInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/api/pendant/model/DrawerExtraInfo$a;

.field public static final serialVersionUID:J = 0xf2158b5c661496cL


# instance fields
.field public final contentEndMargin:I
    .annotation runtime Lxs/c;
        value = "contentEndMargin"
    .end annotation
.end field

.field public final contentStartMargin:I
    .annotation runtime Lxs/c;
        value = "contentStartMargin"
    .end annotation
.end field

.field public final diameter:I
    .annotation runtime Lxs/c;
        value = "diameter"
    .end annotation
.end field

.field public final firstMounted:Z
    .annotation runtime Lxs/c;
        value = "firstMounted"
    .end annotation
.end field

.field public final left:I
    .annotation runtime Lxs/c;
        value = "left"
    .end annotation
.end field

.field public final textDivWidth:I
    .annotation runtime Lxs/c;
        value = "textDivWidth"
    .end annotation
.end field

.field public final top:I
    .annotation runtime Lxs/c;
        value = "top"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/api/pendant/model/DrawerExtraInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/api/pendant/model/DrawerExtraInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/api/pendant/model/DrawerExtraInfo;->Companion:Lcom/kwai/feature/api/pendant/model/DrawerExtraInfo$a;

    return-void
.end method

.method public constructor <init>(IIIIIIZ)V
    .locals 3

    .line 120520704
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120520705
    .line 120520706
    .line 120520707
    const-class v0, Lcom/kwai/feature/api/pendant/model/DrawerExtraInfo;

    .line 120520708
    .line 120520709
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120520710
    .line 120520711
    .line 120520712
    move-result v0

    .line 120520713
    if-eqz v0, :cond_0

    .line 120520714
    .line 120520715
    const/4 v0, 0x7

    .line 120520716
    new-array v0, v0, [Ljava/lang/Object;

    .line 120520717
    .line 120520718
    const/4 v1, 0x0

    .line 120520719
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120520720
    .line 120520721
    .line 120520722
    move-result-object v2

    .line 120520723
    aput-object v2, v0, v1

    .line 120520724
    .line 120520725
    const/4 v1, 0x1

    .line 120520726
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120520727
    .line 120520728
    .line 120520729
    move-result-object v2

    .line 120520730
    aput-object v2, v0, v1

    .line 120520731
    .line 120520732
    const/4 v1, 0x2

    .line 120520733
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120520734
    .line 120520735
    .line 120520736
    move-result-object v2

    .line 120520737
    aput-object v2, v0, v1

    .line 120520738
    .line 120520739
    const/4 v1, 0x3

    .line 120520740
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120520741
    .line 120520742
    .line 120520743
    move-result-object v2

    .line 120520744
    aput-object v2, v0, v1

    .line 120520745
    .line 120520746
    const/4 v1, 0x4

    .line 120520747
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120520748
    .line 120520749
    .line 120520750
    move-result-object v2

    .line 120520751
    aput-object v2, v0, v1

    .line 120520752
    .line 120520753
    const/4 v1, 0x5

    .line 120520754
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120520755
    .line 120520756
    .line 120520757
    move-result-object v2

    .line 120520758
    aput-object v2, v0, v1

    .line 120520759
    .line 120520760
    const/4 v1, 0x6

    .line 120520761
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120520762
    .line 120520763
    .line 120520764
    move-result-object v2

    .line 120520765
    aput-object v2, v0, v1

    .line 120520766
    .line 120520767
    const-class v1, Lcom/kwai/feature/api/pendant/model/DrawerExtraInfo;

    .line 120520768
    .line 120520769
    const-string v2, "1"

    .line 120520770
    .line 120520771
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120520772
    .line 120520773
    .line 120520774
    move-result v0

    .line 120520775
    if-eqz v0, :cond_0

    .line 120520776
    .line 120520777
    return-void

    .line 120520778
    :cond_0
    iput p1, p0, Lcom/kwai/feature/api/pendant/model/DrawerExtraInfo;->left:I

    .line 120520779
    .line 120520780
    iput p2, p0, Lcom/kwai/feature/api/pendant/model/DrawerExtraInfo;->top:I

    .line 120520781
    .line 120520782
    iput p3, p0, Lcom/kwai/feature/api/pendant/model/DrawerExtraInfo;->diameter:I

    .line 120520783
    .line 120520784
    iput p4, p0, Lcom/kwai/feature/api/pendant/model/DrawerExtraInfo;->contentStartMargin:I

    .line 120520785
    .line 120520786
    iput p5, p0, Lcom/kwai/feature/api/pendant/model/DrawerExtraInfo;->contentEndMargin:I

    .line 120520787
    .line 120520788
    iput p6, p0, Lcom/kwai/feature/api/pendant/model/DrawerExtraInfo;->textDivWidth:I

    .line 120520789
    .line 120520790
    iput-boolean p7, p0, Lcom/kwai/feature/api/pendant/model/DrawerExtraInfo;->firstMounted:Z

    .line 120520791
    .line 120520792
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/feature/api/pendant/model/DrawerExtraInfo;IIIIIIZILjava/lang/Object;)Lcom/kwai/feature/api/pendant/model/DrawerExtraInfo;
    .locals 5

    const-class v0, Lcom/kwai/feature/api/pendant/model/DrawerExtraInfo;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x8

    aput-object v1, v0, v2

    const/16 v1, 0x9

    aput-object p9, v0, v1

    const/4 p9, 0x0

    const-class v1, Lcom/kwai/feature/api/pendant/model/DrawerExtraInfo;

    const-string v2, "4"

    invoke-static {v0, p9, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p9

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p9, v0, :cond_0

    check-cast p9, Lcom/kwai/feature/api/pendant/model/DrawerExtraInfo;

    return-object p9

    :cond_0
    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_1

    iget p1, p0, Lcom/kwai/feature/api/pendant/model/DrawerExtraInfo;->left:I

    :cond_1
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_2

    iget p2, p0, Lcom/kwai/feature/api/pendant/model/DrawerExtraInfo;->top:I

    :cond_2
    move p9, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_3

    iget p3, p0, Lcom/kwai/feature/api/pendant/model/DrawerExtraInfo;->diameter:I

    :cond_3
    move v0, p3

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_4

    iget p4, p0, Lcom/kwai/feature/api/pendant/model/DrawerExtraInfo;->contentStartMargin:I

    :cond_4
    move v1, p4

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_5

    iget p5, p0, Lcom/kwai/feature/api/pendant/model/DrawerExtraInfo;->contentEndMargin:I

    :cond_5
    move v2, p5

    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_6

    iget p6, p0, Lcom/kwai/feature/api/pendant/model/DrawerExtraInfo;->textDivWidth:I

    :cond_6
    move v3, p6

    and-int/lit8 p2, p8, 0x40

    if-eqz p2, :cond_7

    iget-boolean p7, p0, Lcom/kwai/feature/api/pendant/model/DrawerExtraInfo;->firstMounted:Z

    :cond_7
    move v4, p7

    move-object p2, p0

    move p3, p1

    move p4, p9

    move p5, v0

    move p6, v1

    move p7, v2

    move p8, v3

    move p9, v4

    invoke-virtual/range {p2 .. p9}, Lcom/kwai/feature/api/pendant/model/DrawerExtraInfo;->copy(IIIIIIZ)Lcom/kwai/feature/api/pendant/model/DrawerExtraInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/feature/api/pendant/model/DrawerExtraInfo;->left:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/kwai/feature/api/pendant/model/DrawerExtraInfo;->top:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/kwai/feature/api/pendant/model/DrawerExtraInfo;->diameter:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/kwai/feature/api/pendant/model/DrawerExtraInfo;->contentStartMargin:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/kwai/feature/api/pendant/model/DrawerExtraInfo;->contentEndMargin:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/kwai/feature/api/pendant/model/DrawerExtraInfo;->textDivWidth:I

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/feature/api/pendant/model/DrawerExtraInfo;->firstMounted:Z

    return v0
.end method

.method public final copy(IIIIIIZ)Lcom/kwai/feature/api/pendant/model/DrawerExtraInfo;
    .locals 12

    const-class v0, Lcom/kwai/feature/api/pendant/model/DrawerExtraInfo;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const-class v1, Lcom/kwai/feature/api/pendant/model/DrawerExtraInfo;

    const-string v2, "3"

    move-object v3, p0

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/kwai/feature/api/pendant/model/DrawerExtraInfo;

    return-object v0

    :cond_0
    move-object v3, p0

    :cond_1
    new-instance v0, Lcom/kwai/feature/api/pendant/model/DrawerExtraInfo;

    move-object v4, v0

    move v5, p1

    move v6, p2

    move v7, p3

    move/from16 v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    move/from16 v11, p7

    invoke-direct/range {v4 .. v11}, Lcom/kwai/feature/api/pendant/model/DrawerExtraInfo;-><init>(IIIIIIZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/feature/api/pendant/model/DrawerExtraInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/feature/api/pendant/model/DrawerExtraInfo;

    iget v1, p0, Lcom/kwai/feature/api/pendant/model/DrawerExtraInfo;->left:I

    iget v3, p1, Lcom/kwai/feature/api/pendant/model/DrawerExtraInfo;->left:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/kwai/feature/api/pendant/model/DrawerExtraInfo;->top:I

    iget v3, p1, Lcom/kwai/feature/api/pendant/model/DrawerExtraInfo;->top:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/feature/api/pendant/model/DrawerExtraInfo;->diameter:I

    iget v3, p1, Lcom/kwai/feature/api/pendant/model/DrawerExtraInfo;->diameter:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kwai/feature/api/pendant/model/DrawerExtraInfo;->contentStartMargin:I

    iget v3, p1, Lcom/kwai/feature/api/pendant/model/DrawerExtraInfo;->contentStartMargin:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/kwai/feature/api/pendant/model/DrawerExtraInfo;->contentEndMargin:I

    iget v3, p1, Lcom/kwai/feature/api/pendant/model/DrawerExtraInfo;->contentEndMargin:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/kwai/feature/api/pendant/model/DrawerExtraInfo;->textDivWidth:I

    iget v3, p1, Lcom/kwai/feature/api/pendant/model/DrawerExtraInfo;->textDivWidth:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/kwai/feature/api/pendant/model/DrawerExtraInfo;->firstMounted:Z

    iget-boolean p1, p1, Lcom/kwai/feature/api/pendant/model/DrawerExtraInfo;->firstMounted:Z

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getContentEndMargin()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/pendant/model/DrawerExtraInfo;->contentEndMargin:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getContentStartMargin()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/pendant/model/DrawerExtraInfo;->contentStartMargin:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getDiameter()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/pendant/model/DrawerExtraInfo;->diameter:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getFirstMounted()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/pendant/model/DrawerExtraInfo;->firstMounted:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getLeft()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/pendant/model/DrawerExtraInfo;->left:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getTextDivWidth()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/pendant/model/DrawerExtraInfo;->textDivWidth:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getTop()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/pendant/model/DrawerExtraInfo;->top:I

    .line 65537
    .line 65538
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/feature/api/pendant/model/DrawerExtraInfo;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/kwai/feature/api/pendant/model/DrawerExtraInfo;->left:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/feature/api/pendant/model/DrawerExtraInfo;->top:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/feature/api/pendant/model/DrawerExtraInfo;->diameter:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/feature/api/pendant/model/DrawerExtraInfo;->contentStartMargin:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/feature/api/pendant/model/DrawerExtraInfo;->contentEndMargin:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/feature/api/pendant/model/DrawerExtraInfo;->textDivWidth:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/feature/api/pendant/model/DrawerExtraInfo;->firstMounted:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1048576
    const-class v0, Lcom/kwai/feature/api/pendant/model/DrawerExtraInfo;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/String;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048592
    .line 1048593
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048594
    .line 1048595
    .line 1048596
    const-string v1, "DrawerExtraInfo(left="

    .line 1048597
    .line 1048598
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048599
    .line 1048600
    .line 1048601
    iget v1, p0, Lcom/kwai/feature/api/pendant/model/DrawerExtraInfo;->left:I

    .line 1048602
    .line 1048603
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048604
    .line 1048605
    .line 1048606
    const-string v1, ", top="

    .line 1048607
    .line 1048608
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048609
    .line 1048610
    .line 1048611
    iget v1, p0, Lcom/kwai/feature/api/pendant/model/DrawerExtraInfo;->top:I

    .line 1048612
    .line 1048613
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048614
    .line 1048615
    .line 1048616
    const-string v1, ", diameter="

    .line 1048617
    .line 1048618
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048619
    .line 1048620
    .line 1048621
    iget v1, p0, Lcom/kwai/feature/api/pendant/model/DrawerExtraInfo;->diameter:I

    .line 1048622
    .line 1048623
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048624
    .line 1048625
    .line 1048626
    const-string v1, ", contentStartMargin="

    .line 1048627
    .line 1048628
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048629
    .line 1048630
    .line 1048631
    iget v1, p0, Lcom/kwai/feature/api/pendant/model/DrawerExtraInfo;->contentStartMargin:I

    .line 1048632
    .line 1048633
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048634
    .line 1048635
    .line 1048636
    const-string v1, ", contentEndMargin="

    .line 1048637
    .line 1048638
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048639
    .line 1048640
    .line 1048641
    iget v1, p0, Lcom/kwai/feature/api/pendant/model/DrawerExtraInfo;->contentEndMargin:I

    .line 1048642
    .line 1048643
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048644
    .line 1048645
    .line 1048646
    const-string v1, ", textDivWidth="

    .line 1048647
    .line 1048648
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048649
    .line 1048650
    .line 1048651
    iget v1, p0, Lcom/kwai/feature/api/pendant/model/DrawerExtraInfo;->textDivWidth:I

    .line 1048652
    .line 1048653
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048654
    .line 1048655
    .line 1048656
    const-string v1, ", firstMounted="

    .line 1048657
    .line 1048658
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048659
    .line 1048660
    .line 1048661
    iget-boolean v1, p0, Lcom/kwai/feature/api/pendant/model/DrawerExtraInfo;->firstMounted:Z

    .line 1048662
    .line 1048663
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048664
    .line 1048665
    .line 1048666
    const/16 v1, 0x29

    .line 1048667
    .line 1048668
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048669
    .line 1048670
    .line 1048671
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048672
    .line 1048673
    .line 1048674
    move-result-object v0

    .line 1048675
    return-object v0
.end method
