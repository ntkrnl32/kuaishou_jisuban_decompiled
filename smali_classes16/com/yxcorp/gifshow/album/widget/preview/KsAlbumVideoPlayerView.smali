.class public Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;
.super Landroid/widget/RelativeLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView$b;,
        Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView$c;
    }
.end annotation


# static fields
.field public static final r:I

.field public static final s:I

.field public static final t:I

.field public static final u:I


# instance fields
.field public b:Lcom/yxcorp/gifshow/album/widget/preview/a;

.field public c:Landroid/view/View;

.field public d:Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

.field public e:Lshd/c;

.field public f:Landroid/widget/ImageView;

.field public g:Landroid/widget/TextView;

.field public h:Ly4k/d1;

.field public final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView$c;",
            ">;"
        }
    .end annotation
.end field

.field public j:Landroid/view/GestureDetector;

.field public k:F

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const/high16 v0, 0x42a00000    # 80.0f

    .line 262145
    .line 262146
    invoke-static {v0}, Lbid/j;->d(F)I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    sput v0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->r:I

    .line 262151
    .line 262152
    const/high16 v0, 0x42700000    # 60.0f

    .line 262153
    .line 262154
    invoke-static {v0}, Lbid/j;->d(F)I

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    sput v0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->s:I

    .line 262159
    .line 262160
    const/high16 v0, 0x42200000    # 40.0f

    .line 262161
    .line 262162
    invoke-static {v0}, Lbid/j;->d(F)I

    .line 262163
    .line 262164
    .line 262165
    move-result v0

    .line 262166
    sput v0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->t:I

    .line 262167
    .line 262168
    const/high16 v0, 0x43190000    # 153.0f

    .line 262169
    .line 262170
    invoke-static {v0}, Lbid/j;->d(F)I

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    sput v0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->u:I

    .line 262175
    .line 262176
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    const/4 v0, 0x0

    .line 22020097
    const/4 v1, 0x0

    .line 22020098
    invoke-direct {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38010880
    const/4 v0, 0x0

    .line 38010881
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 38010882
    .line 38010883
    .line 38010884
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52690944
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52690945
    .line 52690946
    .line 52690947
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 52690948
    .line 52690949
    const-string v1, "1"

    .line 52690950
    .line 52690951
    move-object v2, p0

    .line 52690952
    move-object v3, p1

    .line 52690953
    move-object v4, p2

    .line 52690954
    move v5, p3

    .line 52690955
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52690956
    .line 52690957
    .line 52690958
    move-result p3

    .line 52690959
    if-eqz p3, :cond_0

    .line 52690960
    .line 52690961
    return-void

    .line 52690962
    :cond_0
    const/4 p3, 0x0

    .line 52690963
    iput-object p3, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->b:Lcom/yxcorp/gifshow/album/widget/preview/a;

    .line 52690964
    .line 52690965
    iput-object p3, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->c:Landroid/view/View;

    .line 52690966
    .line 52690967
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 52690968
    .line 52690969
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 52690970
    .line 52690971
    .line 52690972
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->i:Ljava/util/Map;

    .line 52690973
    .line 52690974
    const/4 v0, 0x0

    .line 52690975
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->m:Z

    .line 52690976
    .line 52690977
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->n:Z

    .line 52690978
    .line 52690979
    const/4 v1, 0x1

    .line 52690980
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->o:Z

    .line 52690981
    .line 52690982
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->p:Z

    .line 52690983
    .line 52690984
    const-class v2, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 52690985
    .line 52690986
    const-string v3, "2"

    .line 52690987
    .line 52690988
    invoke-static {p1, p2, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52690989
    .line 52690990
    .line 52690991
    move-result p2

    .line 52690992
    if-eqz p2, :cond_1

    .line 52690993
    .line 52690994
    goto/16 :goto_2

    .line 52690995
    .line 52690996
    :cond_1
    invoke-static {p0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 52690997
    .line 52690998
    .line 52690999
    sget-object p2, Luhd/a;->a:Luhd/a;

    .line 52691000
    .line 52691001
    invoke-virtual {p2}, Luhd/a;->g()Lmhd/j1;

    .line 52691002
    .line 52691003
    .line 52691004
    move-result-object p2

    .line 52691005
    invoke-virtual {p2}, Lmhd/j1;->b()V

    .line 52691006
    .line 52691007
    .line 52691008
    const p2, 0x7f0c051c

    .line 52691009
    .line 52691010
    .line 52691011
    invoke-static {p1, p2, p0, v1}, Lbid/j;->n(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 52691012
    .line 52691013
    .line 52691014
    move-result-object p1

    .line 52691015
    const p2, 0x7f091679

    .line 52691016
    .line 52691017
    .line 52691018
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52691019
    .line 52691020
    .line 52691021
    move-result-object p2

    .line 52691022
    check-cast p2, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 52691023
    .line 52691024
    iput-object p2, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->d:Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 52691025
    .line 52691026
    new-instance p2, Lshd/c$a;

    .line 52691027
    .line 52691028
    invoke-direct {p2}, Lshd/c$a;-><init>()V

    .line 52691029
    .line 52691030
    .line 52691031
    invoke-virtual {p2, v1}, Lshd/c$a;->h(I)Lshd/c$a;

    .line 52691032
    .line 52691033
    .line 52691034
    invoke-virtual {p2}, Lshd/c$a;->a()Lshd/c;

    .line 52691035
    .line 52691036
    .line 52691037
    move-result-object p2

    .line 52691038
    iput-object p2, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->e:Lshd/c;

    .line 52691039
    .line 52691040
    const p2, 0x7f090e30

    .line 52691041
    .line 52691042
    .line 52691043
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52691044
    .line 52691045
    .line 52691046
    move-result-object p1

    .line 52691047
    check-cast p1, Landroid/widget/ImageView;

    .line 52691048
    .line 52691049
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->f:Landroid/widget/ImageView;

    .line 52691050
    .line 52691051
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->d:Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 52691052
    .line 52691053
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;->setActualImageScaleType(I)V

    .line 52691054
    .line 52691055
    .line 52691056
    const p1, 0x7f070e1f

    .line 52691057
    .line 52691058
    .line 52691059
    sget p2, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->r:I

    .line 52691060
    .line 52691061
    invoke-virtual {p0, p1, p2, p2}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->l(III)V

    .line 52691062
    .line 52691063
    .line 52691064
    const p1, 0x7f092115

    .line 52691065
    .line 52691066
    .line 52691067
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 52691068
    .line 52691069
    .line 52691070
    move-result-object p1

    .line 52691071
    check-cast p1, Landroid/widget/TextView;

    .line 52691072
    .line 52691073
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->g:Landroid/widget/TextView;

    .line 52691074
    .line 52691075
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 52691076
    .line 52691077
    const-class p2, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 52691078
    .line 52691079
    const-string v2, "10"

    .line 52691080
    .line 52691081
    invoke-static {p0, p2, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52691082
    .line 52691083
    .line 52691084
    move-result-object p2

    .line 52691085
    if-eq p2, p1, :cond_2

    .line 52691086
    .line 52691087
    check-cast p2, Ljava/lang/Boolean;

    .line 52691088
    .line 52691089
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691090
    .line 52691091
    .line 52691092
    move-result p1

    .line 52691093
    goto :goto_1

    .line 52691094
    :cond_2
    sget-object p2, Lcom/kwai/moved/utility/AlbumEnv;->a:Lcom/kwai/moved/utility/AlbumEnv;

    .line 52691095
    .line 52691096
    const-class p2, Lcom/kwai/moved/utility/AlbumEnv;

    .line 52691097
    .line 52691098
    const-string v2, "12"

    .line 52691099
    .line 52691100
    invoke-static {p3, p2, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52691101
    .line 52691102
    .line 52691103
    move-result-object p2

    .line 52691104
    if-eq p2, p1, :cond_3

    .line 52691105
    .line 52691106
    check-cast p2, Ljava/lang/Boolean;

    .line 52691107
    .line 52691108
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691109
    .line 52691110
    .line 52691111
    move-result p1

    .line 52691112
    goto :goto_1

    .line 52691113
    :cond_3
    sget-object p1, Lcom/kwai/moved/utility/AlbumEnv;->b:Ljava/lang/Boolean;

    .line 52691114
    .line 52691115
    if-eqz p1, :cond_4

    .line 52691116
    .line 52691117
    sget-object p1, Lcom/kwai/moved/utility/AlbumEnv;->b:Ljava/lang/Boolean;

    .line 52691118
    .line 52691119
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 52691120
    .line 52691121
    .line 52691122
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691123
    .line 52691124
    .line 52691125
    move-result p1

    .line 52691126
    goto :goto_1

    .line 52691127
    :cond_4
    sget-object p1, Lcom/kwai/moved/utility/AlbumEnv;->e:Ljava/lang/String;

    .line 52691128
    .line 52691129
    const-string p2, "UNKNOWN"

    .line 52691130
    .line 52691131
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52691132
    .line 52691133
    .line 52691134
    move-result p1

    .line 52691135
    if-eqz p1, :cond_5

    .line 52691136
    .line 52691137
    const/4 p1, 0x0

    .line 52691138
    goto :goto_1

    .line 52691139
    :cond_5
    sget-object p1, Lcom/kwai/moved/utility/AlbumEnv;->e:Ljava/lang/String;

    .line 52691140
    .line 52691141
    const-string p2, "test"

    .line 52691142
    .line 52691143
    invoke-static {p1, p2, v1}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 52691144
    .line 52691145
    .line 52691146
    move-result p1

    .line 52691147
    if-nez p1, :cond_7

    .line 52691148
    .line 52691149
    sget-object p1, Lcom/kwai/moved/utility/AlbumEnv;->e:Ljava/lang/String;

    .line 52691150
    .line 52691151
    const-string p2, "test_google_play"

    .line 52691152
    .line 52691153
    invoke-static {p1, p2, v1}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 52691154
    .line 52691155
    .line 52691156
    move-result p1

    .line 52691157
    if-nez p1, :cond_7

    .line 52691158
    .line 52691159
    sget-object p1, Lcom/kwai/moved/utility/AlbumEnv;->e:Ljava/lang/String;

    .line 52691160
    .line 52691161
    const-string p2, "auto_test"

    .line 52691162
    .line 52691163
    invoke-static {p1, p2, v1}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 52691164
    .line 52691165
    .line 52691166
    move-result p1

    .line 52691167
    if-eqz p1, :cond_6

    .line 52691168
    .line 52691169
    goto :goto_0

    .line 52691170
    :cond_6
    const/4 v1, 0x0

    .line 52691171
    :cond_7
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52691172
    .line 52691173
    .line 52691174
    move-result-object p1

    .line 52691175
    sput-object p1, Lcom/kwai/moved/utility/AlbumEnv;->b:Ljava/lang/Boolean;

    .line 52691176
    .line 52691177
    sget-object p1, Lcom/kwai/moved/utility/AlbumEnv;->b:Ljava/lang/Boolean;

    .line 52691178
    .line 52691179
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 52691180
    .line 52691181
    .line 52691182
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691183
    .line 52691184
    .line 52691185
    move-result p1

    .line 52691186
    :goto_1
    if-eqz p1, :cond_8

    .line 52691187
    .line 52691188
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->g:Landroid/widget/TextView;

    .line 52691189
    .line 52691190
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 52691191
    .line 52691192
    .line 52691193
    :cond_8
    new-instance p1, Landroid/view/GestureDetector;

    .line 52691194
    .line 52691195
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 52691196
    .line 52691197
    .line 52691198
    move-result-object p2

    .line 52691199
    new-instance v0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView$b;

    .line 52691200
    .line 52691201
    invoke-direct {v0, p0, p3}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView$b;-><init>(Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView$a;)V

    .line 52691202
    .line 52691203
    .line 52691204
    new-instance p3, Landroid/os/Handler;

    .line 52691205
    .line 52691206
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 52691207
    .line 52691208
    .line 52691209
    move-result-object v1

    .line 52691210
    invoke-direct {p3, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 52691211
    .line 52691212
    .line 52691213
    invoke-direct {p1, p2, v0, p3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    .line 52691214
    .line 52691215
    .line 52691216
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->j:Landroid/view/GestureDetector;

    .line 52691217
    .line 52691218
    :goto_2
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 262145
    .line 262146
    const-string v1, "30"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->f:Landroid/widget/ImageView;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    const/16 v1, 0x8

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 262162
    .line 262163
    .line 262164
    :cond_1
    return-void
.end method

.method public b()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "initialize "

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262170
    .line 262171
    .line 262172
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    const-string v1, "KsAlbumVideoPlayerView"

    .line 262177
    .line 262178
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->b:Lcom/yxcorp/gifshow/album/widget/preview/a;

    .line 262182
    .line 262183
    if-eqz v0, :cond_2

    .line 262184
    .line 262185
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/a;->d()V

    .line 262186
    .line 262187
    .line 262188
    :cond_2
    new-instance v0, Ly4k/d1;

    .line 262189
    .line 262190
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v1

    .line 262194
    const-wide/16 v2, 0x3c

    .line 262195
    .line 262196
    new-instance v4, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView$a;

    .line 262197
    .line 262198
    invoke-direct {v4, p0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView$a;-><init>(Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;)V

    .line 262199
    .line 262200
    .line 262201
    invoke-direct {v0, v1, v2, v3, v4}, Ly4k/d1;-><init>(Landroid/os/Looper;JLjava/lang/Runnable;)V

    .line 262202
    .line 262203
    .line 262204
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->h:Ly4k/d1;

    .line 262205
    .line 262206
    return-void
.end method

.method public c()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 262145
    .line 262146
    const-string v1, "16"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->b:Lcom/yxcorp/gifshow/album/widget/preview/a;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/a;->e()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    return v0

    .line 262172
    :cond_1
    const/4 v0, 0x0

    .line 262173
    return v0
.end method

.method public d()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 262145
    .line 262146
    const-string v1, "15"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->b:Lcom/yxcorp/gifshow/album/widget/preview/a;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/a;->f()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    return v0

    .line 262172
    :cond_1
    const/4 v0, 0x0

    .line 262173
    return v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 22282241
    .line 22282242
    const-string v1, "13"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq v0, v1, :cond_0

    .line 22282251
    .line 22282252
    check-cast v0, Ljava/lang/Boolean;

    .line 22282253
    .line 22282254
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22282255
    .line 22282256
    .line 22282257
    move-result p1

    .line 22282258
    return p1

    .line 22282259
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->i:Ljava/util/Map;

    .line 22282260
    .line 22282261
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 22282262
    .line 22282263
    .line 22282264
    move-result v0

    .line 22282265
    if-nez v0, :cond_1

    .line 22282266
    .line 22282267
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 22282268
    .line 22282269
    .line 22282270
    move-result p1

    .line 22282271
    return p1

    .line 22282272
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->j:Landroid/view/GestureDetector;

    .line 22282273
    .line 22282274
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 22282275
    .line 22282276
    .line 22282277
    const/4 p1, 0x1

    .line 22282278
    return p1
.end method

.method public e()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 262145
    .line 262146
    const-string v1, "23"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "onPause TextureView "

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262170
    .line 262171
    .line 262172
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    const-string v1, "KsAlbumVideoPlayerView"

    .line 262177
    .line 262178
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->b:Lcom/yxcorp/gifshow/album/widget/preview/a;

    .line 262182
    .line 262183
    if-eqz v0, :cond_2

    .line 262184
    .line 262185
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/a;->k()V

    .line 262186
    .line 262187
    .line 262188
    :cond_2
    return-void
.end method

.method public f()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 262145
    .line 262146
    const-string v1, "22"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "onResume TextureView "

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262170
    .line 262171
    .line 262172
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    const-string v1, "KsAlbumVideoPlayerView"

    .line 262177
    .line 262178
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->b:Lcom/yxcorp/gifshow/album/widget/preview/a;

    .line 262182
    .line 262183
    if-eqz v0, :cond_2

    .line 262184
    .line 262185
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/a;->l()V

    .line 262186
    .line 262187
    .line 262188
    :cond_2
    return-void
.end method

.method public g()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 262145
    .line 262146
    const-string v1, "20"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v0, 0x1

    .line 262156
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->h(Z)V

    .line 262157
    .line 262158
    .line 262159
    return-void
.end method

.method public getCoverView()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->d:Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getPlayerController()Lcom/yxcorp/gifshow/album/widget/preview/a;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->b:Lcom/yxcorp/gifshow/album/widget/preview/a;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getPlayerStatusView()Landroid/widget/ImageView;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->f:Landroid/widget/ImageView;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getPlayerView()Landroid/view/View;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->c:Landroid/view/View;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getVideoLength()D
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 262145
    .line 262146
    const-string v1, "25"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->b:Lcom/yxcorp/gifshow/album/widget/preview/a;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/a;->c()D

    .line 262168
    .line 262169
    .line 262170
    move-result-wide v0

    .line 262171
    return-wide v0

    .line 262172
    :cond_1
    const-wide/16 v0, 0x0

    .line 262173
    .line 262174
    return-wide v0
.end method

.method public h(Z)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 22675457
    .line 22675458
    const-string v1, "21"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    if-eqz p1, :cond_1

    .line 22675468
    .line 22675469
    const/4 p1, 0x0

    .line 22675470
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->q:Z

    .line 22675471
    .line 22675472
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->m(ZZ)V

    .line 22675473
    .line 22675474
    .line 22675475
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->b:Lcom/yxcorp/gifshow/album/widget/preview/a;

    .line 22675476
    .line 22675477
    if-eqz p1, :cond_2

    .line 22675478
    .line 22675479
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/widget/preview/a;->m()V

    .line 22675480
    .line 22675481
    .line 22675482
    :cond_2
    return-void
.end method

.method public i()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 262145
    .line 262146
    const-string v1, "18"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "call play "

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262170
    .line 262171
    .line 262172
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    const-string v1, "KsAlbumVideoPlayerView"

    .line 262177
    .line 262178
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    :cond_1
    const/4 v0, 0x1

    .line 262182
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->q:Z

    .line 262183
    .line 262184
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->m(ZZ)V

    .line 262185
    .line 262186
    .line 262187
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->b:Lcom/yxcorp/gifshow/album/widget/preview/a;

    .line 262188
    .line 262189
    if-eqz v0, :cond_2

    .line 262190
    .line 262191
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/a;->n()V

    .line 262192
    .line 262193
    .line 262194
    :cond_2
    return-void
.end method

.method public j()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 262145
    .line 262146
    const-string v1, "14"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "call release "

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262170
    .line 262171
    .line 262172
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    const-string v1, "KsAlbumVideoPlayerView"

    .line 262177
    .line 262178
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->b:Lcom/yxcorp/gifshow/album/widget/preview/a;

    .line 262182
    .line 262183
    if-eqz v0, :cond_2

    .line 262184
    .line 262185
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/a;->o()V

    .line 262186
    .line 262187
    .line 262188
    :cond_2
    return-void
.end method

.method public k(D)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 16842753
    .line 16842754
    const-string v1, "26"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 16842764
    .line 16842765
    if-eqz v0, :cond_1

    .line 16842766
    .line 16842767
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842768
    .line 16842769
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842770
    .line 16842771
    .line 16842772
    const-string v1, "seekTo :"

    .line 16842773
    .line 16842774
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842775
    .line 16842776
    .line 16842777
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 16842778
    .line 16842779
    .line 16842780
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object v0

    .line 16842784
    const-string v1, "KsAlbumVideoPlayerView"

    .line 16842785
    .line 16842786
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842787
    .line 16842788
    .line 16842789
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->b:Lcom/yxcorp/gifshow/album/widget/preview/a;

    .line 16842790
    .line 16842791
    if-eqz v0, :cond_2

    .line 16842792
    .line 16842793
    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/album/widget/preview/a;->p(D)V

    .line 16842794
    .line 16842795
    .line 16842796
    :cond_2
    return-void
.end method

.method public l(III)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 50659329
    .line 50659330
    const-string v1, "8"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->f:Landroid/widget/ImageView;

    .line 50659344
    .line 50659345
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 50659346
    .line 50659347
    .line 50659348
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->f:Landroid/widget/ImageView;

    .line 50659349
    .line 50659350
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50659351
    .line 50659352
    .line 50659353
    move-result-object p1

    .line 50659354
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 50659355
    .line 50659356
    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 50659357
    .line 50659358
    iput p3, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 50659359
    .line 50659360
    iget-object p2, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->f:Landroid/widget/ImageView;

    .line 50659361
    .line 50659362
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50659363
    .line 50659364
    .line 50659365
    return-void
.end method

.method public m(ZZ)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 34340865
    .line 34340866
    const-string v1, "29"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->n:Z

    .line 34340876
    .line 34340877
    if-nez v0, :cond_1

    .line 34340878
    .line 34340879
    return-void

    .line 34340880
    :cond_1
    if-eqz p1, :cond_3

    .line 34340881
    .line 34340882
    if-eqz p2, :cond_2

    .line 34340883
    .line 34340884
    const p1, 0x7f070e1d

    .line 34340885
    .line 34340886
    .line 34340887
    sget p2, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->s:I

    .line 34340888
    .line 34340889
    sget v0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->t:I

    .line 34340890
    .line 34340891
    invoke-virtual {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->l(III)V

    .line 34340892
    .line 34340893
    .line 34340894
    goto :goto_0

    .line 34340895
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->f:Landroid/widget/ImageView;

    .line 34340896
    .line 34340897
    const/16 p2, 0x8

    .line 34340898
    .line 34340899
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34340900
    .line 34340901
    .line 34340902
    goto :goto_0

    .line 34340903
    :cond_3
    if-eqz p2, :cond_4

    .line 34340904
    .line 34340905
    const p1, 0x7f070e1e

    .line 34340906
    .line 34340907
    .line 34340908
    sget p2, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->s:I

    .line 34340909
    .line 34340910
    sget v0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->t:I

    .line 34340911
    .line 34340912
    invoke-virtual {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->l(III)V

    .line 34340913
    .line 34340914
    .line 34340915
    goto :goto_0

    .line 34340916
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->f:Landroid/widget/ImageView;

    .line 34340917
    .line 34340918
    const/4 p2, 0x0

    .line 34340919
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34340920
    .line 34340921
    .line 34340922
    :goto_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 262145
    .line 262146
    const-string v1, "11"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->h:Ly4k/d1;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->g:Landroid/widget/TextView;

    .line 262163
    .line 262164
    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    .line 262165
    .line 262166
    .line 262167
    move-result v0

    .line 262168
    if-nez v0, :cond_1

    .line 262169
    .line 262170
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->h:Ly4k/d1;

    .line 262171
    .line 262172
    invoke-virtual {v0}, Ly4k/d1;->d()V

    .line 262173
    .line 262174
    .line 262175
    :cond_1
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 262145
    .line 262146
    const-string v1, "12"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->h:Ly4k/d1;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ly4k/d1;->e()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method

.method public onMeasure(II)V
    .locals 6

    .line 39518208
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 39518209
    .line 39518210
    const-string v1, "27"

    .line 39518211
    .line 39518212
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v0

    .line 39518216
    if-eqz v0, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->k:F

    .line 39518220
    .line 39518221
    const/4 v1, 0x0

    .line 39518222
    cmpl-float v0, v0, v1

    .line 39518223
    .line 39518224
    if-nez v0, :cond_1

    .line 39518225
    .line 39518226
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 39518227
    .line 39518228
    .line 39518229
    return-void

    .line 39518230
    :cond_1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 39518231
    .line 39518232
    .line 39518233
    move-result v0

    .line 39518234
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 39518235
    .line 39518236
    .line 39518237
    move-result v1

    .line 39518238
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getSuggestedMinimumHeight()I

    .line 39518239
    .line 39518240
    .line 39518241
    move-result v2

    .line 39518242
    invoke-static {v2, p2}, Landroid/widget/RelativeLayout;->getDefaultSize(II)I

    .line 39518243
    .line 39518244
    .line 39518245
    move-result p2

    .line 39518246
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getSuggestedMinimumWidth()I

    .line 39518247
    .line 39518248
    .line 39518249
    move-result v2

    .line 39518250
    invoke-static {v2, p1}, Landroid/widget/RelativeLayout;->getDefaultSize(II)I

    .line 39518251
    .line 39518252
    .line 39518253
    move-result p1

    .line 39518254
    const/high16 v2, 0x40000000    # 2.0f

    .line 39518255
    .line 39518256
    if-ne v0, v2, :cond_2

    .line 39518257
    .line 39518258
    if-ne v1, v2, :cond_2

    .line 39518259
    .line 39518260
    goto :goto_0

    .line 39518261
    :cond_2
    const/high16 v3, 0x3f000000    # 0.5f

    .line 39518262
    .line 39518263
    if-ne v0, v2, :cond_3

    .line 39518264
    .line 39518265
    iget p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->k:F

    .line 39518266
    .line 39518267
    int-to-float v0, p2

    .line 39518268
    mul-float p1, p1, v0

    .line 39518269
    .line 39518270
    add-float/2addr p1, v3

    .line 39518271
    float-to-int p1, p1

    .line 39518272
    goto :goto_0

    .line 39518273
    :cond_3
    if-ne v1, v2, :cond_4

    .line 39518274
    .line 39518275
    int-to-float p2, p1

    .line 39518276
    iget v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->k:F

    .line 39518277
    .line 39518278
    div-float/2addr p2, v0

    .line 39518279
    add-float/2addr p2, v3

    .line 39518280
    float-to-int p2, p2

    .line 39518281
    goto :goto_0

    .line 39518282
    :cond_4
    int-to-float v0, p1

    .line 39518283
    int-to-float v1, p2

    .line 39518284
    iget v4, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->k:F

    .line 39518285
    .line 39518286
    mul-float v5, v1, v4

    .line 39518287
    .line 39518288
    cmpl-float v5, v0, v5

    .line 39518289
    .line 39518290
    if-lez v5, :cond_5

    .line 39518291
    .line 39518292
    mul-float v4, v4, v1

    .line 39518293
    .line 39518294
    add-float/2addr v4, v3

    .line 39518295
    float-to-int p1, v4

    .line 39518296
    goto :goto_0

    .line 39518297
    :cond_5
    div-float/2addr v0, v4

    .line 39518298
    add-float/2addr v0, v3

    .line 39518299
    float-to-int p2, v0

    .line 39518300
    :goto_0
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 39518301
    .line 39518302
    .line 39518303
    move-result p1

    .line 39518304
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 39518305
    .line 39518306
    .line 39518307
    move-result p2

    .line 39518308
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 39518309
    .line 39518310
    .line 39518311
    return-void
.end method

.method public setEnableFling(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->p:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setEnablePlayerStatusChanged(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->n:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setEnablePlayerStatusShow(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->o:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setHideCoverWhenPlay(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->m:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setLoop(Z)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 22675457
    .line 22675458
    const-string v1, "24"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->l:Z

    .line 22675468
    .line 22675469
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->b:Lcom/yxcorp/gifshow/album/widget/preview/a;

    .line 22675470
    .line 22675471
    if-eqz v0, :cond_1

    .line 22675472
    .line 22675473
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/widget/preview/a;->q(Z)V

    .line 22675474
    .line 22675475
    .line 22675476
    :cond_1
    return-void
.end method

.method public setPlayerController(Lcom/yxcorp/gifshow/album/widget/preview/a;)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->b:Lcom/yxcorp/gifshow/album/widget/preview/a;

    .line 16842764
    .line 16842765
    const-class p1, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 16842766
    .line 16842767
    const-string v0, "4"

    .line 16842768
    .line 16842769
    invoke-static {p0, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842770
    .line 16842771
    .line 16842772
    move-result p1

    .line 16842773
    if-eqz p1, :cond_1

    .line 16842774
    .line 16842775
    goto :goto_0

    .line 16842776
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->b:Lcom/yxcorp/gifshow/album/widget/preview/a;

    .line 16842777
    .line 16842778
    if-eqz p1, :cond_2

    .line 16842779
    .line 16842780
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/album/widget/preview/a;->j(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object p1

    .line 16842784
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 16842785
    .line 16842786
    const/4 v1, -0x1

    .line 16842787
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 16842788
    .line 16842789
    .line 16842790
    const/16 v2, 0xd

    .line 16842791
    .line 16842792
    invoke-virtual {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 16842793
    .line 16842794
    .line 16842795
    const/4 v1, 0x0

    .line 16842796
    invoke-virtual {p0, p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 16842797
    .line 16842798
    .line 16842799
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->c:Landroid/view/View;

    .line 16842800
    .line 16842801
    :cond_2
    :goto_0
    return-void
.end method

.method public setRatio(F)V
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->k:F

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setUseBottomIcon(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->q:Z

    .line 21495809
    .line 21495810
    return-void
.end method
