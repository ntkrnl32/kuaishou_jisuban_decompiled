.class public Lcom/yxcorp/image/request/cdntransform/a;
.super Lcom/yxcorp/image/request/cdntransform/b;
.source "kSourceFile"


# static fields
.field public static final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lsf/s$b;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 1179648
    new-instance v0, Ljava/util/HashMap;

    .line 1179649
    .line 1179650
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1179651
    .line 1179652
    .line 1179653
    sput-object v0, Lcom/yxcorp/image/request/cdntransform/a;->d:Ljava/util/HashMap;

    .line 1179654
    .line 1179655
    sget-object v1, Lsf/s$b;->a:Lsf/s$b;

    .line 1179656
    .line 1179657
    const-string v2, "m_fixed"

    .line 1179658
    .line 1179659
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179660
    .line 1179661
    .line 1179662
    sget-object v1, Lsf/s$b;->e:Lsf/s$b;

    .line 1179663
    .line 1179664
    const-string v3, "m_lfit"

    .line 1179665
    .line 1179666
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179667
    .line 1179668
    .line 1179669
    sget-object v1, Lsf/s$b;->d:Lsf/s$b;

    .line 1179670
    .line 1179671
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179672
    .line 1179673
    .line 1179674
    sget-object v1, Lsf/s$b;->f:Lsf/s$b;

    .line 1179675
    .line 1179676
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179677
    .line 1179678
    .line 1179679
    sget-object v1, Lsf/s$b;->i:Lsf/s$b;

    .line 1179680
    .line 1179681
    const-string v4, "m_fill"

    .line 1179682
    .line 1179683
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179684
    .line 1179685
    .line 1179686
    new-instance v0, Ljava/util/HashMap;

    .line 1179687
    .line 1179688
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1179689
    .line 1179690
    .line 1179691
    sput-object v0, Lcom/yxcorp/image/request/cdntransform/a;->e:Ljava/util/HashMap;

    .line 1179692
    .line 1179693
    sget-object v1, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;->NONE:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    .line 1179694
    .line 1179695
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179696
    .line 1179697
    .line 1179698
    sget-object v1, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;->LFIT:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    .line 1179699
    .line 1179700
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179701
    .line 1179702
    .line 1179703
    sget-object v1, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;->MFIT:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    .line 1179704
    .line 1179705
    const-string v3, "m_mfit"

    .line 1179706
    .line 1179707
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179708
    .line 1179709
    .line 1179710
    sget-object v1, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;->FILL:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    .line 1179711
    .line 1179712
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179713
    .line 1179714
    .line 1179715
    sget-object v1, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;->PAD:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    .line 1179716
    .line 1179717
    const-string v3, "m_pad"

    .line 1179718
    .line 1179719
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179720
    .line 1179721
    .line 1179722
    sget-object v1, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;->FIXED:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    .line 1179723
    .line 1179724
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179725
    .line 1179726
    .line 1179727
    new-instance v0, Ljava/util/HashSet;

    .line 1179728
    .line 1179729
    const-string v1, "jpg"

    .line 1179730
    .line 1179731
    const-string v2, "png"

    .line 1179732
    .line 1179733
    const-string v3, "webp"

    .line 1179734
    .line 1179735
    const-string v4, "bmp"

    .line 1179736
    .line 1179737
    const-string v5, "gif"

    .line 1179738
    .line 1179739
    const-string v6, "tiff"

    .line 1179740
    .line 1179741
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 1179742
    .line 1179743
    .line 1179744
    move-result-object v1

    .line 1179745
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1179746
    .line 1179747
    .line 1179748
    move-result-object v1

    .line 1179749
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 1179750
    .line 1179751
    .line 1179752
    sput-object v0, Lcom/yxcorp/image/request/cdntransform/a;->c:Ljava/util/Set;

    .line 1179753
    .line 1179754
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/image/request/cdntransform/b;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/image/request/cdntransform/a;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Ljava/lang/String;

    .line 33751053
    .line 33751054
    return-object v0

    .line 33751055
    :cond_0
    sget-object v0, Lcom/yxcorp/image/request/cdntransform/a;->c:Ljava/util/Set;

    .line 33751056
    .line 33751057
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 33751058
    .line 33751059
    .line 33751060
    move-result v0

    .line 33751061
    if-eqz v0, :cond_1

    .line 33751062
    .line 33751063
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33751064
    .line 33751065
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751066
    .line 33751067
    .line 33751068
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751069
    .line 33751070
    .line 33751071
    const-string p1, "/format,"

    .line 33751072
    .line 33751073
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751074
    .line 33751075
    .line 33751076
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751077
    .line 33751078
    .line 33751079
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751080
    .line 33751081
    .line 33751082
    move-result-object p1

    .line 33751083
    :cond_1
    return-object p1
.end method

.method public d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/image/request/cdntransform/a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/String;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const/16 v0, 0x3f

    .line 17235984
    .line 17235985
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v0

    .line 17235989
    const/4 v1, -0x1

    .line 17235990
    if-ne v0, v1, :cond_1

    .line 17235991
    .line 17235992
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235993
    .line 17235994
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    .line 17236000
    const-string p1, "?x-oss-process=image/"

    .line 17236001
    .line 17236002
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    return-object p1

    .line 17236010
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236011
    .line 17236012
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236016
    .line 17236017
    .line 17236018
    const-string p1, "&x-oss-process=image/"

    .line 17236019
    .line 17236020
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236021
    .line 17236022
    .line 17236023
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object p1

    .line 17236027
    return-object p1
.end method

.method public e(Ljava/lang/String;IILsf/s$b;Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;)Ljava/lang/String;
    .locals 5

    .line 86573056
    const-class v0, Lcom/yxcorp/image/request/cdntransform/a;

    .line 86573057
    .line 86573058
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573059
    .line 86573060
    .line 86573061
    move-result v1

    .line 86573062
    if-eqz v1, :cond_0

    .line 86573063
    .line 86573064
    const/4 v1, 0x5

    .line 86573065
    new-array v1, v1, [Ljava/lang/Object;

    .line 86573066
    .line 86573067
    const/4 v2, 0x0

    .line 86573068
    aput-object p1, v1, v2

    .line 86573069
    .line 86573070
    const/4 v2, 0x1

    .line 86573071
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573072
    .line 86573073
    .line 86573074
    move-result-object v3

    .line 86573075
    aput-object v3, v1, v2

    .line 86573076
    .line 86573077
    const/4 v2, 0x2

    .line 86573078
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573079
    .line 86573080
    .line 86573081
    move-result-object v3

    .line 86573082
    aput-object v3, v1, v2

    .line 86573083
    .line 86573084
    const/4 v2, 0x3

    .line 86573085
    aput-object p4, v1, v2

    .line 86573086
    .line 86573087
    const/4 v2, 0x4

    .line 86573088
    aput-object p5, v1, v2

    .line 86573089
    .line 86573090
    const-string v2, "4"

    .line 86573091
    .line 86573092
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86573093
    .line 86573094
    .line 86573095
    move-result-object v0

    .line 86573096
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86573097
    .line 86573098
    if-eq v0, v1, :cond_0

    .line 86573099
    .line 86573100
    check-cast v0, Ljava/lang/String;

    .line 86573101
    .line 86573102
    return-object v0

    .line 86573103
    :cond_0
    sget-object v0, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;->NONE:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    .line 86573104
    .line 86573105
    if-eq p5, v0, :cond_1

    .line 86573106
    .line 86573107
    sget-object p4, Lcom/yxcorp/image/request/cdntransform/a;->e:Ljava/util/HashMap;

    .line 86573108
    .line 86573109
    invoke-virtual {p4, p5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86573110
    .line 86573111
    .line 86573112
    move-result-object p4

    .line 86573113
    check-cast p4, Ljava/lang/String;

    .line 86573114
    .line 86573115
    goto :goto_0

    .line 86573116
    :cond_1
    sget-object p5, Lcom/yxcorp/image/request/cdntransform/a;->d:Ljava/util/HashMap;

    .line 86573117
    .line 86573118
    invoke-virtual {p5, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86573119
    .line 86573120
    .line 86573121
    move-result-object p4

    .line 86573122
    check-cast p4, Ljava/lang/String;

    .line 86573123
    .line 86573124
    :goto_0
    new-instance p5, Ljava/lang/StringBuilder;

    .line 86573125
    .line 86573126
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 86573127
    .line 86573128
    .line 86573129
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573130
    .line 86573131
    .line 86573132
    const-string p1, "resize,"

    .line 86573133
    .line 86573134
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573135
    .line 86573136
    .line 86573137
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573138
    .line 86573139
    .line 86573140
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86573141
    .line 86573142
    .line 86573143
    move-result-object p1

    .line 86573144
    int-to-long p4, p2

    .line 86573145
    const-wide/16 v0, 0x1000

    .line 86573146
    .line 86573147
    const-wide/16 v2, 0x1

    .line 86573148
    .line 86573149
    cmp-long v4, p4, v2

    .line 86573150
    .line 86573151
    if-ltz v4, :cond_2

    .line 86573152
    .line 86573153
    cmp-long v4, p4, v0

    .line 86573154
    .line 86573155
    if-gtz v4, :cond_2

    .line 86573156
    .line 86573157
    new-instance p4, Ljava/lang/StringBuilder;

    .line 86573158
    .line 86573159
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 86573160
    .line 86573161
    .line 86573162
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573163
    .line 86573164
    .line 86573165
    const-string p1, ",w_"

    .line 86573166
    .line 86573167
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573168
    .line 86573169
    .line 86573170
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86573171
    .line 86573172
    .line 86573173
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86573174
    .line 86573175
    .line 86573176
    move-result-object p1

    .line 86573177
    :cond_2
    int-to-long p4, p3

    .line 86573178
    cmp-long p2, p4, v2

    .line 86573179
    .line 86573180
    if-ltz p2, :cond_3

    .line 86573181
    .line 86573182
    cmp-long p2, p4, v0

    .line 86573183
    .line 86573184
    if-gtz p2, :cond_3

    .line 86573185
    .line 86573186
    new-instance p2, Ljava/lang/StringBuilder;

    .line 86573187
    .line 86573188
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86573189
    .line 86573190
    .line 86573191
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573192
    .line 86573193
    .line 86573194
    const-string p1, ",h_"

    .line 86573195
    .line 86573196
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573197
    .line 86573198
    .line 86573199
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86573200
    .line 86573201
    .line 86573202
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86573203
    .line 86573204
    .line 86573205
    move-result-object p1

    .line 86573206
    :cond_3
    return-object p1
.end method

.method public f(II)Z
    .locals 6

    int-to-long v0, p1

    const-wide/16 v2, 0x1000

    const-wide/16 v4, 0x1

    cmp-long p1, v0, v4

    if-ltz p1, :cond_0

    cmp-long p1, v0, v2

    if-lez p1, :cond_1

    :cond_0
    int-to-long p1, p2

    cmp-long v0, p1, v4

    if-ltz v0, :cond_2

    cmp-long v0, p1, v2

    if-gtz v0, :cond_2

    :cond_1
    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public g()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    sget-object v0, Lcom/yxcorp/image/request/cdntransform/a;->c:Ljava/util/Set;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public h()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lsf/s$b;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/yxcorp/image/request/cdntransform/a;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/Set;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    sget-object v0, Lcom/yxcorp/image/request/cdntransform/a;->d:Ljava/util/HashMap;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method
