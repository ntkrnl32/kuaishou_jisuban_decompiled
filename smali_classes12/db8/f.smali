.class public final Ldb8/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

.field public final synthetic c:Ldb8/c;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Ldb8/c;)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Ldb8/f;->b:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 33816577
    .line 33816578
    iput-object p2, p0, Ldb8/f;->c:Ldb8/c;

    .line 33816579
    .line 33816580
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    return-void
.end method


# virtual methods
.method public G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2

    .line 17104896
    const-class v0, Ldb8/f;

    .line 17104897
    .line 17104898
    const-string v1, "5"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "popup"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iget-object v0, p0, Ldb8/f;->b:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 17104913
    .line 17104914
    if-eqz v0, :cond_1

    .line 17104915
    .line 17104916
    invoke-interface {v0, p1}, Lcom/kwai/library/widget/popup/common/PopupInterface$h;->G(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 17104917
    .line 17104918
    .line 17104919
    :cond_1
    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 33816576
    const-class v0, Ldb8/f;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "popup"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    iget-object v0, p0, Ldb8/f;->b:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 33816593
    .line 33816594
    if-eqz v0, :cond_1

    .line 33816595
    .line 33816596
    invoke-interface {v0, p1, p2}, Lcom/kwai/library/widget/popup/common/PopupInterface$h;->S(Lcom/kwai/library/widget/popup/common/Popup;I)V

    .line 33816597
    .line 33816598
    .line 33816599
    :cond_1
    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2

    .line 17235968
    const-class v0, Ldb8/f;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "popup"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Ldb8/f;->b:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 17235985
    .line 17235986
    if-eqz v0, :cond_1

    .line 17235987
    .line 17235988
    invoke-interface {v0, p1}, Lcom/kwai/library/widget/popup/common/PopupInterface$h;->c(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 17235989
    .line 17235990
    .line 17235991
    :cond_1
    sget-object p1, Ldb8/g;->d:Ljava/util/List;

    .line 17235992
    .line 17235993
    iget-object v0, p0, Ldb8/f;->c:Ldb8/c;

    .line 17235994
    .line 17235995
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17235996
    .line 17235997
    .line 17235998
    sget-object p1, Ldb8/g;->a:Ldb8/g;

    .line 17235999
    .line 17236000
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236003
    .line 17236004
    .line 17236005
    const-string v1, "current show bubble add, "

    .line 17236006
    .line 17236007
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236008
    .line 17236009
    .line 17236010
    iget-object v1, p0, Ldb8/f;->c:Ldb8/c;

    .line 17236011
    .line 17236012
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v0

    .line 17236019
    invoke-virtual {p1, v0}, Ldb8/g;->d(Ljava/lang/String;)V

    .line 17236020
    .line 17236021
    .line 17236022
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 33816576
    const-class v0, Ldb8/f;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "popup"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    iget-object v0, p0, Ldb8/f;->b:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 33816593
    .line 33816594
    if-eqz v0, :cond_1

    .line 33816595
    .line 33816596
    invoke-interface {v0, p1, p2}, Lcom/kwai/library/widget/popup/common/PopupInterface$h;->o0(Lcom/kwai/library/widget/popup/common/Popup;I)V

    .line 33816597
    .line 33816598
    .line 33816599
    :cond_1
    sget-object p1, Ldb8/g;->d:Ljava/util/List;

    .line 33816600
    .line 33816601
    iget-object p2, p0, Ldb8/f;->c:Ldb8/c;

    .line 33816602
    .line 33816603
    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 33816604
    .line 33816605
    .line 33816606
    sget-object p1, Ldb8/g;->a:Ldb8/g;

    .line 33816607
    .line 33816608
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33816609
    .line 33816610
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816611
    .line 33816612
    .line 33816613
    const-string v0, "current show bubble remove, "

    .line 33816614
    .line 33816615
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816616
    .line 33816617
    .line 33816618
    iget-object v0, p0, Ldb8/f;->c:Ldb8/c;

    .line 33816619
    .line 33816620
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33816621
    .line 33816622
    .line 33816623
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816624
    .line 33816625
    .line 33816626
    move-result-object p2

    .line 33816627
    invoke-virtual {p1, p2}, Ldb8/g;->d(Ljava/lang/String;)V

    .line 33816628
    .line 33816629
    .line 33816630
    return-void
.end method

.method public p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2

    .line 17104896
    const-class v0, Ldb8/f;

    .line 17104897
    .line 17104898
    const-string v1, "4"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "popup"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iget-object v0, p0, Ldb8/f;->b:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 17104913
    .line 17104914
    if-eqz v0, :cond_1

    .line 17104915
    .line 17104916
    invoke-interface {v0, p1}, Lcom/kwai/library/widget/popup/common/PopupInterface$h;->p(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 17104917
    .line 17104918
    .line 17104919
    :cond_1
    return-void
.end method
