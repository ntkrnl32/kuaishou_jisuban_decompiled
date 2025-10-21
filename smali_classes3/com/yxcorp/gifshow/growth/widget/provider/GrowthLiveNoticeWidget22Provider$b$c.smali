.class public final Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$c<",
        "Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$b$c;->a:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 17170432
    check-cast p1, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$b$c;->b(Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse;)V
    .locals 5

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$b$c;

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
    const-string v0, "data"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-static {p0, p1}, Lywf/f;->b(Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$c;Ljava/lang/Object;)V

    .line 17367057
    .line 17367058
    .line 17367059
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse;->a()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    if-eqz p1, :cond_1

    .line 17367064
    .line 17367065
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData;->f()Ljava/lang/Long;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    if-eqz p1, :cond_1

    .line 17367070
    .line 17367071
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-wide v0

    .line 17367075
    goto :goto_0

    .line 17367076
    :cond_1
    const-wide/32 v0, 0x1b7740

    .line 17367077
    .line 17367078
    .line 17367079
    :goto_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object p1

    .line 17367083
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17367084
    .line 17367085
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367086
    .line 17367087
    .line 17367088
    const-string v3, "refresh request success delay:"

    .line 17367089
    .line 17367090
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367091
    .line 17367092
    .line 17367093
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17367094
    .line 17367095
    .line 17367096
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367097
    .line 17367098
    .line 17367099
    move-result-object v2

    .line 17367100
    const/4 v3, 0x0

    .line 17367101
    new-array v3, v3, [Ljava/lang/Object;

    .line 17367102
    .line 17367103
    const-string v4, "LiveNoticeWidgetInfo"

    .line 17367104
    .line 17367105
    invoke-virtual {p1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367106
    .line 17367107
    .line 17367108
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$b$c;->a:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$b;

    .line 17367109
    .line 17367110
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$b;->b:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$b$b;

    .line 17367111
    .line 17367112
    const/4 v2, 0x1

    .line 17367113
    invoke-static {p1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 17367114
    .line 17367115
    .line 17367116
    move-result-object v2

    .line 17367117
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 17367118
    .line 17367119
    .line 17367120
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 6

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$b$c;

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
    const-string v0, "error"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    invoke-static {p0, p1}, Lywf/f;->a(Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$c;Ljava/lang/Throwable;)V

    .line 17563665
    .line 17563666
    .line 17563667
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563668
    .line 17563669
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563670
    .line 17563671
    .line 17563672
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-object v1

    .line 17563676
    const-string v2, "error.stackTrace"

    .line 17563677
    .line 17563678
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563679
    .line 17563680
    .line 17563681
    array-length v2, v1

    .line 17563682
    const/4 v3, 0x0

    .line 17563683
    const/4 v4, 0x0

    .line 17563684
    :goto_0
    if-ge v4, v2, :cond_2

    .line 17563685
    .line 17563686
    aget-object v5, v1, v4

    .line 17563687
    .line 17563688
    if-eqz v5, :cond_1

    .line 17563689
    .line 17563690
    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object v5

    .line 17563694
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563695
    .line 17563696
    .line 17563697
    const/16 v5, 0xa

    .line 17563698
    .line 17563699
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17563700
    .line 17563701
    .line 17563702
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 17563703
    .line 17563704
    goto :goto_0

    .line 17563705
    :cond_2
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object v1

    .line 17563709
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563710
    .line 17563711
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563712
    .line 17563713
    .line 17563714
    const-string v4, "refresh request fail:"

    .line 17563715
    .line 17563716
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563717
    .line 17563718
    .line 17563719
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563720
    .line 17563721
    .line 17563722
    const-string v4, " stackTrace:"

    .line 17563723
    .line 17563724
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563725
    .line 17563726
    .line 17563727
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563728
    .line 17563729
    .line 17563730
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object v0

    .line 17563734
    new-array v2, v3, [Ljava/lang/Object;

    .line 17563735
    .line 17563736
    const-string v3, "LiveNoticeWidgetInfo"

    .line 17563737
    .line 17563738
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563739
    .line 17563740
    .line 17563741
    instance-of v0, p1, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$ImageLoadException;

    .line 17563742
    .line 17563743
    const-wide/32 v1, 0x1b7740

    .line 17563744
    .line 17563745
    .line 17563746
    if-eqz v0, :cond_4

    .line 17563747
    .line 17563748
    check-cast p1, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$ImageLoadException;

    .line 17563749
    .line 17563750
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$ImageLoadException;->getData()Ljava/lang/Object;

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-object p1

    .line 17563754
    instance-of v0, p1, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse;

    .line 17563755
    .line 17563756
    if-eqz v0, :cond_3

    .line 17563757
    .line 17563758
    check-cast p1, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse;

    .line 17563759
    .line 17563760
    goto :goto_1

    .line 17563761
    :cond_3
    const/4 p1, 0x0

    .line 17563762
    :goto_1
    if-eqz p1, :cond_4

    .line 17563763
    .line 17563764
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse;->a()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData;

    .line 17563765
    .line 17563766
    .line 17563767
    move-result-object p1

    .line 17563768
    if-eqz p1, :cond_4

    .line 17563769
    .line 17563770
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData;->f()Ljava/lang/Long;

    .line 17563771
    .line 17563772
    .line 17563773
    move-result-object p1

    .line 17563774
    if-eqz p1, :cond_4

    .line 17563775
    .line 17563776
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17563777
    .line 17563778
    .line 17563779
    move-result-wide v0

    .line 17563780
    move-wide v1, v0

    .line 17563781
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$b$c;->a:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$b;

    .line 17563782
    .line 17563783
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$b;->b:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$b$b;

    .line 17563784
    .line 17563785
    const/4 v0, 0x1

    .line 17563786
    invoke-static {p1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 17563787
    .line 17563788
    .line 17563789
    move-result-object v0

    .line 17563790
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 17563791
    .line 17563792
    .line 17563793
    return-void
.end method
