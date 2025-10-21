.class public final Lmid/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmid/g;


# static fields
.field public static final a:Lmid/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lmid/i;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lmid/i;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lmid/i;->a:Lmid/i;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public h(Ljava/lang/String;Ljava/lang/String;Landroid/hardware/Camera;Landroid/hardware/Camera$ShutterCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;)Llid/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/hardware/Camera;",
            "Landroid/hardware/Camera$ShutterCallback;",
            "Landroid/hardware/Camera$PictureCallback;",
            "Landroid/hardware/Camera$PictureCallback;",
            ")",
            "Llid/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .line 102825984
    const-class v0, Lmid/i;

    .line 102825985
    .line 102825986
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825987
    .line 102825988
    .line 102825989
    move-result v1

    .line 102825990
    if-eqz v1, :cond_0

    .line 102825991
    .line 102825992
    const/4 v1, 0x6

    .line 102825993
    new-array v1, v1, [Ljava/lang/Object;

    .line 102825994
    .line 102825995
    const/4 v2, 0x0

    .line 102825996
    aput-object p1, v1, v2

    .line 102825997
    .line 102825998
    const/4 v2, 0x1

    .line 102825999
    aput-object p2, v1, v2

    .line 102826000
    .line 102826001
    const/4 v2, 0x2

    .line 102826002
    aput-object p3, v1, v2

    .line 102826003
    .line 102826004
    const/4 v2, 0x3

    .line 102826005
    aput-object p4, v1, v2

    .line 102826006
    .line 102826007
    const/4 v2, 0x4

    .line 102826008
    aput-object p5, v1, v2

    .line 102826009
    .line 102826010
    const/4 v2, 0x5

    .line 102826011
    aput-object p6, v1, v2

    .line 102826012
    .line 102826013
    const-string v2, "1"

    .line 102826014
    .line 102826015
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102826016
    .line 102826017
    .line 102826018
    move-result-object v0

    .line 102826019
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102826020
    .line 102826021
    if-eq v0, v1, :cond_0

    .line 102826022
    .line 102826023
    check-cast v0, Llid/a;

    .line 102826024
    .line 102826025
    return-object v0

    .line 102826026
    :cond_0
    const-string v0, "bizType"

    .line 102826027
    .line 102826028
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102826029
    .line 102826030
    .line 102826031
    const-string v0, "scene"

    .line 102826032
    .line 102826033
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102826034
    .line 102826035
    .line 102826036
    const-string v0, "camera"

    .line 102826037
    .line 102826038
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102826039
    .line 102826040
    .line 102826041
    const-string v0, "shutter"

    .line 102826042
    .line 102826043
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102826044
    .line 102826045
    .line 102826046
    const-string v0, "raw"

    .line 102826047
    .line 102826048
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102826049
    .line 102826050
    .line 102826051
    const-string v0, "jpeg"

    .line 102826052
    .line 102826053
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102826054
    .line 102826055
    .line 102826056
    sget-object v0, Loid/b;->a:Loid/b;

    .line 102826057
    .line 102826058
    const-string v1, "Camera#takePicture"

    .line 102826059
    .line 102826060
    invoke-virtual {v0, p1, p2, v1}, Loid/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 102826061
    .line 102826062
    .line 102826063
    move-result p1

    .line 102826064
    if-nez p1, :cond_1

    .line 102826065
    .line 102826066
    new-instance p1, Llid/a;

    .line 102826067
    .line 102826068
    sget-object p2, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->DENY:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 102826069
    .line 102826070
    sget-object p3, Ltek/q1;->a:Ltek/q1;

    .line 102826071
    .line 102826072
    invoke-direct {p1, p2, p3}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 102826073
    .line 102826074
    .line 102826075
    goto :goto_0

    .line 102826076
    :cond_1
    const-string p1, "dqn0zzdqsr/ijhtjpy/cmdvodqovsqm0dqovsqm0UclgQkdvvtfEpputpn"

    .line 102826077
    .line 102826078
    invoke-static {p3, p4, p5, p6, p1}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->takePicture(Landroid/hardware/Camera;Landroid/hardware/Camera$ShutterCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;Ljava/lang/String;)V

    .line 102826079
    .line 102826080
    .line 102826081
    new-instance p1, Llid/a;

    .line 102826082
    .line 102826083
    sget-object p2, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->ACCESSIBLE:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 102826084
    .line 102826085
    sget-object p3, Ltek/q1;->a:Ltek/q1;

    .line 102826086
    .line 102826087
    invoke-direct {p1, p2, p3}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 102826088
    .line 102826089
    .line 102826090
    :goto_0
    return-object p1
.end method

.method public o(Ljava/lang/String;Ljava/lang/String;Landroid/hardware/Camera;Landroid/hardware/Camera$ShutterCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;)Llid/a;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/hardware/Camera;",
            "Landroid/hardware/Camera$ShutterCallback;",
            "Landroid/hardware/Camera$PictureCallback;",
            "Landroid/hardware/Camera$PictureCallback;",
            "Landroid/hardware/Camera$PictureCallback;",
            ")",
            "Llid/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .line 119668736
    const-class v0, Lmid/i;

    .line 119668737
    .line 119668738
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119668739
    .line 119668740
    .line 119668741
    move-result v1

    .line 119668742
    if-eqz v1, :cond_0

    .line 119668743
    .line 119668744
    const/4 v1, 0x7

    .line 119668745
    new-array v1, v1, [Ljava/lang/Object;

    .line 119668746
    .line 119668747
    const/4 v2, 0x0

    .line 119668748
    aput-object p1, v1, v2

    .line 119668749
    .line 119668750
    const/4 v2, 0x1

    .line 119668751
    aput-object p2, v1, v2

    .line 119668752
    .line 119668753
    const/4 v2, 0x2

    .line 119668754
    aput-object p3, v1, v2

    .line 119668755
    .line 119668756
    const/4 v2, 0x3

    .line 119668757
    aput-object p4, v1, v2

    .line 119668758
    .line 119668759
    const/4 v2, 0x4

    .line 119668760
    aput-object p5, v1, v2

    .line 119668761
    .line 119668762
    const/4 v2, 0x5

    .line 119668763
    aput-object p6, v1, v2

    .line 119668764
    .line 119668765
    const/4 v2, 0x6

    .line 119668766
    aput-object p7, v1, v2

    .line 119668767
    .line 119668768
    const-string v2, "2"

    .line 119668769
    .line 119668770
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 119668771
    .line 119668772
    .line 119668773
    move-result-object v0

    .line 119668774
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 119668775
    .line 119668776
    if-eq v0, v1, :cond_0

    .line 119668777
    .line 119668778
    check-cast v0, Llid/a;

    .line 119668779
    .line 119668780
    return-object v0

    .line 119668781
    :cond_0
    const-string v0, "bizType"

    .line 119668782
    .line 119668783
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668784
    .line 119668785
    .line 119668786
    const-string v0, "scene"

    .line 119668787
    .line 119668788
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668789
    .line 119668790
    .line 119668791
    const-string v0, "camera"

    .line 119668792
    .line 119668793
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668794
    .line 119668795
    .line 119668796
    const-string v0, "shutter"

    .line 119668797
    .line 119668798
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668799
    .line 119668800
    .line 119668801
    const-string v0, "raw"

    .line 119668802
    .line 119668803
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668804
    .line 119668805
    .line 119668806
    const-string v0, "postview"

    .line 119668807
    .line 119668808
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668809
    .line 119668810
    .line 119668811
    const-string v0, "jpeg"

    .line 119668812
    .line 119668813
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668814
    .line 119668815
    .line 119668816
    sget-object v0, Loid/b;->a:Loid/b;

    .line 119668817
    .line 119668818
    const-string v1, "Camera#takePicture"

    .line 119668819
    .line 119668820
    invoke-virtual {v0, p1, p2, v1}, Loid/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 119668821
    .line 119668822
    .line 119668823
    move-result p1

    .line 119668824
    if-nez p1, :cond_1

    .line 119668825
    .line 119668826
    new-instance p1, Llid/a;

    .line 119668827
    .line 119668828
    sget-object p2, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->DENY:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 119668829
    .line 119668830
    sget-object p3, Ltek/q1;->a:Ltek/q1;

    .line 119668831
    .line 119668832
    invoke-direct {p1, p2, p3}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 119668833
    .line 119668834
    .line 119668835
    goto :goto_0

    .line 119668836
    :cond_1
    const-string v5, "dqn0zzdqsr/ijhtjpy/cmdvodqovsqm0dqovsqm0UclgQkdvvtfEpputpn"

    .line 119668837
    .line 119668838
    move-object v0, p3

    .line 119668839
    move-object v1, p4

    .line 119668840
    move-object v2, p5

    .line 119668841
    move-object v3, p6

    .line 119668842
    move-object v4, p7

    .line 119668843
    invoke-static/range {v0 .. v5}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->takePicture(Landroid/hardware/Camera;Landroid/hardware/Camera$ShutterCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;Ljava/lang/String;)V

    .line 119668844
    .line 119668845
    .line 119668846
    new-instance p1, Llid/a;

    .line 119668847
    .line 119668848
    sget-object p2, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->ACCESSIBLE:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 119668849
    .line 119668850
    sget-object p3, Ltek/q1;->a:Ltek/q1;

    .line 119668851
    .line 119668852
    invoke-direct {p1, p2, p3}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 119668853
    .line 119668854
    .line 119668855
    :goto_0
    return-object p1
.end method
