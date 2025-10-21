.class public final Lal9/g$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lal9/g;->l(Lal9/s;Lqfk/a;Lqfk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lal9/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lal9/g<",
            "TT;TPageStateDelegate;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final synthetic d:Lal9/s;


# direct methods
.method public constructor <init>(Lal9/g;Ljava/lang/Object;Lal9/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lal9/g<",
            "TT;TPageStateDelegate;>;TT;",
            "Lal9/s;",
            ")V"
        }
    .end annotation

    .line 51183616
    iput-object p1, p0, Lal9/g$f;->b:Lal9/g;

    .line 51183617
    .line 51183618
    iput-object p2, p0, Lal9/g$f;->c:Ljava/lang/Object;

    .line 51183619
    .line 51183620
    iput-object p3, p0, Lal9/g$f;->d:Lal9/s;

    .line 51183621
    .line 51183622
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183623
    .line 51183624
    .line 51183625
    return-void
.end method


# virtual methods
.method public G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 3

    .line 17104896
    const-class v0, Lal9/g$f;

    .line 17104897
    .line 17104898
    const-string v1, "2"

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
    iget-object v0, p0, Lal9/g$f;->b:Lal9/g;

    .line 17104913
    .line 17104914
    iget-object v0, v0, Lal9/g;->g:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17104915
    .line 17104916
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17104917
    .line 17104918
    .line 17104919
    move-result p1

    .line 17104920
    if-eqz p1, :cond_2

    .line 17104921
    .line 17104922
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17104923
    .line 17104924
    .line 17104925
    move-result-object p1

    .line 17104926
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17104927
    .line 17104928
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104929
    .line 17104930
    .line 17104931
    const-string v1, "showBubble, onDiscard item: "

    .line 17104932
    .line 17104933
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104934
    .line 17104935
    .line 17104936
    iget-object v1, p0, Lal9/g$f;->b:Lal9/g;

    .line 17104937
    .line 17104938
    invoke-virtual {v1}, Lal9/g;->v()I

    .line 17104939
    .line 17104940
    .line 17104941
    move-result v1

    .line 17104942
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104943
    .line 17104944
    .line 17104945
    const-string v1, " priority "

    .line 17104946
    .line 17104947
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104948
    .line 17104949
    .line 17104950
    iget-object v1, p0, Lal9/g$f;->b:Lal9/g;

    .line 17104951
    .line 17104952
    invoke-virtual {v1}, Lal9/g;->getPriority()I

    .line 17104953
    .line 17104954
    .line 17104955
    move-result v1

    .line 17104956
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104957
    .line 17104958
    .line 17104959
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104960
    .line 17104961
    .line 17104962
    move-result-object v0

    .line 17104963
    const/4 v1, 0x0

    .line 17104964
    new-array v1, v1, [Ljava/lang/Object;

    .line 17104965
    .line 17104966
    const-string v2, "home_entrance_bubble"

    .line 17104967
    .line 17104968
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17104969
    .line 17104970
    .line 17104971
    iget-object p1, p0, Lal9/g$f;->b:Lal9/g;

    .line 17104972
    .line 17104973
    invoke-virtual {p1}, Lal9/g;->a()V

    .line 17104974
    .line 17104975
    .line 17104976
    iget-object p1, p0, Lal9/g$f;->b:Lal9/g;

    .line 17104977
    .line 17104978
    iget-object p1, p1, Lal9/g;->j:Lal9/u;

    .line 17104979
    .line 17104980
    if-nez p1, :cond_1

    .line 17104981
    .line 17104982
    const-string p1, "bubbleViewBinder"

    .line 17104983
    .line 17104984
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17104985
    .line 17104986
    .line 17104987
    const/4 p1, 0x0

    .line 17104988
    :cond_1
    invoke-interface {p1}, Lal9/u;->g()V

    .line 17104989
    .line 17104990
    .line 17104991
    iget-object p1, p0, Lal9/g$f;->d:Lal9/s;

    .line 17104992
    .line 17104993
    iget-object v0, p0, Lal9/g$f;->b:Lal9/g;

    .line 17104994
    .line 17104995
    invoke-interface {p1, v0}, Lal9/s;->H5(Lal9/c0;)V

    .line 17104996
    .line 17104997
    .line 17104998
    :cond_2
    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 3

    .line 17104896
    const-class v0, Lal9/g$f;

    .line 17104897
    .line 17104898
    const-string v1, "1"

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
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object p1

    .line 17104916
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17104917
    .line 17104918
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104919
    .line 17104920
    .line 17104921
    const-string v1, "showBubble, onShow item: "

    .line 17104922
    .line 17104923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104924
    .line 17104925
    .line 17104926
    iget-object v1, p0, Lal9/g$f;->b:Lal9/g;

    .line 17104927
    .line 17104928
    invoke-virtual {v1}, Lal9/g;->v()I

    .line 17104929
    .line 17104930
    .line 17104931
    move-result v1

    .line 17104932
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104933
    .line 17104934
    .line 17104935
    const-string v1, " priority "

    .line 17104936
    .line 17104937
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104938
    .line 17104939
    .line 17104940
    iget-object v1, p0, Lal9/g$f;->b:Lal9/g;

    .line 17104941
    .line 17104942
    invoke-virtual {v1}, Lal9/g;->getPriority()I

    .line 17104943
    .line 17104944
    .line 17104945
    move-result v1

    .line 17104946
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104947
    .line 17104948
    .line 17104949
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104950
    .line 17104951
    .line 17104952
    move-result-object v0

    .line 17104953
    const/4 v1, 0x0

    .line 17104954
    new-array v1, v1, [Ljava/lang/Object;

    .line 17104955
    .line 17104956
    const-string v2, "home_entrance_bubble"

    .line 17104957
    .line 17104958
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17104959
    .line 17104960
    .line 17104961
    iget-object p1, p0, Lal9/g$f;->b:Lal9/g;

    .line 17104962
    .line 17104963
    iget-object v0, p0, Lal9/g$f;->c:Ljava/lang/Object;

    .line 17104964
    .line 17104965
    invoke-virtual {p1, v0}, Lal9/g;->D(Ljava/lang/Object;)V

    .line 17104966
    .line 17104967
    .line 17104968
    iget-object p1, p0, Lal9/g$f;->b:Lal9/g;

    .line 17104969
    .line 17104970
    iget-object p1, p1, Lal9/g;->j:Lal9/u;

    .line 17104971
    .line 17104972
    if-nez p1, :cond_1

    .line 17104973
    .line 17104974
    const-string p1, "bubbleViewBinder"

    .line 17104975
    .line 17104976
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17104977
    .line 17104978
    .line 17104979
    const/4 p1, 0x0

    .line 17104980
    :cond_1
    invoke-interface {p1}, Lal9/u;->d()V

    .line 17104981
    .line 17104982
    .line 17104983
    iget-object p1, p0, Lal9/g$f;->d:Lal9/s;

    .line 17104984
    .line 17104985
    iget-object v0, p0, Lal9/g$f;->b:Lal9/g;

    .line 17104986
    .line 17104987
    invoke-interface {p1, v0}, Lal9/s;->Ab(Lal9/c0;)V

    .line 17104988
    .line 17104989
    .line 17104990
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 33947648
    const-class v0, Lal9/g$f;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    const-string p2, "popup"

    .line 33947660
    .line 33947661
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    iget-object p2, p0, Lal9/g$f;->b:Lal9/g;

    .line 33947665
    .line 33947666
    iget-object p2, p2, Lal9/g;->g:Lcom/kwai/library/widget/popup/common/Popup;

    .line 33947667
    .line 33947668
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947669
    .line 33947670
    .line 33947671
    move-result p1

    .line 33947672
    if-eqz p1, :cond_2

    .line 33947673
    .line 33947674
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object p1

    .line 33947678
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33947679
    .line 33947680
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947681
    .line 33947682
    .line 33947683
    const-string v0, "showBubble, onDismiss item: "

    .line 33947684
    .line 33947685
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947686
    .line 33947687
    .line 33947688
    iget-object v0, p0, Lal9/g$f;->b:Lal9/g;

    .line 33947689
    .line 33947690
    invoke-virtual {v0}, Lal9/g;->v()I

    .line 33947691
    .line 33947692
    .line 33947693
    move-result v0

    .line 33947694
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947695
    .line 33947696
    .line 33947697
    const-string v0, " priority "

    .line 33947698
    .line 33947699
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947700
    .line 33947701
    .line 33947702
    iget-object v0, p0, Lal9/g$f;->b:Lal9/g;

    .line 33947703
    .line 33947704
    invoke-virtual {v0}, Lal9/g;->getPriority()I

    .line 33947705
    .line 33947706
    .line 33947707
    move-result v0

    .line 33947708
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947709
    .line 33947710
    .line 33947711
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947712
    .line 33947713
    .line 33947714
    move-result-object p2

    .line 33947715
    const/4 v0, 0x0

    .line 33947716
    new-array v0, v0, [Ljava/lang/Object;

    .line 33947717
    .line 33947718
    const-string v1, "home_entrance_bubble"

    .line 33947719
    .line 33947720
    invoke-virtual {p1, v1, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947721
    .line 33947722
    .line 33947723
    iget-object p1, p0, Lal9/g$f;->b:Lal9/g;

    .line 33947724
    .line 33947725
    iget-object p1, p1, Lal9/g;->j:Lal9/u;

    .line 33947726
    .line 33947727
    if-nez p1, :cond_1

    .line 33947728
    .line 33947729
    const-string p1, "bubbleViewBinder"

    .line 33947730
    .line 33947731
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33947732
    .line 33947733
    .line 33947734
    const/4 p1, 0x0

    .line 33947735
    :cond_1
    invoke-interface {p1}, Lal9/u;->c()V

    .line 33947736
    .line 33947737
    .line 33947738
    iget-object p1, p0, Lal9/g$f;->b:Lal9/g;

    .line 33947739
    .line 33947740
    invoke-virtual {p1}, Lal9/g;->C()V

    .line 33947741
    .line 33947742
    .line 33947743
    iget-object p1, p0, Lal9/g$f;->d:Lal9/s;

    .line 33947744
    .line 33947745
    iget-object p2, p0, Lal9/g$f;->b:Lal9/g;

    .line 33947746
    .line 33947747
    invoke-interface {p1, p2}, Lal9/s;->L6(Lal9/c0;)V

    .line 33947748
    .line 33947749
    .line 33947750
    :cond_2
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
