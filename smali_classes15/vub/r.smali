.class public final Lvub/r;
.super Loub/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Loub/b<",
        "Lcom/facebook/drawee/view/SimpleDraweeView;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Loub/b;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 720896
    const-class v0, Lvub/r;

    .line 720897
    .line 720898
    const-string v1, "4"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-virtual {p0}, Loub/b;->a()Landroid/view/View;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    if-eqz v0, :cond_3

    .line 720912
    .line 720913
    invoke-virtual {p0}, Loub/b;->a()Landroid/view/View;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v0

    .line 720917
    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    .line 720918
    .line 720919
    const/4 v1, 0x0

    .line 720920
    if-eqz v0, :cond_1

    .line 720921
    .line 720922
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/view/DraweeView;->setController(Lvf/a;)V

    .line 720923
    .line 720924
    .line 720925
    :cond_1
    invoke-virtual {p0}, Loub/b;->a()Landroid/view/View;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v0

    .line 720929
    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    .line 720930
    .line 720931
    if-eqz v0, :cond_2

    .line 720932
    .line 720933
    const/16 v2, 0x8

    .line 720934
    .line 720935
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 720936
    .line 720937
    .line 720938
    :cond_2
    invoke-virtual {p0, v1}, Loub/b;->d(Landroid/view/View;)V

    .line 720939
    .line 720940
    .line 720941
    return-void

    .line 720942
    :cond_3
    new-instance v0, Lcom/kwai/yoda/kernel/YodaException;

    .line 720943
    .line 720944
    const v1, 0x1e84a

    .line 720945
    .line 720946
    .line 720947
    const-string v2, "The loading view is null - fresco."

    .line 720948
    .line 720949
    invoke-direct {v0, v1, v2}, Lcom/kwai/yoda/kernel/YodaException;-><init>(ILjava/lang/String;)V

    .line 720950
    .line 720951
    .line 720952
    throw v0
.end method

.method public c(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    .line 25034752
    const-class v0, Lvub/r;

    .line 25034753
    .line 25034754
    const-string v1, "1"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    .line 25034765
    .line 25034766
    goto :goto_0

    .line 25034767
    :cond_0
    const-string v0, "context"

    .line 25034768
    .line 25034769
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034770
    .line 25034771
    .line 25034772
    new-instance v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    .line 25034773
    .line 25034774
    invoke-direct {v0, p1}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;)V

    .line 25034775
    .line 25034776
    .line 25034777
    invoke-virtual {p0, v0}, Loub/b;->d(Landroid/view/View;)V

    .line 25034778
    .line 25034779
    .line 25034780
    invoke-virtual {p0}, Loub/b;->a()Landroid/view/View;

    .line 25034781
    .line 25034782
    .line 25034783
    move-result-object p1

    .line 25034784
    if-nez p1, :cond_1

    .line 25034785
    .line 25034786
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 25034787
    .line 25034788
    .line 25034789
    :cond_1
    move-object v0, p1

    .line 25034790
    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    .line 25034791
    .line 25034792
    :goto_0
    return-object v0
.end method

.method public e(ILjava/lang/String;)V
    .locals 2

    .line 34078720
    const-class v0, Lvub/r;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p2

    .line 34078728
    if-eqz p2, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-virtual {p0}, Loub/b;->a()Landroid/view/View;

    .line 34078732
    .line 34078733
    .line 34078734
    move-result-object p2

    .line 34078735
    if-eqz p2, :cond_3

    .line 34078736
    .line 34078737
    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->n(I)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 34078738
    .line 34078739
    .line 34078740
    move-result-object p1

    .line 34078741
    new-instance p2, Lvub/r$a;

    .line 34078742
    .line 34078743
    invoke-direct {p2}, Lvub/r$a;-><init>()V

    .line 34078744
    .line 34078745
    .line 34078746
    invoke-virtual {p1, p2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->H(Lyg/d;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 34078747
    .line 34078748
    .line 34078749
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object p1

    .line 34078753
    invoke-virtual {p0}, Loub/b;->a()Landroid/view/View;

    .line 34078754
    .line 34078755
    .line 34078756
    move-result-object p2

    .line 34078757
    check-cast p2, Lcom/facebook/drawee/view/SimpleDraweeView;

    .line 34078758
    .line 34078759
    if-eqz p2, :cond_1

    .line 34078760
    .line 34078761
    invoke-virtual {p2, p1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageRequest(Lcom/facebook/imagepipeline/request/ImageRequest;)V

    .line 34078762
    .line 34078763
    .line 34078764
    :cond_1
    invoke-virtual {p0}, Loub/b;->a()Landroid/view/View;

    .line 34078765
    .line 34078766
    .line 34078767
    move-result-object p1

    .line 34078768
    check-cast p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    .line 34078769
    .line 34078770
    if-eqz p1, :cond_2

    .line 34078771
    .line 34078772
    const/4 p2, 0x0

    .line 34078773
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34078774
    .line 34078775
    .line 34078776
    :cond_2
    return-void

    .line 34078777
    :cond_3
    new-instance p1, Lcom/kwai/yoda/kernel/YodaException;

    .line 34078778
    .line 34078779
    const p2, 0x1e84a

    .line 34078780
    .line 34078781
    .line 34078782
    const-string v0, "The loading view is null - fresco."

    .line 34078783
    .line 34078784
    invoke-direct {p1, p2, v0}, Lcom/kwai/yoda/kernel/YodaException;-><init>(ILjava/lang/String;)V

    .line 34078785
    .line 34078786
    .line 34078787
    throw p1
.end method

.method public f(Ljava/io/File;)V
    .locals 2

    .line 17563648
    const-class v0, Lvub/r;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-virtual {p0}, Loub/b;->a()Landroid/view/View;

    .line 17563660
    .line 17563661
    .line 17563662
    move-result-object v0

    .line 17563663
    const v1, 0x1e84a

    .line 17563664
    .line 17563665
    .line 17563666
    if-eqz v0, :cond_5

    .line 17563667
    .line 17563668
    if-eqz p1, :cond_4

    .line 17563669
    .line 17563670
    invoke-static {p1}, Ldra/c;->d(Ljava/io/File;)Z

    .line 17563671
    .line 17563672
    .line 17563673
    move-result v0

    .line 17563674
    if-nez v0, :cond_4

    .line 17563675
    .line 17563676
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object p1

    .line 17563680
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 17563681
    .line 17563682
    .line 17563683
    move-result-object v0

    .line 17563684
    invoke-virtual {v0, p1}, Lkf/d;->H(Landroid/net/Uri;)Lkf/d;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object p1

    .line 17563688
    const/4 v0, 0x1

    .line 17563689
    invoke-virtual {p1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->q(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 17563690
    .line 17563691
    .line 17563692
    check-cast p1, Lkf/d;

    .line 17563693
    .line 17563694
    new-instance v0, Lvub/r$b;

    .line 17563695
    .line 17563696
    invoke-direct {v0}, Lvub/r$b;-><init>()V

    .line 17563697
    .line 17563698
    .line 17563699
    invoke-virtual {p1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 17563700
    .line 17563701
    .line 17563702
    check-cast p1, Lkf/d;

    .line 17563703
    .line 17563704
    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object p1

    .line 17563708
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 17563709
    .line 17563710
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object v0

    .line 17563714
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object v0

    .line 17563718
    invoke-static {v0}, Ltf/b;->i(Landroid/content/res/Resources;)Ltf/b;

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-object v0

    .line 17563722
    sget-object v1, Lsf/s$b;->e:Lsf/s$b;

    .line 17563723
    .line 17563724
    invoke-virtual {v0, v1}, Ltf/b;->j(Lsf/s$b;)Ltf/b;

    .line 17563725
    .line 17563726
    .line 17563727
    invoke-virtual {v0}, Ltf/b;->a()Ltf/a;

    .line 17563728
    .line 17563729
    .line 17563730
    move-result-object v0

    .line 17563731
    invoke-virtual {p0}, Loub/b;->a()Landroid/view/View;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object v1

    .line 17563735
    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    .line 17563736
    .line 17563737
    if-eqz v1, :cond_1

    .line 17563738
    .line 17563739
    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/DraweeView;->setHierarchy(Lvf/b;)V

    .line 17563740
    .line 17563741
    .line 17563742
    :cond_1
    invoke-virtual {p0}, Loub/b;->a()Landroid/view/View;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object v0

    .line 17563746
    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    .line 17563747
    .line 17563748
    if-eqz v0, :cond_2

    .line 17563749
    .line 17563750
    invoke-virtual {v0, p1}, Lcom/facebook/drawee/view/DraweeView;->setController(Lvf/a;)V

    .line 17563751
    .line 17563752
    .line 17563753
    :cond_2
    invoke-virtual {p0}, Loub/b;->a()Landroid/view/View;

    .line 17563754
    .line 17563755
    .line 17563756
    move-result-object p1

    .line 17563757
    check-cast p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    .line 17563758
    .line 17563759
    if-eqz p1, :cond_3

    .line 17563760
    .line 17563761
    const/4 v0, 0x0

    .line 17563762
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17563763
    .line 17563764
    .line 17563765
    :cond_3
    return-void

    .line 17563766
    :cond_4
    new-instance p1, Lcom/kwai/yoda/kernel/YodaException;

    .line 17563767
    .line 17563768
    const-string v0, "The loading file is invalid - fresco."

    .line 17563769
    .line 17563770
    invoke-direct {p1, v1, v0}, Lcom/kwai/yoda/kernel/YodaException;-><init>(ILjava/lang/String;)V

    .line 17563771
    .line 17563772
    .line 17563773
    throw p1

    .line 17563774
    :cond_5
    new-instance p1, Lcom/kwai/yoda/kernel/YodaException;

    .line 17563775
    .line 17563776
    const-string v0, "The loading view is null - fresco."

    .line 17563777
    .line 17563778
    invoke-direct {p1, v1, v0}, Lcom/kwai/yoda/kernel/YodaException;-><init>(ILjava/lang/String;)V

    .line 17563779
    .line 17563780
    .line 17563781
    throw p1
.end method
