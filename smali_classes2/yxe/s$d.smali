.class public final Lyxe/s$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyxe/s;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lyxe/s;


# direct methods
.method public constructor <init>(Lyxe/s;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lyxe/s$d;->b:Lyxe/s;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 33947648
    const-class v0, Lyxe/s$d;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p2

    .line 33947656
    if-eqz p2, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    if-eqz p1, :cond_6

    .line 33947660
    .line 33947661
    iget-object p1, p0, Lyxe/s$d;->b:Lyxe/s;

    .line 33947662
    .line 33947663
    iget-object p1, p1, Ltx7/o;->t:Landroid/view/View;

    .line 33947664
    .line 33947665
    const/16 p2, 0x8

    .line 33947666
    .line 33947667
    if-eqz p1, :cond_2

    .line 33947668
    .line 33947669
    if-nez p1, :cond_1

    .line 33947670
    .line 33947671
    goto :goto_0

    .line 33947672
    :cond_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 33947673
    .line 33947674
    .line 33947675
    :cond_2
    :goto_0
    iget-object p1, p0, Lyxe/s$d;->b:Lyxe/s;

    .line 33947676
    .line 33947677
    iget-object p1, p1, Ltx7/o;->u:Lww7/c;

    .line 33947678
    .line 33947679
    if-eqz p1, :cond_3

    .line 33947680
    .line 33947681
    if-eqz p1, :cond_3

    .line 33947682
    .line 33947683
    invoke-virtual {p1}, Lww7/c;->o()V

    .line 33947684
    .line 33947685
    .line 33947686
    :cond_3
    iget-object p1, p0, Lyxe/s$d;->b:Lyxe/s;

    .line 33947687
    .line 33947688
    iget-object p1, p1, Ltx7/o;->w:Lww7/b;

    .line 33947689
    .line 33947690
    if-eqz p1, :cond_4

    .line 33947691
    .line 33947692
    if-eqz p1, :cond_4

    .line 33947693
    .line 33947694
    const/4 v0, 0x0

    .line 33947695
    invoke-virtual {p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->n(Z)V

    .line 33947696
    .line 33947697
    .line 33947698
    :cond_4
    iget-object p1, p0, Lyxe/s$d;->b:Lyxe/s;

    .line 33947699
    .line 33947700
    iget-object p1, p1, Ltx7/o;->v:Landroid/view/View;

    .line 33947701
    .line 33947702
    if-eqz p1, :cond_6

    .line 33947703
    .line 33947704
    if-nez p1, :cond_5

    .line 33947705
    .line 33947706
    goto :goto_1

    .line 33947707
    :cond_5
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 33947708
    .line 33947709
    .line 33947710
    :cond_6
    :goto_1
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 3

    .line 34209792
    const-class v0, Lyxe/s$d;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    if-eqz p1, :cond_6

    .line 34209804
    .line 34209805
    iget-object p1, p0, Lyxe/s$d;->b:Lyxe/s;

    .line 34209806
    .line 34209807
    iget-object p1, p1, Ltx7/o;->t:Landroid/view/View;

    .line 34209808
    .line 34209809
    const/4 v0, 0x0

    .line 34209810
    if-eqz p1, :cond_2

    .line 34209811
    .line 34209812
    if-nez p1, :cond_1

    .line 34209813
    .line 34209814
    goto :goto_0

    .line 34209815
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34209816
    .line 34209817
    .line 34209818
    :cond_2
    :goto_0
    iget-object p1, p0, Lyxe/s$d;->b:Lyxe/s;

    .line 34209819
    .line 34209820
    iget-object v1, p1, Ltx7/o;->u:Lww7/c;

    .line 34209821
    .line 34209822
    if-eqz v1, :cond_3

    .line 34209823
    .line 34209824
    if-eqz v1, :cond_3

    .line 34209825
    .line 34209826
    new-instance v2, Lyxe/s$d$a;

    .line 34209827
    .line 34209828
    invoke-direct {v2, p1}, Lyxe/s$d$a;-><init>(Lyxe/s;)V

    .line 34209829
    .line 34209830
    .line 34209831
    invoke-virtual {v1, v2}, Lww7/c;->q(Landroid/view/View$OnClickListener;)V

    .line 34209832
    .line 34209833
    .line 34209834
    :cond_3
    iget-object p1, p0, Lyxe/s$d;->b:Lyxe/s;

    .line 34209835
    .line 34209836
    iget-object p1, p1, Ltx7/o;->w:Lww7/b;

    .line 34209837
    .line 34209838
    if-eqz p1, :cond_4

    .line 34209839
    .line 34209840
    if-eqz p1, :cond_4

    .line 34209841
    .line 34209842
    invoke-virtual {p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->n(Z)V

    .line 34209843
    .line 34209844
    .line 34209845
    :cond_4
    iget-object p1, p0, Lyxe/s$d;->b:Lyxe/s;

    .line 34209846
    .line 34209847
    iget-object p1, p1, Ltx7/o;->v:Landroid/view/View;

    .line 34209848
    .line 34209849
    if-eqz p1, :cond_6

    .line 34209850
    .line 34209851
    if-nez p1, :cond_5

    .line 34209852
    .line 34209853
    goto :goto_1

    .line 34209854
    :cond_5
    const/16 v0, 0x8

    .line 34209855
    .line 34209856
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34209857
    .line 34209858
    .line 34209859
    :cond_6
    :goto_1
    sget-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 34209860
    .line 34209861
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 34209862
    .line 34209863
    .line 34209864
    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public y0(ZZ)V
    .locals 2

    .line 33816576
    const-class v0, Lyxe/s$d;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p2

    .line 33816584
    if-eqz p2, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    if-eqz p1, :cond_3

    .line 33816588
    .line 33816589
    iget-object p1, p0, Lyxe/s$d;->b:Lyxe/s;

    .line 33816590
    .line 33816591
    iget-object p1, p1, Ltx7/o;->w:Lww7/b;

    .line 33816592
    .line 33816593
    if-eqz p1, :cond_1

    .line 33816594
    .line 33816595
    if-eqz p1, :cond_1

    .line 33816596
    .line 33816597
    const/4 p2, 0x1

    .line 33816598
    invoke-virtual {p1, p2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->n(Z)V

    .line 33816599
    .line 33816600
    .line 33816601
    :cond_1
    iget-object p1, p0, Lyxe/s$d;->b:Lyxe/s;

    .line 33816602
    .line 33816603
    iget-object p1, p1, Ltx7/o;->v:Landroid/view/View;

    .line 33816604
    .line 33816605
    if-eqz p1, :cond_3

    .line 33816606
    .line 33816607
    if-nez p1, :cond_2

    .line 33816608
    .line 33816609
    goto :goto_0

    .line 33816610
    :cond_2
    const/4 p2, 0x0

    .line 33816611
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 33816612
    .line 33816613
    .line 33816614
    :cond_3
    :goto_0
    return-void
.end method
