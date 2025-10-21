.class public final Lksf/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laqi/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lksf/d;->i(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljsf/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lksf/d;

.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Ljsf/a;


# direct methods
.method public constructor <init>(Lksf/d;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljsf/a;)V
    .locals 0

    .line 51380224
    iput-object p1, p0, Lksf/d$a;->a:Lksf/d;

    .line 51380225
    .line 51380226
    iput-object p2, p0, Lksf/d$a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51380227
    .line 51380228
    iput-object p3, p0, Lksf/d$a;->c:Ljsf/a;

    .line 51380229
    .line 51380230
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51380231
    .line 51380232
    .line 51380233
    return-void
.end method


# virtual methods
.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 6

    .line 17563648
    const-class v0, Lksf/d$a;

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
    const-string v0, "pop"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 17563665
    .line 17563666
    .line 17563667
    move-result-object v0

    .line 17563668
    const/4 v1, 0x0

    .line 17563669
    if-eqz v0, :cond_1

    .line 17563670
    .line 17563671
    const v2, 0x7f0927c5

    .line 17563672
    .line 17563673
    .line 17563674
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object v0

    .line 17563678
    check-cast v0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 17563679
    .line 17563680
    goto :goto_0

    .line 17563681
    :cond_1
    move-object v0, v1

    .line 17563682
    :goto_0
    if-nez v0, :cond_2

    .line 17563683
    .line 17563684
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17563685
    .line 17563686
    .line 17563687
    iget-object p1, p0, Lksf/d$a;->a:Lksf/d;

    .line 17563688
    .line 17563689
    const/4 v0, 0x2

    .line 17563690
    const-string v2, "openKrnSnackBar onShow container is null"

    .line 17563691
    .line 17563692
    invoke-static {p1, v2, v1, v0, v1}, Lksf/a;->f(Lksf/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 17563693
    .line 17563694
    .line 17563695
    iget-object p1, p0, Lksf/d$a;->a:Lksf/d;

    .line 17563696
    .line 17563697
    invoke-virtual {p1}, Lksf/a;->d()Lksf/h;

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-object p1

    .line 17563701
    iget-object v0, p0, Lksf/d$a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17563702
    .line 17563703
    iget-object v1, p0, Lksf/d$a;->c:Ljsf/a;

    .line 17563704
    .line 17563705
    invoke-interface {p1, v0, v1}, Lksf/h;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljsf/a;)V

    .line 17563706
    .line 17563707
    .line 17563708
    return-void

    .line 17563709
    :cond_2
    new-instance p1, Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 17563710
    .line 17563711
    invoke-direct {p1}, Lcom/kuaishou/krn/model/LaunchModel$b;-><init>()V

    .line 17563712
    .line 17563713
    .line 17563714
    iget-object v1, p0, Lksf/d$a;->c:Ljsf/a;

    .line 17563715
    .line 17563716
    invoke-virtual {v1}, Ljsf/a;->a()Ljava/lang/String;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object v1

    .line 17563720
    invoke-virtual {p1, v1}, Lcom/kuaishou/krn/model/LaunchModel$b;->l(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 17563721
    .line 17563722
    .line 17563723
    iget-object v1, p0, Lksf/d$a;->c:Ljsf/a;

    .line 17563724
    .line 17563725
    invoke-virtual {v1}, Ljsf/a;->b()Ljava/lang/String;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object v1

    .line 17563729
    invoke-virtual {p1, v1}, Lcom/kuaishou/krn/model/LaunchModel$b;->m(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 17563730
    .line 17563731
    .line 17563732
    const-string v1, "enableShowError"

    .line 17563733
    .line 17563734
    const/4 v2, 0x0

    .line 17563735
    invoke-virtual {p1, v1, v2}, Lcom/kuaishou/krn/model/LaunchModel$b;->i(Ljava/lang/String;Z)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object p1

    .line 17563739
    const-string v1, "enableLoading"

    .line 17563740
    .line 17563741
    invoke-virtual {p1, v1, v2}, Lcom/kuaishou/krn/model/LaunchModel$b;->i(Ljava/lang/String;Z)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object p1

    .line 17563745
    iget-object v1, p0, Lksf/d$a;->c:Ljsf/a;

    .line 17563746
    .line 17563747
    invoke-virtual {v1}, Ljsf/a;->k()Ljava/lang/String;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object v1

    .line 17563751
    const-string v2, "uiStyleJson"

    .line 17563752
    .line 17563753
    invoke-virtual {p1, v2, v1}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 17563754
    .line 17563755
    .line 17563756
    move-result-object p1

    .line 17563757
    iget-object v1, p0, Lksf/d$a;->c:Ljsf/a;

    .line 17563758
    .line 17563759
    invoke-virtual {v1}, Ljsf/a;->d()Ljava/lang/String;

    .line 17563760
    .line 17563761
    .line 17563762
    move-result-object v1

    .line 17563763
    const-string v2, "scene"

    .line 17563764
    .line 17563765
    invoke-virtual {p1, v2, v1}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 17563766
    .line 17563767
    .line 17563768
    move-result-object p1

    .line 17563769
    iget-object v1, p0, Lksf/d$a;->c:Ljsf/a;

    .line 17563770
    .line 17563771
    invoke-virtual {v1}, Ljsf/a;->i()Ljava/lang/String;

    .line 17563772
    .line 17563773
    .line 17563774
    move-result-object v1

    .line 17563775
    const-string v2, "traceScene"

    .line 17563776
    .line 17563777
    invoke-virtual {p1, v2, v1}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 17563778
    .line 17563779
    .line 17563780
    move-result-object p1

    .line 17563781
    iget-object v1, p0, Lksf/d$a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17563782
    .line 17563783
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel$b;->k()Lcom/kuaishou/krn/model/LaunchModel;

    .line 17563784
    .line 17563785
    .line 17563786
    move-result-object p1

    .line 17563787
    new-instance v2, Lksf/d$a$a;

    .line 17563788
    .line 17563789
    iget-object v3, p0, Lksf/d$a;->a:Lksf/d;

    .line 17563790
    .line 17563791
    iget-object v4, p0, Lksf/d$a;->c:Ljsf/a;

    .line 17563792
    .line 17563793
    iget-object v5, p0, Lksf/d$a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17563794
    .line 17563795
    invoke-direct {v2, v3, v4, v5}, Lksf/d$a$a;-><init>(Lksf/d;Ljsf/a;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 17563796
    .line 17563797
    .line 17563798
    invoke-virtual {v0, v1, v1, p1, v2}, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->f(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Lcom/kuaishou/krn/model/LaunchModel;Lbd1/b0;)V

    .line 17563799
    .line 17563800
    .line 17563801
    return-void
.end method

.method public d(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 34013184
    const-class v0, Lksf/d$a;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p2

    .line 34013192
    if-eqz p2, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string p2, "pop"

    .line 34013196
    .line 34013197
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    iget-object p1, p0, Lksf/d$a;->a:Lksf/d;

    .line 34013201
    .line 34013202
    invoke-virtual {p1}, Lksf/a;->c()V

    .line 34013203
    .line 34013204
    .line 34013205
    return-void
.end method
