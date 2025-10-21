.class public final Lcom/yxcorp/gifshow/growth/bridge/SaveImageUtils$saveImageToAlbum$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lngk/o0;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.yxcorp.gifshow.growth.bridge.SaveImageUtils$saveImageToAlbum$1$1"
    f = "SaveImageUtils.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xea
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "url"
    }
    s = {
        "L$0",
        "L$2"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic $callback:Lcom/yxcorp/gifshow/growth/bridge/k$a;

.field public final synthetic $urls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/yxcorp/gifshow/growth/bridge/k$a;Landroid/app/Activity;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yxcorp/gifshow/growth/bridge/k$a;",
            "Landroid/app/Activity;",
            "Ldfk/c<",
            "-",
            "Lcom/yxcorp/gifshow/growth/bridge/SaveImageUtils$saveImageToAlbum$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/bridge/SaveImageUtils$saveImageToAlbum$1$1;->$urls:Ljava/util/List;

    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/bridge/SaveImageUtils$saveImageToAlbum$1$1;->$callback:Lcom/yxcorp/gifshow/growth/bridge/k$a;

    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/bridge/SaveImageUtils$saveImageToAlbum$1$1;->$activity:Landroid/app/Activity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldfk/c<",
            "*>;)",
            "Ldfk/c<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/growth/bridge/SaveImageUtils$saveImageToAlbum$1$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ldfk/c;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/growth/bridge/SaveImageUtils$saveImageToAlbum$1$1;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/bridge/SaveImageUtils$saveImageToAlbum$1$1;->$urls:Ljava/util/List;

    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/bridge/SaveImageUtils$saveImageToAlbum$1$1;->$callback:Lcom/yxcorp/gifshow/growth/bridge/k$a;

    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/bridge/SaveImageUtils$saveImageToAlbum$1$1;->$activity:Landroid/app/Activity;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/yxcorp/gifshow/growth/bridge/SaveImageUtils$saveImageToAlbum$1$1;-><init>(Ljava/util/List;Lcom/yxcorp/gifshow/growth/bridge/k$a;Landroid/app/Activity;Ldfk/c;)V

    iput-object p1, v0, Lcom/yxcorp/gifshow/growth/bridge/SaveImageUtils$saveImageToAlbum$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/growth/bridge/SaveImageUtils$saveImageToAlbum$1$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/o0;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/growth/bridge/SaveImageUtils$saveImageToAlbum$1$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/growth/bridge/SaveImageUtils$saveImageToAlbum$1$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/growth/bridge/SaveImageUtils$saveImageToAlbum$1$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/growth/bridge/SaveImageUtils$saveImageToAlbum$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/bridge/SaveImageUtils$saveImageToAlbum$1$1;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    return-object v0

    .line 17563661
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17563662
    .line 17563663
    .line 17563664
    move-result-object v0

    .line 17563665
    iget v1, p0, Lcom/yxcorp/gifshow/growth/bridge/SaveImageUtils$saveImageToAlbum$1$1;->label:I

    .line 17563666
    .line 17563667
    const/4 v2, 0x1

    .line 17563668
    if-eqz v1, :cond_2

    .line 17563669
    .line 17563670
    if-ne v1, v2, :cond_1

    .line 17563671
    .line 17563672
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/bridge/SaveImageUtils$saveImageToAlbum$1$1;->L$3:Ljava/lang/Object;

    .line 17563673
    .line 17563674
    check-cast v1, Landroid/app/Activity;

    .line 17563675
    .line 17563676
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/bridge/SaveImageUtils$saveImageToAlbum$1$1;->L$2:Ljava/lang/Object;

    .line 17563677
    .line 17563678
    check-cast v1, Ljava/lang/String;

    .line 17563679
    .line 17563680
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/bridge/SaveImageUtils$saveImageToAlbum$1$1;->L$1:Ljava/lang/Object;

    .line 17563681
    .line 17563682
    check-cast v1, Ljava/util/Iterator;

    .line 17563683
    .line 17563684
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/bridge/SaveImageUtils$saveImageToAlbum$1$1;->L$0:Ljava/lang/Object;

    .line 17563685
    .line 17563686
    check-cast v3, Lngk/o0;

    .line 17563687
    .line 17563688
    :try_start_0
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563689
    .line 17563690
    .line 17563691
    move-object v4, v3

    .line 17563692
    move-object v3, v1

    .line 17563693
    move-object v1, v0

    .line 17563694
    move-object v0, p0

    .line 17563695
    goto :goto_1

    .line 17563696
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17563697
    .line 17563698
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17563699
    .line 17563700
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17563701
    .line 17563702
    .line 17563703
    throw p1

    .line 17563704
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17563705
    .line 17563706
    .line 17563707
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/bridge/SaveImageUtils$saveImageToAlbum$1$1;->L$0:Ljava/lang/Object;

    .line 17563708
    .line 17563709
    check-cast p1, Lngk/o0;

    .line 17563710
    .line 17563711
    :try_start_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/bridge/SaveImageUtils$saveImageToAlbum$1$1;->$urls:Ljava/util/List;

    .line 17563712
    .line 17563713
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v1

    .line 17563717
    move-object v3, p1

    .line 17563718
    move-object p1, p0

    .line 17563719
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563720
    .line 17563721
    .line 17563722
    move-result v4

    .line 17563723
    if-eqz v4, :cond_8

    .line 17563724
    .line 17563725
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object v4

    .line 17563729
    check-cast v4, Ljava/lang/String;

    .line 17563730
    .line 17563731
    iget-object v5, p1, Lcom/yxcorp/gifshow/growth/bridge/SaveImageUtils$saveImageToAlbum$1$1;->$activity:Landroid/app/Activity;

    .line 17563732
    .line 17563733
    iput-object v3, p1, Lcom/yxcorp/gifshow/growth/bridge/SaveImageUtils$saveImageToAlbum$1$1;->L$0:Ljava/lang/Object;

    .line 17563734
    .line 17563735
    iput-object v1, p1, Lcom/yxcorp/gifshow/growth/bridge/SaveImageUtils$saveImageToAlbum$1$1;->L$1:Ljava/lang/Object;

    .line 17563736
    .line 17563737
    iput-object v4, p1, Lcom/yxcorp/gifshow/growth/bridge/SaveImageUtils$saveImageToAlbum$1$1;->L$2:Ljava/lang/Object;

    .line 17563738
    .line 17563739
    iput-object v5, p1, Lcom/yxcorp/gifshow/growth/bridge/SaveImageUtils$saveImageToAlbum$1$1;->L$3:Ljava/lang/Object;

    .line 17563740
    .line 17563741
    iput v2, p1, Lcom/yxcorp/gifshow/growth/bridge/SaveImageUtils$saveImageToAlbum$1$1;->label:I

    .line 17563742
    .line 17563743
    new-instance v6, Lngk/o;

    .line 17563744
    .line 17563745
    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->d(Ldfk/c;)Ldfk/c;

    .line 17563746
    .line 17563747
    .line 17563748
    move-result-object v7

    .line 17563749
    invoke-direct {v6, v7, v2}, Lngk/o;-><init>(Ldfk/c;I)V

    .line 17563750
    .line 17563751
    .line 17563752
    invoke-virtual {v6}, Lngk/o;->P()V

    .line 17563753
    .line 17563754
    .line 17563755
    sget-object v7, Lcom/yxcorp/gifshow/growth/bridge/k;->a:Lcom/yxcorp/gifshow/growth/bridge/k;

    .line 17563756
    .line 17563757
    new-instance v8, Lcom/yxcorp/gifshow/growth/bridge/SaveImageUtils$saveImageToAlbum$1$1$a;

    .line 17563758
    .line 17563759
    invoke-direct {v8, v3, v6}, Lcom/yxcorp/gifshow/growth/bridge/SaveImageUtils$saveImageToAlbum$1$1$a;-><init>(Lngk/o0;Lngk/n;)V

    .line 17563760
    .line 17563761
    .line 17563762
    invoke-virtual {v7, v4, v5, v2, v8}, Lcom/yxcorp/gifshow/growth/bridge/k;->d(Ljava/lang/String;Landroid/app/Activity;ZLcom/yxcorp/gifshow/growth/bridge/k$a;)V

    .line 17563763
    .line 17563764
    .line 17563765
    invoke-virtual {v6}, Lngk/o;->v()Ljava/lang/Object;

    .line 17563766
    .line 17563767
    .line 17563768
    move-result-object v4

    .line 17563769
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17563770
    .line 17563771
    .line 17563772
    move-result-object v5

    .line 17563773
    if-ne v4, v5, :cond_3

    .line 17563774
    .line 17563775
    invoke-static {p1}, Lgfk/e;->c(Ldfk/c;)V

    .line 17563776
    .line 17563777
    .line 17563778
    :cond_3
    if-ne v4, v0, :cond_4

    .line 17563779
    .line 17563780
    return-object v0

    .line 17563781
    :cond_4
    move-object v9, v0

    .line 17563782
    move-object v0, p1

    .line 17563783
    move-object p1, v4

    .line 17563784
    move-object v4, v3

    .line 17563785
    move-object v3, v1

    .line 17563786
    move-object v1, v9

    .line 17563787
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 17563788
    .line 17563789
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17563790
    .line 17563791
    .line 17563792
    move-result p1

    .line 17563793
    invoke-static {v4}, Lngk/p0;->k(Lngk/o0;)Z

    .line 17563794
    .line 17563795
    .line 17563796
    move-result v5

    .line 17563797
    if-eqz v5, :cond_6

    .line 17563798
    .line 17563799
    if-eqz p1, :cond_5

    .line 17563800
    .line 17563801
    goto :goto_2

    .line 17563802
    :cond_5
    move-object p1, v0

    .line 17563803
    move-object v0, v1

    .line 17563804
    move-object v1, v3

    .line 17563805
    move-object v3, v4

    .line 17563806
    goto :goto_0

    .line 17563807
    :cond_6
    :goto_2
    sget-object v1, Lcom/yxcorp/gifshow/growth/bridge/k;->a:Lcom/yxcorp/gifshow/growth/bridge/k;

    .line 17563808
    .line 17563809
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/bridge/k;->b()Ljava/util/List;

    .line 17563810
    .line 17563811
    .line 17563812
    move-result-object v2

    .line 17563813
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/growth/bridge/k;->a(Ljava/util/List;)V

    .line 17563814
    .line 17563815
    .line 17563816
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/bridge/SaveImageUtils$saveImageToAlbum$1$1;->$callback:Lcom/yxcorp/gifshow/growth/bridge/k$a;

    .line 17563817
    .line 17563818
    if-eqz v0, :cond_7

    .line 17563819
    .line 17563820
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/growth/bridge/k$a;->a(I)V

    .line 17563821
    .line 17563822
    .line 17563823
    :cond_7
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17563824
    .line 17563825
    return-object p1

    .line 17563826
    :cond_8
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/bridge/SaveImageUtils$saveImageToAlbum$1$1;->$callback:Lcom/yxcorp/gifshow/growth/bridge/k$a;

    .line 17563827
    .line 17563828
    if-eqz p1, :cond_9

    .line 17563829
    .line 17563830
    const-string v0, ""

    .line 17563831
    .line 17563832
    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/growth/bridge/k$a;->b(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 17563833
    .line 17563834
    .line 17563835
    goto :goto_3

    .line 17563836
    :catch_0
    sget-object p1, Lcom/yxcorp/gifshow/growth/bridge/k;->a:Lcom/yxcorp/gifshow/growth/bridge/k;

    .line 17563837
    .line 17563838
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/bridge/k;->b()Ljava/util/List;

    .line 17563839
    .line 17563840
    .line 17563841
    move-result-object v0

    .line 17563842
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/growth/bridge/k;->a(Ljava/util/List;)V

    .line 17563843
    .line 17563844
    .line 17563845
    :cond_9
    :goto_3
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17563846
    .line 17563847
    return-object p1
.end method
