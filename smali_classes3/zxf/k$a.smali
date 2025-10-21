.class public final Lzxf/k$a;
.super Lrg/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzxf/k;->e(Landroid/content/Context;Ljava/lang/String;Lqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Landroid/graphics/Bitmap;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    iput-object p1, p0, Lzxf/k$a;->a:Ljava/lang/String;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lzxf/k$a;->b:Lqfk/l;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Lrg/c;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onFailureImpl(Lff/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Lzxf/k$a;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "p0"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-interface {p1}, Lff/c;->close()Z

    .line 17367057
    .line 17367058
    .line 17367059
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17367060
    .line 17367061
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367062
    .line 17367063
    .line 17367064
    const-string v0, "load Img error : "

    .line 17367065
    .line 17367066
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367067
    .line 17367068
    .line 17367069
    iget-object v0, p0, Lzxf/k$a;->a:Ljava/lang/String;

    .line 17367070
    .line 17367071
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object p1

    .line 17367078
    const/4 v0, 0x2

    .line 17367079
    const/4 v1, 0x0

    .line 17367080
    invoke-static {p1, v1, v0, v1}, Lhwf/a;->j(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 17367081
    .line 17367082
    .line 17367083
    iget-object p1, p0, Lzxf/k$a;->b:Lqfk/l;

    .line 17367084
    .line 17367085
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367086
    .line 17367087
    .line 17367088
    return-void
.end method

.method public onNewResultImpl(Landroid/graphics/Bitmap;)V
    .locals 5

    .line 17563648
    const-class v0, Lzxf/k$a;

    .line 17563649
    .line 17563650
    const-string v1, "1"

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
    iget-object v0, p0, Lzxf/k$a;->a:Ljava/lang/String;

    .line 17563660
    .line 17563661
    iget-object v1, p0, Lzxf/k$a;->b:Lqfk/l;

    .line 17563662
    .line 17563663
    const/4 v2, 0x0

    .line 17563664
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563665
    .line 17563666
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563667
    .line 17563668
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563669
    .line 17563670
    .line 17563671
    const-string v4, "load Img onNewResultImpl : "

    .line 17563672
    .line 17563673
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563674
    .line 17563675
    .line 17563676
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563677
    .line 17563678
    .line 17563679
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object v0

    .line 17563683
    invoke-static {v0}, Lhwf/a;->k(Ljava/lang/String;)V

    .line 17563684
    .line 17563685
    .line 17563686
    if-eqz p1, :cond_3

    .line 17563687
    .line 17563688
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 17563689
    .line 17563690
    .line 17563691
    move-result v0

    .line 17563692
    if-eqz v0, :cond_1

    .line 17563693
    .line 17563694
    goto :goto_1

    .line 17563695
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils;->a:Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils;

    .line 17563696
    .line 17563697
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-object v0

    .line 17563701
    if-eqz v0, :cond_2

    .line 17563702
    .line 17563703
    invoke-interface {v1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563704
    .line 17563705
    .line 17563706
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17563707
    .line 17563708
    goto :goto_0

    .line 17563709
    :cond_2
    move-object v0, v2

    .line 17563710
    :goto_0
    if-nez v0, :cond_4

    .line 17563711
    .line 17563712
    invoke-interface {v1, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563713
    .line 17563714
    .line 17563715
    goto :goto_2

    .line 17563716
    :cond_3
    :goto_1
    invoke-interface {v1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563717
    .line 17563718
    .line 17563719
    :cond_4
    :goto_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17563720
    .line 17563721
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563725
    goto :goto_3

    .line 17563726
    :catchall_0
    move-exception p1

    .line 17563727
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563728
    .line 17563729
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-object p1

    .line 17563733
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563734
    .line 17563735
    .line 17563736
    move-result-object p1

    .line 17563737
    :goto_3
    iget-object v0, p0, Lzxf/k$a;->a:Ljava/lang/String;

    .line 17563738
    .line 17563739
    iget-object v1, p0, Lzxf/k$a;->b:Lqfk/l;

    .line 17563740
    .line 17563741
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object p1

    .line 17563745
    if-eqz p1, :cond_5

    .line 17563746
    .line 17563747
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563748
    .line 17563749
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563750
    .line 17563751
    .line 17563752
    const-string v4, "load Img failure : "

    .line 17563753
    .line 17563754
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563755
    .line 17563756
    .line 17563757
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563758
    .line 17563759
    .line 17563760
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-object v0

    .line 17563764
    invoke-static {v0, p1}, Lhwf/a;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17563765
    .line 17563766
    .line 17563767
    invoke-interface {v1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563768
    .line 17563769
    .line 17563770
    :cond_5
    return-void
.end method
