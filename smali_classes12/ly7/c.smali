.class public Lly7/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:D

.field public static final synthetic b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 131072
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 131077
    .line 131078
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 131079
    .line 131080
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 131081
    .line 131082
    .line 131083
    move-result-object v2

    .line 131084
    const-string v3, "LargeImageOpResizeScale"

    .line 131085
    .line 131086
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131087
    .line 131088
    .line 131089
    move-result-object v0

    .line 131090
    check-cast v0, Ljava/lang/Double;

    .line 131091
    .line 131092
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 131093
    .line 131094
    .line 131095
    move-result-wide v0

    .line 131096
    sput-wide v0, Lly7/c;->a:D

    .line 131097
    .line 131098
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

.method public static a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;IILcom/yxcorp/image/callercontext/b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p0    # Lcom/yxcorp/gifshow/image/KwaiBindableImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lcom/yxcorp/image/callercontext/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 121044992
    const-class v0, Lly7/c;

    .line 121044993
    .line 121044994
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121044995
    .line 121044996
    .line 121044997
    move-result v1

    .line 121044998
    if-eqz v1, :cond_0

    .line 121044999
    .line 121045000
    const/4 v1, 0x7

    .line 121045001
    new-array v1, v1, [Ljava/lang/Object;

    .line 121045002
    .line 121045003
    const/4 v2, 0x0

    .line 121045004
    aput-object p0, v1, v2

    .line 121045005
    .line 121045006
    const/4 v2, 0x1

    .line 121045007
    aput-object p1, v1, v2

    .line 121045008
    .line 121045009
    const/4 v2, 0x2

    .line 121045010
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045011
    .line 121045012
    .line 121045013
    move-result-object v3

    .line 121045014
    aput-object v3, v1, v2

    .line 121045015
    .line 121045016
    const/4 v2, 0x3

    .line 121045017
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045018
    .line 121045019
    .line 121045020
    move-result-object v3

    .line 121045021
    aput-object v3, v1, v2

    .line 121045022
    .line 121045023
    const/4 v2, 0x4

    .line 121045024
    aput-object p4, v1, v2

    .line 121045025
    .line 121045026
    const/4 v2, 0x5

    .line 121045027
    aput-object p5, v1, v2

    .line 121045028
    .line 121045029
    const/4 v2, 0x6

    .line 121045030
    aput-object p6, v1, v2

    .line 121045031
    .line 121045032
    const/4 v2, 0x0

    .line 121045033
    const-string v3, "3"

    .line 121045034
    .line 121045035
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121045036
    .line 121045037
    .line 121045038
    move-result v0

    .line 121045039
    if-eqz v0, :cond_0

    .line 121045040
    .line 121045041
    return-void

    .line 121045042
    :cond_0
    if-lez p2, :cond_3

    .line 121045043
    .line 121045044
    if-lez p3, :cond_3

    .line 121045045
    .line 121045046
    invoke-static {p5, p6}, Lly7/b;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 121045047
    .line 121045048
    .line 121045049
    move-result p5

    .line 121045050
    if-nez p5, :cond_1

    .line 121045051
    .line 121045052
    goto :goto_0

    .line 121045053
    :cond_1
    if-nez p1, :cond_2

    .line 121045054
    .line 121045055
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->v0()V

    .line 121045056
    .line 121045057
    .line 121045058
    return-void

    .line 121045059
    :cond_2
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 121045060
    .line 121045061
    .line 121045062
    move-result-object v1

    .line 121045063
    int-to-double p1, p2

    .line 121045064
    sget-wide p5, Lly7/c;->a:D

    .line 121045065
    .line 121045066
    mul-double p1, p1, p5

    .line 121045067
    .line 121045068
    double-to-int v2, p1

    .line 121045069
    int-to-double p1, p3

    .line 121045070
    mul-double p1, p1, p5

    .line 121045071
    .line 121045072
    double-to-int v3, p1

    .line 121045073
    const/4 v4, 0x0

    .line 121045074
    move-object v0, p0

    .line 121045075
    move-object v5, p4

    .line 121045076
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->G(Landroid/net/Uri;IILpf/b;Lcom/yxcorp/image/callercontext/b;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 121045077
    .line 121045078
    .line 121045079
    return-void

    .line 121045080
    :cond_3
    :goto_0
    invoke-virtual {p0, p1, p4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 121045081
    .line 121045082
    .line 121045083
    return-void
.end method

.method public static b(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;[Lcom/yxcorp/gifshow/model/CDNUrl;IILcom/yxcorp/image/callercontext/b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p0    # Lcom/yxcorp/gifshow/image/KwaiBindableImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # [Lcom/yxcorp/gifshow/model/CDNUrl;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lcom/yxcorp/image/callercontext/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 120520704
    const-class v0, Lly7/c;

    .line 120520705
    .line 120520706
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120520707
    .line 120520708
    .line 120520709
    move-result v1

    .line 120520710
    if-eqz v1, :cond_0

    .line 120520711
    .line 120520712
    const/4 v1, 0x7

    .line 120520713
    new-array v1, v1, [Ljava/lang/Object;

    .line 120520714
    .line 120520715
    const/4 v2, 0x0

    .line 120520716
    aput-object p0, v1, v2

    .line 120520717
    .line 120520718
    const/4 v2, 0x1

    .line 120520719
    aput-object p1, v1, v2

    .line 120520720
    .line 120520721
    const/4 v2, 0x2

    .line 120520722
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120520723
    .line 120520724
    .line 120520725
    move-result-object v3

    .line 120520726
    aput-object v3, v1, v2

    .line 120520727
    .line 120520728
    const/4 v2, 0x3

    .line 120520729
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120520730
    .line 120520731
    .line 120520732
    move-result-object v3

    .line 120520733
    aput-object v3, v1, v2

    .line 120520734
    .line 120520735
    const/4 v2, 0x4

    .line 120520736
    aput-object p4, v1, v2

    .line 120520737
    .line 120520738
    const/4 v2, 0x5

    .line 120520739
    aput-object p5, v1, v2

    .line 120520740
    .line 120520741
    const/4 v2, 0x6

    .line 120520742
    aput-object p6, v1, v2

    .line 120520743
    .line 120520744
    const/4 v2, 0x0

    .line 120520745
    const-string v3, "5"

    .line 120520746
    .line 120520747
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120520748
    .line 120520749
    .line 120520750
    move-result v0

    .line 120520751
    if-eqz v0, :cond_0

    .line 120520752
    .line 120520753
    return-void

    .line 120520754
    :cond_0
    if-lez p2, :cond_2

    .line 120520755
    .line 120520756
    if-lez p3, :cond_2

    .line 120520757
    .line 120520758
    invoke-static {p5, p6}, Lly7/b;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 120520759
    .line 120520760
    .line 120520761
    move-result p5

    .line 120520762
    if-nez p5, :cond_1

    .line 120520763
    .line 120520764
    goto :goto_0

    .line 120520765
    :cond_1
    int-to-double p5, p2

    .line 120520766
    sget-wide v0, Lly7/c;->a:D

    .line 120520767
    .line 120520768
    mul-double p5, p5, v0

    .line 120520769
    .line 120520770
    double-to-int p2, p5

    .line 120520771
    int-to-double p5, p3

    .line 120520772
    mul-double p5, p5, v0

    .line 120520773
    .line 120520774
    double-to-int p3, p5

    .line 120520775
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->f0([Lcom/yxcorp/gifshow/model/CDNUrl;IILcom/yxcorp/image/callercontext/b;)V

    .line 120520776
    .line 120520777
    .line 120520778
    return-void

    .line 120520779
    :cond_2
    :goto_0
    invoke-virtual {p0, p1, p4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 120520780
    .line 120520781
    .line 120520782
    return-void
.end method
