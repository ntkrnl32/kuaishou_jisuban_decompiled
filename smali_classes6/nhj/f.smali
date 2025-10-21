.class public final Lnhj/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnhj/f$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnhj/c;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lnhj/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    new-instance v0, Ljava/util/ArrayList;

    .line 327684
    .line 327685
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327686
    .line 327687
    .line 327688
    iput-object v0, p0, Lnhj/f;->a:Ljava/util/List;

    .line 327689
    .line 327690
    new-instance v0, Lphj/a;

    .line 327691
    .line 327692
    invoke-direct {v0}, Lphj/a;-><init>()V

    .line 327693
    .line 327694
    .line 327695
    iput-object v0, p0, Lnhj/f;->b:Lnhj/c;

    .line 327696
    .line 327697
    return-void
.end method

.method public synthetic constructor <init>(Lnhj/f$a;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Lnhj/f;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lnhj/b;I)V
    .locals 2

    .line 52035584
    iget-object v0, p2, Lnhj/b;->e:Landroid/content/Intent;

    .line 52035585
    .line 52035586
    if-eqz v0, :cond_3

    .line 52035587
    .line 52035588
    iget-object v0, p2, Lnhj/b;->a:Landroid/content/Context;

    .line 52035589
    .line 52035590
    if-eqz v0, :cond_3

    .line 52035591
    .line 52035592
    if-nez p1, :cond_0

    .line 52035593
    .line 52035594
    goto :goto_1

    .line 52035595
    :cond_0
    new-instance v0, Lphj/b;

    .line 52035596
    .line 52035597
    iget-object v1, p0, Lnhj/f;->a:Ljava/util/List;

    .line 52035598
    .line 52035599
    invoke-direct {v0, p0, v1, p3, p1}, Lphj/b;-><init>(Lnhj/f;Ljava/util/List;ILandroid/content/Context;)V

    .line 52035600
    .line 52035601
    .line 52035602
    iput-object p2, v0, Lphj/b;->b:Lnhj/b;

    .line 52035603
    .line 52035604
    iget p1, v0, Lphj/b;->f:I

    .line 52035605
    .line 52035606
    iget-object p2, v0, Lphj/b;->a:Ljava/util/List;

    .line 52035607
    .line 52035608
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 52035609
    .line 52035610
    .line 52035611
    move-result p2

    .line 52035612
    if-ge p1, p2, :cond_1

    .line 52035613
    .line 52035614
    iget-object p1, v0, Lphj/b;->a:Ljava/util/List;

    .line 52035615
    .line 52035616
    iget p2, v0, Lphj/b;->f:I

    .line 52035617
    .line 52035618
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52035619
    .line 52035620
    .line 52035621
    move-result-object p1

    .line 52035622
    check-cast p1, Lnhj/c;

    .line 52035623
    .line 52035624
    goto :goto_0

    .line 52035625
    :cond_1
    const/4 p1, 0x0

    .line 52035626
    :goto_0
    if-nez p1, :cond_2

    .line 52035627
    .line 52035628
    iget-object p1, v0, Lphj/b;->e:Lnhj/f;

    .line 52035629
    .line 52035630
    iget-object p1, p1, Lnhj/f;->b:Lnhj/c;

    .line 52035631
    .line 52035632
    :cond_2
    iget p2, v0, Lphj/b;->f:I

    .line 52035633
    .line 52035634
    add-int/lit8 p2, p2, 0x1

    .line 52035635
    .line 52035636
    iput p2, v0, Lphj/b;->f:I

    .line 52035637
    .line 52035638
    invoke-interface {p1, v0}, Lnhj/c;->a(Lnhj/c$a;)V

    .line 52035639
    .line 52035640
    .line 52035641
    :cond_3
    :goto_1
    return-void
.end method
