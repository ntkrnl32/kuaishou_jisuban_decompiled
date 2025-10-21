.class public final Lcom/yxcorp/gifshow/growth/widget/encourage/b$a;
.super Lrg/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/widget/encourage/b;->b(Landroid/content/Context;Lzwf/d;Lqfk/l;)V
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

.field public final synthetic c:Lzwf/d;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lqfk/l;Lzwf/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Ltek/q1;",
            ">;",
            "Lzwf/d;",
            ")V"
        }
    .end annotation

    .line 51380224
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/encourage/b$a;->a:Ljava/lang/String;

    .line 51380225
    .line 51380226
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/widget/encourage/b$a;->b:Lqfk/l;

    .line 51380227
    .line 51380228
    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/widget/encourage/b$a;->c:Lzwf/d;

    .line 51380229
    .line 51380230
    invoke-direct {p0}, Lrg/c;-><init>()V

    .line 51380231
    .line 51380232
    .line 51380233
    return-void
.end method


# virtual methods
.method public onFailureImpl(Lff/c;)V
    .locals 3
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
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/encourage/b$a;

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
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367064
    .line 17367065
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367066
    .line 17367067
    .line 17367068
    const-string v1, "load Img error : "

    .line 17367069
    .line 17367070
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367071
    .line 17367072
    .line 17367073
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/encourage/b$a;->a:Ljava/lang/String;

    .line 17367074
    .line 17367075
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367076
    .line 17367077
    .line 17367078
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v0

    .line 17367082
    const/4 v1, 0x0

    .line 17367083
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367084
    .line 17367085
    const-string v2, "EncourageWidgetResourceManager"

    .line 17367086
    .line 17367087
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367088
    .line 17367089
    .line 17367090
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/encourage/b$a;->b:Lqfk/l;

    .line 17367091
    .line 17367092
    const/4 v0, 0x0

    .line 17367093
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367094
    .line 17367095
    .line 17367096
    return-void
.end method

.method public onNewResultImpl(Landroid/graphics/Bitmap;)V
    .locals 8

    .line 17563648
    const-string v0, "EncourageWidgetResourceManager"

    .line 17563649
    .line 17563650
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/encourage/b$a;

    .line 17563651
    .line 17563652
    const-string v2, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v1

    .line 17563658
    if-eqz v1, :cond_0

    .line 17563659
    .line 17563660
    return-void

    .line 17563661
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/encourage/b$a;->a:Ljava/lang/String;

    .line 17563662
    .line 17563663
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/widget/encourage/b$a;->b:Lqfk/l;

    .line 17563664
    .line 17563665
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/widget/encourage/b$a;->c:Lzwf/d;

    .line 17563666
    .line 17563667
    const/4 v4, 0x0

    .line 17563668
    :try_start_0
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563669
    .line 17563670
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563671
    .line 17563672
    .line 17563673
    move-result-object v5

    .line 17563674
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17563675
    .line 17563676
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563677
    .line 17563678
    .line 17563679
    const-string v7, "load Img onNewResultImpl : "

    .line 17563680
    .line 17563681
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563682
    .line 17563683
    .line 17563684
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563685
    .line 17563686
    .line 17563687
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object v1

    .line 17563691
    const/4 v6, 0x0

    .line 17563692
    new-array v6, v6, [Ljava/lang/Object;

    .line 17563693
    .line 17563694
    invoke-virtual {v5, v0, v1, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563695
    .line 17563696
    .line 17563697
    if-eqz p1, :cond_4

    .line 17563698
    .line 17563699
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 17563700
    .line 17563701
    .line 17563702
    move-result v1

    .line 17563703
    if-eqz v1, :cond_1

    .line 17563704
    .line 17563705
    goto :goto_1

    .line 17563706
    :cond_1
    iget-boolean v1, v3, Lzwf/d;->c:Z

    .line 17563707
    .line 17563708
    if-eqz v1, :cond_3

    .line 17563709
    .line 17563710
    sget-object v1, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils;->a:Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils;

    .line 17563711
    .line 17563712
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object v1

    .line 17563716
    if-eqz v1, :cond_2

    .line 17563717
    .line 17563718
    invoke-interface {v2, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563719
    .line 17563720
    .line 17563721
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 17563722
    .line 17563723
    goto :goto_0

    .line 17563724
    :cond_2
    move-object v1, v4

    .line 17563725
    :goto_0
    if-nez v1, :cond_5

    .line 17563726
    .line 17563727
    invoke-interface {v2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563728
    .line 17563729
    .line 17563730
    goto :goto_2

    .line 17563731
    :cond_3
    invoke-interface {v2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563732
    .line 17563733
    .line 17563734
    goto :goto_2

    .line 17563735
    :cond_4
    :goto_1
    invoke-interface {v2, v4}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563736
    .line 17563737
    .line 17563738
    :cond_5
    :goto_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17563739
    .line 17563740
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563744
    goto :goto_3

    .line 17563745
    :catchall_0
    move-exception p1

    .line 17563746
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563747
    .line 17563748
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17563749
    .line 17563750
    .line 17563751
    move-result-object p1

    .line 17563752
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563753
    .line 17563754
    .line 17563755
    move-result-object p1

    .line 17563756
    :goto_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/encourage/b$a;->a:Ljava/lang/String;

    .line 17563757
    .line 17563758
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/widget/encourage/b$a;->b:Lqfk/l;

    .line 17563759
    .line 17563760
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-object p1

    .line 17563764
    if-eqz p1, :cond_6

    .line 17563765
    .line 17563766
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563767
    .line 17563768
    .line 17563769
    move-result-object v3

    .line 17563770
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17563771
    .line 17563772
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563773
    .line 17563774
    .line 17563775
    const-string v6, "load Img failure : "

    .line 17563776
    .line 17563777
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563778
    .line 17563779
    .line 17563780
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563781
    .line 17563782
    .line 17563783
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563784
    .line 17563785
    .line 17563786
    move-result-object v1

    .line 17563787
    invoke-virtual {v3, v0, v1, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17563788
    .line 17563789
    .line 17563790
    invoke-interface {v2, v4}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563791
    .line 17563792
    .line 17563793
    :cond_6
    return-void
.end method
