.class public Lcom/kwai/slide/play/detail/common/feedback/content/h$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/slide/play/detail/common/feedback/content/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public final f:Landroid/view/View$OnClickListener;

.field public g:Z


# direct methods
.method public constructor <init>(IILandroid/view/View$OnClickListener;)V
    .locals 6

    .line 50593792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50593793
    .line 50593794
    .line 50593795
    const-class v0, Lcom/kwai/slide/play/detail/common/feedback/content/h$c;

    .line 50593796
    .line 50593797
    const-string v1, "1"

    .line 50593798
    .line 50593799
    move-object v2, p0

    .line 50593800
    move v3, p1

    .line 50593801
    move v4, p2

    .line 50593802
    move-object v5, p3

    .line 50593803
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 50593804
    .line 50593805
    .line 50593806
    move-result v0

    .line 50593807
    if-eqz v0, :cond_0

    .line 50593808
    .line 50593809
    return-void

    .line 50593810
    :cond_0
    const/4 v0, 0x0

    .line 50593811
    iput v0, p0, Lcom/kwai/slide/play/detail/common/feedback/content/h$c;->a:I

    .line 50593812
    .line 50593813
    iput v0, p0, Lcom/kwai/slide/play/detail/common/feedback/content/h$c;->b:I

    .line 50593814
    .line 50593815
    iput v0, p0, Lcom/kwai/slide/play/detail/common/feedback/content/h$c;->c:I

    .line 50593816
    .line 50593817
    const-string v1, ""

    .line 50593818
    .line 50593819
    iput-object v1, p0, Lcom/kwai/slide/play/detail/common/feedback/content/h$c;->d:Ljava/lang/String;

    .line 50593820
    .line 50593821
    iput-object v1, p0, Lcom/kwai/slide/play/detail/common/feedback/content/h$c;->e:Ljava/lang/String;

    .line 50593822
    .line 50593823
    iput-boolean v0, p0, Lcom/kwai/slide/play/detail/common/feedback/content/h$c;->g:Z

    .line 50593824
    .line 50593825
    iput p1, p0, Lcom/kwai/slide/play/detail/common/feedback/content/h$c;->a:I

    .line 50593826
    .line 50593827
    iput p2, p0, Lcom/kwai/slide/play/detail/common/feedback/content/h$c;->c:I

    .line 50593828
    .line 50593829
    iput-object p3, p0, Lcom/kwai/slide/play/detail/common/feedback/content/h$c;->f:Landroid/view/View$OnClickListener;

    .line 50593830
    .line 50593831
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILandroid/view/View$OnClickListener;)V
    .locals 8

    .line 68288512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v0, Lcom/kwai/slide/play/detail/common/feedback/content/h$c;

    .line 68288516
    .line 68288517
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288518
    .line 68288519
    .line 68288520
    move-result v0

    .line 68288521
    if-eqz v0, :cond_0

    .line 68288522
    .line 68288523
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288524
    .line 68288525
    .line 68288526
    move-result-object v3

    .line 68288527
    const-class v6, Lcom/kwai/slide/play/detail/common/feedback/content/h$c;

    .line 68288528
    .line 68288529
    const-string v7, "2"

    .line 68288530
    .line 68288531
    move-object v1, p1

    .line 68288532
    move-object v2, p2

    .line 68288533
    move-object v4, p4

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    const/4 v0, 0x0

    .line 68288543
    iput v0, p0, Lcom/kwai/slide/play/detail/common/feedback/content/h$c;->a:I

    .line 68288544
    .line 68288545
    iput v0, p0, Lcom/kwai/slide/play/detail/common/feedback/content/h$c;->b:I

    .line 68288546
    .line 68288547
    iput v0, p0, Lcom/kwai/slide/play/detail/common/feedback/content/h$c;->c:I

    .line 68288548
    .line 68288549
    const-string v1, ""

    .line 68288550
    .line 68288551
    iput-object v1, p0, Lcom/kwai/slide/play/detail/common/feedback/content/h$c;->d:Ljava/lang/String;

    .line 68288552
    .line 68288553
    iput-object v1, p0, Lcom/kwai/slide/play/detail/common/feedback/content/h$c;->e:Ljava/lang/String;

    .line 68288554
    .line 68288555
    iput-boolean v0, p0, Lcom/kwai/slide/play/detail/common/feedback/content/h$c;->g:Z

    .line 68288556
    .line 68288557
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/feedback/content/h$c;->d:Ljava/lang/String;

    .line 68288558
    .line 68288559
    iput-object p2, p0, Lcom/kwai/slide/play/detail/common/feedback/content/h$c;->e:Ljava/lang/String;

    .line 68288560
    .line 68288561
    iput p3, p0, Lcom/kwai/slide/play/detail/common/feedback/content/h$c;->b:I

    .line 68288562
    .line 68288563
    iput-object p4, p0, Lcom/kwai/slide/play/detail/common/feedback/content/h$c;->f:Landroid/view/View$OnClickListener;

    .line 68288564
    .line 68288565
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/slide/play/detail/common/feedback/content/h$c;->a:I

    .line 1
    .line 2
    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/feedback/content/h$c;->d:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/slide/play/detail/common/feedback/content/h$c;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/feedback/content/h$c;->e:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public e()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/slide/play/detail/common/feedback/content/h$c;->c:I

    .line 1
    .line 2
    return v0
.end method

.method public f(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/slide/play/detail/common/feedback/content/h$c;->g:Z

    .line 16842753
    .line 16842754
    return-void
.end method
