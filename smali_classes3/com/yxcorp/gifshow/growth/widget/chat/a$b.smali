.class public final Lcom/yxcorp/gifshow/growth/widget/chat/a$b;
.super Lrg/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/widget/chat/a;->d(Landroid/content/Context;Liwf/d;Lqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Liwf/d;

.field public final synthetic c:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Landroid/graphics/Bitmap;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/yxcorp/gifshow/growth/widget/chat/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Liwf/d;Lqfk/l;Lcom/yxcorp/gifshow/growth/widget/chat/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Liwf/d;",
            "Lqfk/l<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Ltek/q1;",
            ">;",
            "Lcom/yxcorp/gifshow/growth/widget/chat/a;",
            ")V"
        }
    .end annotation

    .line 67960832
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/a$b;->a:Ljava/lang/String;

    .line 67960833
    .line 67960834
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/widget/chat/a$b;->b:Liwf/d;

    .line 67960835
    .line 67960836
    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/widget/chat/a$b;->c:Lqfk/l;

    .line 67960837
    .line 67960838
    iput-object p4, p0, Lcom/yxcorp/gifshow/growth/widget/chat/a$b;->d:Lcom/yxcorp/gifshow/growth/widget/chat/a;

    .line 67960839
    .line 67960840
    invoke-direct {p0}, Lrg/c;-><init>()V

    .line 67960841
    .line 67960842
    .line 67960843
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
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/chat/a$b;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/chat/a$b;->a:Ljava/lang/String;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/a$b;->c:Lqfk/l;

    .line 17367084
    .line 17367085
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367086
    .line 17367087
    .line 17367088
    return-void
.end method

.method public onNewResultImpl(Landroid/graphics/Bitmap;)V
    .locals 8

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/chat/a$b;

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
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/widget/chat/a$b;->a:Ljava/lang/String;

    .line 17563660
    .line 17563661
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/chat/a$b;->b:Liwf/d;

    .line 17563662
    .line 17563663
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/a$b;->c:Lqfk/l;

    .line 17563664
    .line 17563665
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/widget/chat/a$b;->d:Lcom/yxcorp/gifshow/growth/widget/chat/a;

    .line 17563666
    .line 17563667
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563668
    .line 17563669
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17563670
    .line 17563671
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563672
    .line 17563673
    .line 17563674
    const-string v5, "load Img onNewResultImpl : "

    .line 17563675
    .line 17563676
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563677
    .line 17563678
    .line 17563679
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563680
    .line 17563681
    .line 17563682
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object v4

    .line 17563686
    invoke-static {v4}, Lhwf/a;->k(Ljava/lang/String;)V

    .line 17563687
    .line 17563688
    .line 17563689
    invoke-virtual {v0}, Liwf/d;->a()I

    .line 17563690
    .line 17563691
    .line 17563692
    move-result v4

    .line 17563693
    invoke-virtual {v0}, Liwf/d;->a()I

    .line 17563694
    .line 17563695
    .line 17563696
    move-result v5

    .line 17563697
    const/4 v6, 0x0

    .line 17563698
    if-eqz p1, :cond_4

    .line 17563699
    .line 17563700
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 17563701
    .line 17563702
    .line 17563703
    move-result v7

    .line 17563704
    if-eqz v7, :cond_1

    .line 17563705
    .line 17563706
    goto :goto_0

    .line 17563707
    :cond_1
    iget-boolean v0, v0, Liwf/d;->c:Z

    .line 17563708
    .line 17563709
    if-eqz v0, :cond_3

    .line 17563710
    .line 17563711
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils;->a:Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils;

    .line 17563712
    .line 17563713
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v0

    .line 17563717
    if-eqz v0, :cond_2

    .line 17563718
    .line 17563719
    invoke-interface {v1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563720
    .line 17563721
    .line 17563722
    sget-object v6, Ltek/q1;->a:Ltek/q1;

    .line 17563723
    .line 17563724
    :cond_2
    if-nez v6, :cond_5

    .line 17563725
    .line 17563726
    invoke-interface {v1, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563727
    .line 17563728
    .line 17563729
    goto :goto_1

    .line 17563730
    :cond_3
    new-instance v6, Lhwf/c;

    .line 17563731
    .line 17563732
    invoke-direct {v6, v1}, Lhwf/c;-><init>(Lqfk/l;)V

    .line 17563733
    .line 17563734
    .line 17563735
    move-object v1, v2

    .line 17563736
    move-object v2, p1

    .line 17563737
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/growth/widget/chat/a;->c(Landroid/graphics/Bitmap;Ljava/lang/String;IILqfk/l;)V

    .line 17563738
    .line 17563739
    .line 17563740
    goto :goto_1

    .line 17563741
    :cond_4
    :goto_0
    invoke-interface {v1, v6}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563742
    .line 17563743
    .line 17563744
    :cond_5
    :goto_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17563745
    .line 17563746
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563750
    goto :goto_2

    .line 17563751
    :catchall_0
    move-exception p1

    .line 17563752
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563753
    .line 17563754
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object p1

    .line 17563758
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object p1

    .line 17563762
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/chat/a$b;->a:Ljava/lang/String;

    .line 17563763
    .line 17563764
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 17563765
    .line 17563766
    .line 17563767
    move-result-object p1

    .line 17563768
    if-eqz p1, :cond_6

    .line 17563769
    .line 17563770
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563771
    .line 17563772
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563773
    .line 17563774
    .line 17563775
    const-string v2, "load Img failure : "

    .line 17563776
    .line 17563777
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563778
    .line 17563779
    .line 17563780
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563781
    .line 17563782
    .line 17563783
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563784
    .line 17563785
    .line 17563786
    move-result-object v0

    .line 17563787
    invoke-static {v0, p1}, Lhwf/a;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17563788
    .line 17563789
    .line 17563790
    :cond_6
    return-void
.end method
