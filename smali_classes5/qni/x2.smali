.class public final Lqni/x2;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqni/x2$a;
    }
.end annotation


# static fields
.field public static final f:Lqni/x2$a;


# instance fields
.field public final a:I

.field public final b:Landroid/view/View;

.field public final c:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

.field public final d:I

.field public final e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqni/x2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqni/x2$a;-><init>(Lrfk/u;)V

    sput-object v0, Lqni/x2;->f:Lqni/x2$a;

    return-void
.end method

.method public constructor <init>(ILandroid/view/View;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;II)V
    .locals 4

    .line 84606976
    const-class v0, Lqni/x2;

    .line 84606977
    .line 84606978
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84606979
    .line 84606980
    .line 84606981
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606982
    .line 84606983
    .line 84606984
    move-result v1

    .line 84606985
    if-eqz v1, :cond_0

    .line 84606986
    .line 84606987
    const/4 v1, 0x5

    .line 84606988
    new-array v1, v1, [Ljava/lang/Object;

    .line 84606989
    .line 84606990
    const/4 v2, 0x0

    .line 84606991
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84606992
    .line 84606993
    .line 84606994
    move-result-object v3

    .line 84606995
    aput-object v3, v1, v2

    .line 84606996
    .line 84606997
    const/4 v2, 0x1

    .line 84606998
    aput-object p2, v1, v2

    .line 84606999
    .line 84607000
    const/4 v2, 0x2

    .line 84607001
    aput-object p3, v1, v2

    .line 84607002
    .line 84607003
    const/4 v2, 0x3

    .line 84607004
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607005
    .line 84607006
    .line 84607007
    move-result-object v3

    .line 84607008
    aput-object v3, v1, v2

    .line 84607009
    .line 84607010
    const/4 v2, 0x4

    .line 84607011
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607012
    .line 84607013
    .line 84607014
    move-result-object v3

    .line 84607015
    aput-object v3, v1, v2

    .line 84607016
    .line 84607017
    const-string v2, "1"

    .line 84607018
    .line 84607019
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607020
    .line 84607021
    .line 84607022
    move-result v0

    .line 84607023
    if-eqz v0, :cond_0

    .line 84607024
    .line 84607025
    return-void

    .line 84607026
    :cond_0
    iput p1, p0, Lqni/x2;->a:I

    .line 84607027
    .line 84607028
    iput-object p2, p0, Lqni/x2;->b:Landroid/view/View;

    .line 84607029
    .line 84607030
    iput-object p3, p0, Lqni/x2;->c:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 84607031
    .line 84607032
    iput p4, p0, Lqni/x2;->d:I

    .line 84607033
    .line 84607034
    iput p5, p0, Lqni/x2;->e:I

    .line 84607035
    .line 84607036
    return-void
.end method

.method public synthetic constructor <init>(ILandroid/view/View;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;IIILrfk/u;)V
    .locals 7

    .line 117702656
    and-int/lit8 p7, p6, 0x2

    .line 117702657
    .line 117702658
    const/4 v0, 0x0

    .line 117702659
    if-eqz p7, :cond_0

    .line 117702660
    .line 117702661
    move-object v3, v0

    .line 117702662
    goto :goto_0

    .line 117702663
    :cond_0
    move-object v3, p2

    .line 117702664
    :goto_0
    and-int/lit8 p2, p6, 0x4

    .line 117702665
    .line 117702666
    if-eqz p2, :cond_1

    .line 117702667
    .line 117702668
    move-object v4, v0

    .line 117702669
    goto :goto_1

    .line 117702670
    :cond_1
    move-object v4, p3

    .line 117702671
    :goto_1
    and-int/lit8 p2, p6, 0x8

    .line 117702672
    .line 117702673
    const/4 p3, -0x1

    .line 117702674
    if-eqz p2, :cond_2

    .line 117702675
    .line 117702676
    const/4 v5, -0x1

    .line 117702677
    goto :goto_2

    .line 117702678
    :cond_2
    move v5, p4

    .line 117702679
    :goto_2
    and-int/lit8 p2, p6, 0x10

    .line 117702680
    .line 117702681
    if-eqz p2, :cond_3

    .line 117702682
    .line 117702683
    const/4 v6, -0x1

    .line 117702684
    goto :goto_3

    .line 117702685
    :cond_3
    move v6, p5

    .line 117702686
    :goto_3
    move-object v1, p0

    .line 117702687
    move v2, p1

    .line 117702688
    invoke-direct/range {v1 .. v6}, Lqni/x2;-><init>(ILandroid/view/View;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;II)V

    .line 117702689
    .line 117702690
    .line 117702691
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;
    .locals 1

    .line 65536
    iget-object v0, p0, Lqni/x2;->c:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 65536
    iget v0, p0, Lqni/x2;->d:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()I
    .locals 1

    .line 65536
    iget v0, p0, Lqni/x2;->a:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final d()Landroid/view/View;
    .locals 1

    .line 65536
    iget-object v0, p0, Lqni/x2;->b:Landroid/view/View;

    .line 65537
    .line 65538
    return-object v0
.end method
