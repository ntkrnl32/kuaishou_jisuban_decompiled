.class public final Lo1g/s2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lmv8/a;

.field public final synthetic c:Lo1g/r2;


# direct methods
.method public constructor <init>(Lmv8/a;Lo1g/r2;)V
    .locals 0

    iput-object p1, p0, Lo1g/s2;->b:Lmv8/a;

    iput-object p2, p0, Lo1g/s2;->c:Lo1g/r2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 33816576
    const-class v0, Lju8/g;

    .line 33816577
    .line 33816578
    const-class v1, Lo1g/s2;

    .line 33816579
    .line 33816580
    const-string v2, "1"

    .line 33816581
    .line 33816582
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816583
    .line 33816584
    .line 33816585
    move-result p1

    .line 33816586
    if-eqz p1, :cond_0

    .line 33816587
    .line 33816588
    return-void

    .line 33816589
    :cond_0
    const p1, 0x7f112e02

    .line 33816590
    .line 33816591
    .line 33816592
    if-ne p2, p1, :cond_2

    .line 33816593
    .line 33816594
    invoke-static {v0}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 33816595
    .line 33816596
    .line 33816597
    move-result-object p1

    .line 33816598
    move-object v0, p1

    .line 33816599
    check-cast v0, Lju8/g;

    .line 33816600
    .line 33816601
    if-eqz v0, :cond_1

    .line 33816602
    .line 33816603
    iget-object p1, p0, Lo1g/s2;->b:Lmv8/a;

    .line 33816604
    .line 33816605
    invoke-interface {p1}, Lmv8/a;->getId()I

    .line 33816606
    .line 33816607
    .line 33816608
    move-result v1

    .line 33816609
    const/4 v2, 0x1

    .line 33816610
    const/4 v3, 0x1

    .line 33816611
    const/16 v4, 0x11

    .line 33816612
    .line 33816613
    const/4 v5, 0x0

    .line 33816614
    invoke-interface/range {v0 .. v5}, Lju8/g;->b8(IZZILjava/lang/Runnable;)Z

    .line 33816615
    .line 33816616
    .line 33816617
    :cond_1
    iget-object p1, p0, Lo1g/s2;->c:Lo1g/r2;

    .line 33816618
    .line 33816619
    const/4 p2, 0x1

    .line 33816620
    invoke-virtual {p1, p2}, Lo1g/r2;->Oe(I)V

    .line 33816621
    .line 33816622
    .line 33816623
    goto :goto_0

    .line 33816624
    :cond_2
    const p1, 0x7f112e03

    .line 33816625
    .line 33816626
    .line 33816627
    if-ne p2, p1, :cond_4

    .line 33816628
    .line 33816629
    invoke-static {v0}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 33816630
    .line 33816631
    .line 33816632
    move-result-object p1

    .line 33816633
    move-object v0, p1

    .line 33816634
    check-cast v0, Lju8/g;

    .line 33816635
    .line 33816636
    if-eqz v0, :cond_3

    .line 33816637
    .line 33816638
    iget-object p1, p0, Lo1g/s2;->b:Lmv8/a;

    .line 33816639
    .line 33816640
    invoke-interface {p1}, Lmv8/a;->getId()I

    .line 33816641
    .line 33816642
    .line 33816643
    move-result v1

    .line 33816644
    const/4 v2, 0x1

    .line 33816645
    const/4 v3, 0x1

    .line 33816646
    const/16 v4, 0x11

    .line 33816647
    .line 33816648
    new-instance v5, Lo1g/s2$a;

    .line 33816649
    .line 33816650
    iget-object p1, p0, Lo1g/s2;->c:Lo1g/r2;

    .line 33816651
    .line 33816652
    invoke-direct {v5, p1}, Lo1g/s2$a;-><init>(Lo1g/r2;)V

    .line 33816653
    .line 33816654
    .line 33816655
    invoke-interface/range {v0 .. v5}, Lju8/g;->b8(IZZILjava/lang/Runnable;)Z

    .line 33816656
    .line 33816657
    .line 33816658
    :cond_3
    iget-object p1, p0, Lo1g/s2;->c:Lo1g/r2;

    .line 33816659
    .line 33816660
    const/4 p2, 0x2

    .line 33816661
    invoke-virtual {p1, p2}, Lo1g/r2;->Oe(I)V

    .line 33816662
    .line 33816663
    .line 33816664
    :cond_4
    :goto_0
    return-void
.end method
