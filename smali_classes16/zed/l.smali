.class public final Lzed/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzed/l$a;
    }
.end annotation


# static fields
.field public static final a:Lzed/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzed/l;

    invoke-direct {v0}, Lzed/l;-><init>()V

    sput-object v0, Lzed/l;->a:Lzed/l;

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

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;
    .locals 13

    .line 102825984
    move-object v7, p0

    .line 102825985
    move-object v8, p1

    .line 102825986
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 102825987
    .line 102825988
    const-class v0, Lzed/l;

    .line 102825989
    .line 102825990
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825991
    .line 102825992
    .line 102825993
    move-result v1

    .line 102825994
    const/4 v10, 0x0

    .line 102825995
    const/4 v11, 0x1

    .line 102825996
    if-eqz v1, :cond_0

    .line 102825997
    .line 102825998
    const/4 v1, 0x6

    .line 102825999
    new-array v1, v1, [Ljava/lang/Object;

    .line 102826000
    .line 102826001
    aput-object v7, v1, v10

    .line 102826002
    .line 102826003
    aput-object v8, v1, v11

    .line 102826004
    .line 102826005
    const/4 v2, 0x2

    .line 102826006
    aput-object p2, v1, v2

    .line 102826007
    .line 102826008
    const/4 v2, 0x3

    .line 102826009
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102826010
    .line 102826011
    .line 102826012
    move-result-object v3

    .line 102826013
    aput-object v3, v1, v2

    .line 102826014
    .line 102826015
    const/4 v2, 0x4

    .line 102826016
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826017
    .line 102826018
    .line 102826019
    move-result-object v3

    .line 102826020
    aput-object v3, v1, v2

    .line 102826021
    .line 102826022
    const/4 v2, 0x5

    .line 102826023
    const/4 v3, 0x0

    .line 102826024
    aput-object v3, v1, v2

    .line 102826025
    .line 102826026
    const-string v2, "8"

    .line 102826027
    .line 102826028
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102826029
    .line 102826030
    .line 102826031
    move-result-object v1

    .line 102826032
    if-eq v1, v9, :cond_0

    .line 102826033
    .line 102826034
    check-cast v1, Ljava/lang/String;

    .line 102826035
    .line 102826036
    return-object v1

    .line 102826037
    :cond_0
    and-int/lit8 v1, p4, 0x8

    .line 102826038
    .line 102826039
    if-eqz v1, :cond_1

    .line 102826040
    .line 102826041
    const/4 v12, 0x1

    .line 102826042
    goto :goto_0

    .line 102826043
    :cond_1
    move/from16 v12, p3

    .line 102826044
    .line 102826045
    :goto_0
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102826046
    .line 102826047
    .line 102826048
    move-result v0

    .line 102826049
    if-eqz v0, :cond_2

    .line 102826050
    .line 102826051
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102826052
    .line 102826053
    .line 102826054
    move-result-object v3

    .line 102826055
    const/4 v4, 0x0

    .line 102826056
    const-class v5, Lzed/l;

    .line 102826057
    .line 102826058
    const-string v6, "7"

    .line 102826059
    .line 102826060
    move-object v0, p0

    .line 102826061
    move-object v1, p1

    .line 102826062
    move-object v2, p2

    .line 102826063
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102826064
    .line 102826065
    .line 102826066
    move-result-object v0

    .line 102826067
    if-eq v0, v9, :cond_2

    .line 102826068
    .line 102826069
    check-cast v0, Ljava/lang/String;

    .line 102826070
    .line 102826071
    goto :goto_3

    .line 102826072
    :cond_2
    const-string v0, "scheme"

    .line 102826073
    .line 102826074
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102826075
    .line 102826076
    .line 102826077
    const-string v0, "key"

    .line 102826078
    .line 102826079
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102826080
    .line 102826081
    .line 102826082
    if-eqz p2, :cond_4

    .line 102826083
    .line 102826084
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 102826085
    .line 102826086
    .line 102826087
    move-result v0

    .line 102826088
    if-nez v0, :cond_3

    .line 102826089
    .line 102826090
    goto :goto_1

    .line 102826091
    :cond_3
    const/4 v11, 0x0

    .line 102826092
    :cond_4
    :goto_1
    if-nez v11, :cond_6

    .line 102826093
    .line 102826094
    if-eqz v12, :cond_5

    .line 102826095
    .line 102826096
    invoke-static {p2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 102826097
    .line 102826098
    .line 102826099
    move-result-object v0

    .line 102826100
    goto :goto_2

    .line 102826101
    :cond_5
    move-object v0, p2

    .line 102826102
    :goto_2
    invoke-static {p0, p1, v0}, Lsaj/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102826103
    .line 102826104
    .line 102826105
    move-result-object v0

    .line 102826106
    const-string v1, "{\n      WebUrlTools.addQ\u2026(value) else value)\n    }"

    .line 102826107
    .line 102826108
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102826109
    .line 102826110
    .line 102826111
    goto :goto_3

    .line 102826112
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102826113
    .line 102826114
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 102826115
    .line 102826116
    .line 102826117
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102826118
    .line 102826119
    .line 102826120
    const-string v1, " is null"

    .line 102826121
    .line 102826122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102826123
    .line 102826124
    .line 102826125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102826126
    .line 102826127
    .line 102826128
    move-result-object v0

    .line 102826129
    new-array v1, v10, [Ljava/lang/Object;

    .line 102826130
    .line 102826131
    const-string v2, "AdHalfFollowFragment"

    .line 102826132
    .line 102826133
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102826134
    .line 102826135
    .line 102826136
    move-object v0, v7

    .line 102826137
    :goto_3
    return-object v0
.end method

.method public static final b(Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment$Companion$FollowStyleModel;)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16842752
    const-class v0, Lzed/l;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "1"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/Number;

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p0

    .line 16842771
    return p0

    .line 16842772
    :cond_0
    const-string v0, "currentModel"

    .line 16842773
    .line 16842774
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842775
    .line 16842776
    .line 16842777
    sget-object v0, Lzed/l$a;->a:[I

    .line 16842778
    .line 16842779
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 16842780
    .line 16842781
    .line 16842782
    move-result p0

    .line 16842783
    aget p0, v0, p0

    .line 16842784
    .line 16842785
    const/4 v0, 0x1

    .line 16842786
    if-eq p0, v0, :cond_2

    .line 16842787
    .line 16842788
    const/4 v0, 0x2

    .line 16842789
    if-eq p0, v0, :cond_1

    .line 16842790
    .line 16842791
    const/16 p0, 0xf

    .line 16842792
    .line 16842793
    goto :goto_0

    .line 16842794
    :cond_1
    const/16 p0, 0x10

    .line 16842795
    .line 16842796
    goto :goto_0

    .line 16842797
    :cond_2
    const/16 p0, 0x11

    .line 16842798
    .line 16842799
    :goto_0
    return p0
.end method

.method public static final c(Lcom/yxcorp/gifshow/commercial/common/model/AdUnionFollowInfo;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16842752
    const-class v0, Lzed/l;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "2"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v2, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/Boolean;

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p0

    .line 16842771
    return p0

    .line 16842772
    :cond_0
    const-string v0, "adUnionFollowInfo"

    .line 16842773
    .line 16842774
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842775
    .line 16842776
    .line 16842777
    iget-object p0, p0, Lcom/yxcorp/gifshow/commercial/common/model/AdUnionFollowInfo;->mLiveInfo:Lcom/yxcorp/gifshow/commercial/common/model/AdUnionFollowInfo$LiveInfo;

    .line 16842778
    .line 16842779
    if-eqz p0, :cond_1

    .line 16842780
    .line 16842781
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/commercial/common/model/AdUnionFollowInfo$LiveInfo;->isLiving()Z

    .line 16842782
    .line 16842783
    .line 16842784
    move-result p0

    .line 16842785
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object v1

    .line 16842789
    :cond_1
    invoke-static {v1}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 16842790
    .line 16842791
    .line 16842792
    move-result p0

    .line 16842793
    return p0
.end method
