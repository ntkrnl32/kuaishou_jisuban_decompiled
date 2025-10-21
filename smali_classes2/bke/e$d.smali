.class public final Lbke/e$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbke/e;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbke/e;


# direct methods
.method public constructor <init>(Lbke/e;)V
    .locals 0

    iput-object p1, p0, Lbke/e$d;->b:Lbke/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 6

    .line 52035584
    const-class v4, Lbke/e$d;

    .line 52035585
    .line 52035586
    const-string v5, "1"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object p3

    .line 52035596
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq p3, v0, :cond_0

    .line 52035599
    .line 52035600
    return-object p3

    .line 52035601
    :cond_0
    if-eqz p1, :cond_6

    .line 52035602
    .line 52035603
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 52035604
    .line 52035605
    .line 52035606
    move-result p3

    .line 52035607
    const v0, -0x384e456f

    .line 52035608
    .line 52035609
    .line 52035610
    if-eq p3, v0, :cond_4

    .line 52035611
    .line 52035612
    const v0, 0x2da5d874

    .line 52035613
    .line 52035614
    .line 52035615
    if-eq p3, v0, :cond_2

    .line 52035616
    .line 52035617
    const p2, 0x68f7df90

    .line 52035618
    .line 52035619
    .line 52035620
    if-eq p3, p2, :cond_1

    .line 52035621
    .line 52035622
    goto :goto_0

    .line 52035623
    :cond_1
    const-string p2, "PadTkTubeCard.closeDialog"

    .line 52035624
    .line 52035625
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52035626
    .line 52035627
    .line 52035628
    move-result p1

    .line 52035629
    if-eqz p1, :cond_6

    .line 52035630
    .line 52035631
    iget-object p1, p0, Lbke/e$d;->b:Lbke/e;

    .line 52035632
    .line 52035633
    invoke-virtual {p1}, Lbke/e;->O0()V

    .line 52035634
    .line 52035635
    .line 52035636
    goto :goto_0

    .line 52035637
    :cond_2
    const-string p3, "PadTkTubeCard.logClick"

    .line 52035638
    .line 52035639
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52035640
    .line 52035641
    .line 52035642
    move-result p1

    .line 52035643
    if-nez p1, :cond_3

    .line 52035644
    .line 52035645
    goto :goto_0

    .line 52035646
    :cond_3
    iget-object p1, p0, Lbke/e$d;->b:Lbke/e;

    .line 52035647
    .line 52035648
    const/4 p3, 0x1

    .line 52035649
    invoke-virtual {p1, p3, p2}, Lbke/e;->N0(ILjava/lang/String;)V

    .line 52035650
    .line 52035651
    .line 52035652
    goto :goto_0

    .line 52035653
    :cond_4
    const-string p3, "PadTkTubeCard.logShow"

    .line 52035654
    .line 52035655
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52035656
    .line 52035657
    .line 52035658
    move-result p1

    .line 52035659
    if-nez p1, :cond_5

    .line 52035660
    .line 52035661
    goto :goto_0

    .line 52035662
    :cond_5
    iget-object p1, p0, Lbke/e$d;->b:Lbke/e;

    .line 52035663
    .line 52035664
    const/4 p3, 0x0

    .line 52035665
    invoke-virtual {p1, p3, p2}, Lbke/e;->N0(ILjava/lang/String;)V

    .line 52035666
    .line 52035667
    .line 52035668
    :cond_6
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52035669
    .line 52035670
    return-object p1
.end method

.method public synthetic c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lgb7/o;->a(Lgb7/p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
