.class public final synthetic Lu9j/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu9j/p;->b:Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 52166656
    iget-object p1, p0, Lu9j/p;->b:Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;

    .line 52166657
    .line 52166658
    const/4 v0, -0x1

    .line 52166659
    if-ne p2, v0, :cond_4

    .line 52166660
    .line 52166661
    if-nez p3, :cond_0

    .line 52166662
    .line 52166663
    goto :goto_1

    .line 52166664
    :cond_0
    const-string p2, "RESULTDATA"

    .line 52166665
    .line 52166666
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 52166667
    .line 52166668
    .line 52166669
    move-result-object p2

    .line 52166670
    invoke-static {p2}, Lorg/parceler/b;->a(Landroid/os/Parcelable;)Ljava/lang/Object;

    .line 52166671
    .line 52166672
    .line 52166673
    move-result-object p2

    .line 52166674
    check-cast p2, Ljava/util/List;

    .line 52166675
    .line 52166676
    const-string v0, "INPUT_DATA"

    .line 52166677
    .line 52166678
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 52166679
    .line 52166680
    .line 52166681
    move-result-object p3

    .line 52166682
    const-class v4, Ljoi/d;

    .line 52166683
    .line 52166684
    const/4 v3, 0x0

    .line 52166685
    const-string v5, "1"

    .line 52166686
    .line 52166687
    move-object v0, p1

    .line 52166688
    move-object v1, p2

    .line 52166689
    move-object v2, p3

    .line 52166690
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52166691
    .line 52166692
    .line 52166693
    move-result v0

    .line 52166694
    if-eqz v0, :cond_1

    .line 52166695
    .line 52166696
    goto :goto_1

    .line 52166697
    :cond_1
    if-eqz p2, :cond_4

    .line 52166698
    .line 52166699
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 52166700
    .line 52166701
    .line 52166702
    move-result v0

    .line 52166703
    if-eqz v0, :cond_2

    .line 52166704
    .line 52166705
    goto :goto_1

    .line 52166706
    :cond_2
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52166707
    .line 52166708
    .line 52166709
    move-result v0

    .line 52166710
    if-eqz v0, :cond_3

    .line 52166711
    .line 52166712
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 52166713
    .line 52166714
    .line 52166715
    move-result v0

    .line 52166716
    goto :goto_0

    .line 52166717
    :cond_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 52166718
    .line 52166719
    .line 52166720
    move-result v0

    .line 52166721
    mul-int/lit8 v0, v0, 0x2

    .line 52166722
    .line 52166723
    :goto_0
    new-instance v1, Lsni/m;

    .line 52166724
    .line 52166725
    invoke-direct {v1, v0}, Lsni/m;-><init>(I)V

    .line 52166726
    .line 52166727
    .line 52166728
    const v0, -0x32f014f2

    .line 52166729
    .line 52166730
    .line 52166731
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 52166732
    .line 52166733
    .line 52166734
    move-result-object v0

    .line 52166735
    check-cast v0, Lxn8/h;

    .line 52166736
    .line 52166737
    invoke-interface {v0, p2, p3, p1, v1}, Lhn8/e2;->gC(Ljava/util/List;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;Ltn9/j1;)V

    .line 52166738
    .line 52166739
    .line 52166740
    :cond_4
    :goto_1
    return-void
.end method
