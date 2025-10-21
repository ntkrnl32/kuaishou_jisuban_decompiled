.class public final Lyw7/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyw7/d$a;
    }
.end annotation


# static fields
.field public static final a:Lyw7/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyw7/d;

    invoke-direct {v0}, Lyw7/d;-><init>()V

    sput-object v0, Lyw7/d;->a:Lyw7/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Lcom/yxcorp/gifshow/refresh/RefreshType;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17694720
    const-class v0, Lyw7/d;

    .line 17694721
    .line 17694722
    const/4 v1, 0x0

    .line 17694723
    const-string v2, "1"

    .line 17694724
    .line 17694725
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694726
    .line 17694727
    .line 17694728
    move-result-object v0

    .line 17694729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694730
    .line 17694731
    if-eq v0, v1, :cond_0

    .line 17694732
    .line 17694733
    check-cast v0, Ljava/lang/String;

    .line 17694734
    .line 17694735
    return-object v0

    .line 17694736
    :cond_0
    if-nez p0, :cond_1

    .line 17694737
    .line 17694738
    const/4 p0, -0x1

    .line 17694739
    goto :goto_0

    .line 17694740
    :cond_1
    sget-object v0, Lyw7/d$a;->a:[I

    .line 17694741
    .line 17694742
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 17694743
    .line 17694744
    .line 17694745
    move-result p0

    .line 17694746
    aget p0, v0, p0

    .line 17694747
    .line 17694748
    :goto_0
    packed-switch p0, :pswitch_data_0

    .line 17694749
    .line 17694750
    .line 17694751
    :pswitch_0
    const-string p0, "unknown"

    .line 17694752
    .line 17694753
    goto :goto_1

    .line 17694754
    :pswitch_1
    const-string p0, "pushOrKwaiLinkRefresh"

    .line 17694755
    .line 17694756
    goto :goto_1

    .line 17694757
    :pswitch_2
    const-string p0, "longPressRefresh"

    .line 17694758
    .line 17694759
    goto :goto_1

    .line 17694760
    :pswitch_3
    const-string p0, "switchFresh"

    .line 17694761
    .line 17694762
    goto :goto_1

    .line 17694763
    :pswitch_4
    const-string p0, "loginRefresh"

    .line 17694764
    .line 17694765
    goto :goto_1

    .line 17694766
    :pswitch_5
    const-string p0, "switchTabRefresh"

    .line 17694767
    .line 17694768
    goto :goto_1

    .line 17694769
    :pswitch_6
    const-string p0, "hotFresh"

    .line 17694770
    .line 17694771
    goto :goto_1

    .line 17694772
    :pswitch_7
    const-string p0, "hotStartRefresh"

    .line 17694773
    .line 17694774
    goto :goto_1

    .line 17694775
    :pswitch_8
    const-string p0, "returnFresh"

    .line 17694776
    .line 17694777
    goto :goto_1

    .line 17694778
    :pswitch_9
    const-string p0, "backFresh"

    .line 17694779
    .line 17694780
    goto :goto_1

    .line 17694781
    :pswitch_a
    const-string p0, "pullUpFresh"

    .line 17694782
    .line 17694783
    goto :goto_1

    .line 17694784
    :pswitch_b
    const-string p0, "tabRefresh"

    .line 17694785
    .line 17694786
    goto :goto_1

    .line 17694787
    :pswitch_c
    const-string p0, "initRefresh"

    .line 17694788
    .line 17694789
    goto :goto_1

    .line 17694790
    :pswitch_d
    const-string p0, "loadMore"

    .line 17694791
    .line 17694792
    goto :goto_1

    .line 17694793
    :pswitch_e
    const-string p0, ""

    .line 17694794
    .line 17694795
    :goto_1
    return-object p0

    .line 17694796
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
