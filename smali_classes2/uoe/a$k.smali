.class public final Luoe/a$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luoe/a;-><init>(Lcom/yxcorp/gifshow/nasa/NasaTagInfo;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Luoe/a;


# direct methods
.method public constructor <init>(Luoe/a;)V
    .locals 0

    iput-object p1, p0, Luoe/a$k;->b:Luoe/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 52035584
    const-class v0, Luoe/a$k;

    .line 52035585
    .line 52035586
    const-string v1, "1"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move v3, p1

    .line 52035590
    move v4, p2

    .line 52035591
    move-object v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const/4 v0, -0x1

    .line 52035600
    if-ne p2, v0, :cond_1

    .line 52035601
    .line 52035602
    const/16 p2, 0x3eb

    .line 52035603
    .line 52035604
    if-ne p1, p2, :cond_1

    .line 52035605
    .line 52035606
    iget-object p1, p0, Luoe/a$k;->b:Luoe/a;

    .line 52035607
    .line 52035608
    const-class p2, Lav8/b;

    .line 52035609
    .line 52035610
    sget-object v0, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 52035611
    .line 52035612
    invoke-static {p2, v0}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 52035613
    .line 52035614
    .line 52035615
    move-result-object p2

    .line 52035616
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 52035617
    .line 52035618
    invoke-virtual {p2, v0}, Leek/z;->O(Leek/y;)Leek/z;

    .line 52035619
    .line 52035620
    .line 52035621
    move-result-object p2

    .line 52035622
    new-instance v0, Luoe/a$k$a;

    .line 52035623
    .line 52035624
    iget-object v1, p0, Luoe/a$k;->b:Luoe/a;

    .line 52035625
    .line 52035626
    invoke-direct {v0, v1, p3}, Luoe/a$k$a;-><init>(Luoe/a;Landroid/content/Intent;)V

    .line 52035627
    .line 52035628
    .line 52035629
    sget-object p3, Luoe/a$k$b;->b:Luoe/a$k$b;

    .line 52035630
    .line 52035631
    invoke-virtual {p2, v0, p3}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 52035632
    .line 52035633
    .line 52035634
    move-result-object p2

    .line 52035635
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 52035636
    .line 52035637
    .line 52035638
    :cond_1
    return-void
.end method
