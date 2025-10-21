.class public Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$QuickSilverPlayErrorCode;,
        Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$i;,
        Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$j;
    }
.end annotation


# static fields
.field public static final v:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

.field public b:Landroidx/fragment/app/FragmentActivity;

.field public c:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$i;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

.field public j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final l:I

.field public m:Ljava/lang/Runnable;

.field public n:Ljava/lang/Runnable;

.field public final o:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$j;

.field public p:Landroid/telephony/PhoneStateListener;

.field public q:Lcom/kwai/video/player/IMediaPlayer$OnRenderingStartListener;

.field public r:Lcom/kwai/video/player/IMediaPlayer$OnDecodeFirstFrameListener;

.field public s:Lbaa/c;

.field public t:Lmaa/h;

.field public u:Landroid/app/Application$ActivityLifecycleCallbacks;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    sget-object v0, Lcom/yxcorp/gifshow/homepage/quicksilver/d;->b:Lcom/yxcorp/gifshow/homepage/quicksilver/d;

    .line 589825
    .line 589826
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 589827
    .line 589828
    .line 589829
    move-result-object v0

    .line 589830
    sput-object v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->v:Lls/x;

    .line 589831
    .line 589832
    return-void
.end method

.method public constructor <init>(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;Landroidx/fragment/app/FragmentActivity;)V
    .locals 4

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;

    .line 34603009
    .line 34603010
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34603011
    .line 34603012
    .line 34603013
    const-string v1, "4"

    .line 34603014
    .line 34603015
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603016
    .line 34603017
    .line 34603018
    move-result v1

    .line 34603019
    if-eqz v1, :cond_0

    .line 34603020
    .line 34603021
    return-void

    .line 34603022
    :cond_0
    const/4 v1, 0x1

    .line 34603023
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->h:Z

    .line 34603024
    .line 34603025
    const/4 v1, 0x0

    .line 34603026
    iput-object v1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->i:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 34603027
    .line 34603028
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34603029
    .line 34603030
    const/4 v3, 0x0

    .line 34603031
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 34603032
    .line 34603033
    .line 34603034
    iput-object v2, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34603035
    .line 34603036
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34603037
    .line 34603038
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 34603039
    .line 34603040
    .line 34603041
    iput-object v2, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34603042
    .line 34603043
    sget-object v2, Lps7/h;->a:Lps7/h;

    .line 34603044
    .line 34603045
    const-class v2, Lps7/h;

    .line 34603046
    .line 34603047
    const-string v3, "7"

    .line 34603048
    .line 34603049
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603050
    .line 34603051
    .line 34603052
    move-result-object v1

    .line 34603053
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34603054
    .line 34603055
    if-eq v1, v2, :cond_1

    .line 34603056
    .line 34603057
    goto :goto_0

    .line 34603058
    :cond_1
    sget-object v1, Lps7/h;->j:Ltek/u;

    .line 34603059
    .line 34603060
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34603061
    .line 34603062
    .line 34603063
    move-result-object v1

    .line 34603064
    :goto_0
    check-cast v1, Ljava/lang/Number;

    .line 34603065
    .line 34603066
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 34603067
    .line 34603068
    .line 34603069
    move-result v1

    .line 34603070
    iput v1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->l:I

    .line 34603071
    .line 34603072
    new-instance v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$a;

    .line 34603073
    .line 34603074
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$a;-><init>(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;)V

    .line 34603075
    .line 34603076
    .line 34603077
    iput-object v1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->m:Ljava/lang/Runnable;

    .line 34603078
    .line 34603079
    new-instance v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$b;

    .line 34603080
    .line 34603081
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$b;-><init>(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;)V

    .line 34603082
    .line 34603083
    .line 34603084
    iput-object v1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->n:Ljava/lang/Runnable;

    .line 34603085
    .line 34603086
    new-instance v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$c;

    .line 34603087
    .line 34603088
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$c;-><init>(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;)V

    .line 34603089
    .line 34603090
    .line 34603091
    iput-object v1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->o:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$j;

    .line 34603092
    .line 34603093
    new-instance v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$d;

    .line 34603094
    .line 34603095
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$d;-><init>(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;)V

    .line 34603096
    .line 34603097
    .line 34603098
    iput-object v1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->p:Landroid/telephony/PhoneStateListener;

    .line 34603099
    .line 34603100
    new-instance v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$e;

    .line 34603101
    .line 34603102
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$e;-><init>(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;)V

    .line 34603103
    .line 34603104
    .line 34603105
    iput-object v1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->q:Lcom/kwai/video/player/IMediaPlayer$OnRenderingStartListener;

    .line 34603106
    .line 34603107
    sget-object v1, Lcom/yxcorp/gifshow/homepage/quicksilver/e;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/e;

    .line 34603108
    .line 34603109
    iput-object v1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->r:Lcom/kwai/video/player/IMediaPlayer$OnDecodeFirstFrameListener;

    .line 34603110
    .line 34603111
    new-instance v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$f;

    .line 34603112
    .line 34603113
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$f;-><init>(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;)V

    .line 34603114
    .line 34603115
    .line 34603116
    iput-object v1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->s:Lbaa/c;

    .line 34603117
    .line 34603118
    new-instance v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$g;

    .line 34603119
    .line 34603120
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$g;-><init>(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;)V

    .line 34603121
    .line 34603122
    .line 34603123
    iput-object v1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->t:Lmaa/h;

    .line 34603124
    .line 34603125
    new-instance v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$h;

    .line 34603126
    .line 34603127
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$h;-><init>(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;)V

    .line 34603128
    .line 34603129
    .line 34603130
    iput-object v1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->u:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 34603131
    .line 34603132
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->a:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 34603133
    .line 34603134
    iput-object p2, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->b:Landroidx/fragment/app/FragmentActivity;

    .line 34603135
    .line 34603136
    const-string p1, "5"

    .line 34603137
    .line 34603138
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603139
    .line 34603140
    .line 34603141
    move-result p1

    .line 34603142
    if-eqz p1, :cond_2

    .line 34603143
    .line 34603144
    goto/16 :goto_1

    .line 34603145
    .line 34603146
    :cond_2
    const-string p1, "Quick_Silver_Player"

    .line 34603147
    .line 34603148
    const-string p2, "player inner initPlayer"

    .line 34603149
    .line 34603150
    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603151
    .line 34603152
    .line 34603153
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->a:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 34603154
    .line 34603155
    invoke-virtual {p1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->c()V

    .line 34603156
    .line 34603157
    .line 34603158
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->a:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 34603159
    .line 34603160
    invoke-virtual {p1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 34603161
    .line 34603162
    .line 34603163
    move-result-object p1

    .line 34603164
    const-class p2, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule;

    .line 34603165
    .line 34603166
    invoke-virtual {p1, p2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 34603167
    .line 34603168
    .line 34603169
    move-result-object p1

    .line 34603170
    check-cast p1, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule;

    .line 34603171
    .line 34603172
    if-eqz p1, :cond_3

    .line 34603173
    .line 34603174
    invoke-virtual {p1}, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;->k()Lkaa/d;

    .line 34603175
    .line 34603176
    .line 34603177
    move-result-object p2

    .line 34603178
    instance-of p2, p2, Lcaa/b;

    .line 34603179
    .line 34603180
    if-eqz p2, :cond_3

    .line 34603181
    .line 34603182
    invoke-virtual {p1}, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;->k()Lkaa/d;

    .line 34603183
    .line 34603184
    .line 34603185
    move-result-object p1

    .line 34603186
    check-cast p1, Lcaa/b;

    .line 34603187
    .line 34603188
    const/4 p2, 0x2

    .line 34603189
    invoke-interface {p1, p2}, Lcaa/b;->f(I)V

    .line 34603190
    .line 34603191
    .line 34603192
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->a:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 34603193
    .line 34603194
    invoke-virtual {p1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 34603195
    .line 34603196
    .line 34603197
    move-result-object p1

    .line 34603198
    const-class p2, Lbaa/c;

    .line 34603199
    .line 34603200
    invoke-virtual {p1, p2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->e(Ljava/lang/Class;)Ljaa/a;

    .line 34603201
    .line 34603202
    .line 34603203
    move-result-object p1

    .line 34603204
    if-eqz p1, :cond_4

    .line 34603205
    .line 34603206
    iget-object p2, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->s:Lbaa/c;

    .line 34603207
    .line 34603208
    invoke-virtual {p1, p2}, Ljaa/a;->a(Ljava/lang/Object;)V

    .line 34603209
    .line 34603210
    .line 34603211
    :cond_4
    sget-object p1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->v:Lls/x;

    .line 34603212
    .line 34603213
    invoke-interface {p1}, Lls/x;->get()Ljava/lang/Object;

    .line 34603214
    .line 34603215
    .line 34603216
    move-result-object p1

    .line 34603217
    check-cast p1, Ljava/lang/Boolean;

    .line 34603218
    .line 34603219
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603220
    .line 34603221
    .line 34603222
    move-result p1

    .line 34603223
    if-eqz p1, :cond_5

    .line 34603224
    .line 34603225
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->a:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 34603226
    .line 34603227
    invoke-virtual {p1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 34603228
    .line 34603229
    .line 34603230
    move-result-object p1

    .line 34603231
    const-class p2, Lbaa/a;

    .line 34603232
    .line 34603233
    invoke-virtual {p1, p2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 34603234
    .line 34603235
    .line 34603236
    move-result-object p1

    .line 34603237
    check-cast p1, Lbaa/a;

    .line 34603238
    .line 34603239
    if-eqz p1, :cond_5

    .line 34603240
    .line 34603241
    invoke-interface {p1}, Lbaa/a;->j()Leek/m;

    .line 34603242
    .line 34603243
    .line 34603244
    move-result-object p1

    .line 34603245
    new-instance p2, Lx1g/g;

    .line 34603246
    .line 34603247
    invoke-direct {p2, p0}, Lx1g/g;-><init>(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;)V

    .line 34603248
    .line 34603249
    .line 34603250
    invoke-virtual {p1, p2}, Leek/m;->E(Lhek/g;)Lfek/b;

    .line 34603251
    .line 34603252
    .line 34603253
    :cond_5
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34603254
    .line 34603255
    .line 34603256
    move-result-object p1

    .line 34603257
    iget-object p2, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->u:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 34603258
    .line 34603259
    invoke-virtual {p1, p2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 34603260
    .line 34603261
    .line 34603262
    sget-object p1, Ljv7/h;->a:Ljv7/h;

    .line 34603263
    .line 34603264
    iget-object p2, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->p:Landroid/telephony/PhoneStateListener;

    .line 34603265
    .line 34603266
    invoke-virtual {p1, p2}, Ljv7/h;->a(Landroid/telephony/PhoneStateListener;)V

    .line 34603267
    .line 34603268
    .line 34603269
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->a:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 34603270
    .line 34603271
    invoke-static {p1}, Law7/k;->b(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;)V

    .line 34603272
    .line 34603273
    .line 34603274
    :goto_1
    return-void
.end method


# virtual methods
.method public a()Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;

    .line 851969
    .line 851970
    const-string v1, "13"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Landroid/util/Pair;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->a:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 851984
    .line 851985
    const/4 v1, 0x0

    .line 851986
    if-nez v0, :cond_1

    .line 851987
    .line 851988
    new-instance v0, Landroid/util/Pair;

    .line 851989
    .line 851990
    const/4 v2, 0x1

    .line 851991
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v2

    .line 851995
    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 851996
    .line 851997
    .line 851998
    return-object v0

    .line 851999
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v0

    .line 852003
    const-class v2, Lbaa/a;

    .line 852004
    .line 852005
    invoke-virtual {v0, v2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v0

    .line 852009
    check-cast v0, Lbaa/a;

    .line 852010
    .line 852011
    if-nez v0, :cond_2

    .line 852012
    .line 852013
    new-instance v0, Landroid/util/Pair;

    .line 852014
    .line 852015
    const/4 v2, 0x2

    .line 852016
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852017
    .line 852018
    .line 852019
    move-result-object v2

    .line 852020
    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 852021
    .line 852022
    .line 852023
    return-object v0

    .line 852024
    :cond_2
    invoke-interface {v0}, Lbaa/a;->getPlayer()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v2

    .line 852028
    if-nez v2, :cond_3

    .line 852029
    .line 852030
    new-instance v0, Landroid/util/Pair;

    .line 852031
    .line 852032
    const/4 v2, 0x3

    .line 852033
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852034
    .line 852035
    .line 852036
    move-result-object v2

    .line 852037
    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 852038
    .line 852039
    .line 852040
    return-object v0

    .line 852041
    :cond_3
    invoke-interface {v0}, Lbaa/a;->getPlayer()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 852042
    .line 852043
    .line 852044
    move-result-object v2

    .line 852045
    invoke-interface {v2}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getKernelPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 852046
    .line 852047
    .line 852048
    move-result-object v2

    .line 852049
    if-nez v2, :cond_4

    .line 852050
    .line 852051
    new-instance v0, Landroid/util/Pair;

    .line 852052
    .line 852053
    const/4 v2, 0x4

    .line 852054
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852055
    .line 852056
    .line 852057
    move-result-object v2

    .line 852058
    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 852059
    .line 852060
    .line 852061
    return-object v0

    .line 852062
    :cond_4
    invoke-interface {v0}, Lbaa/a;->getPlayer()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 852063
    .line 852064
    .line 852065
    move-result-object v0

    .line 852066
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getKernelPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 852067
    .line 852068
    .line 852069
    move-result-object v0

    .line 852070
    invoke-interface {v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getPlayerTsJson()Ljava/lang/String;

    .line 852071
    .line 852072
    .line 852073
    move-result-object v0

    .line 852074
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852075
    .line 852076
    .line 852077
    move-result v1

    .line 852078
    if-eqz v1, :cond_5

    .line 852079
    .line 852080
    new-instance v1, Landroid/util/Pair;

    .line 852081
    .line 852082
    const/4 v2, 0x5

    .line 852083
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852084
    .line 852085
    .line 852086
    move-result-object v2

    .line 852087
    invoke-direct {v1, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 852088
    .line 852089
    .line 852090
    return-object v1

    .line 852091
    :cond_5
    new-instance v1, Landroid/util/Pair;

    .line 852092
    .line 852093
    const/4 v2, 0x0

    .line 852094
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852095
    .line 852096
    .line 852097
    move-result-object v2

    .line 852098
    invoke-direct {v1, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 852099
    .line 852100
    .line 852101
    return-object v1
.end method

.method public b(ZZ)V
    .locals 5

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;

    .line 34603009
    .line 34603010
    const-string v1, "10"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->f:Z

    .line 34603020
    .line 34603021
    const-string v1, "Quick_Silver_Player"

    .line 34603022
    .line 34603023
    if-eqz v0, :cond_1

    .line 34603024
    .line 34603025
    const-string p1, "player inner releasePlayer, but mHasRelease"

    .line 34603026
    .line 34603027
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603028
    .line 34603029
    .line 34603030
    return-void

    .line 34603031
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->a:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 34603032
    .line 34603033
    if-eqz v0, :cond_2

    .line 34603034
    .line 34603035
    const/4 v2, 0x0

    .line 34603036
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 34603037
    .line 34603038
    .line 34603039
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->n:Ljava/lang/Runnable;

    .line 34603040
    .line 34603041
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 34603042
    .line 34603043
    .line 34603044
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->c()V

    .line 34603045
    .line 34603046
    .line 34603047
    sget-object v0, Lsvi/h4;->a:Lsvi/h4;

    .line 34603048
    .line 34603049
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->o:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$j;

    .line 34603050
    .line 34603051
    invoke-virtual {v0, v2}, Lsvi/h4;->a(Ljava/lang/Runnable;)V

    .line 34603052
    .line 34603053
    .line 34603054
    const/4 v2, 0x1

    .line 34603055
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->f:Z

    .line 34603056
    .line 34603057
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34603058
    .line 34603059
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603060
    .line 34603061
    .line 34603062
    const-string v4, "player inner releasePlayer, setStrategy releaseNow="

    .line 34603063
    .line 34603064
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603065
    .line 34603066
    .line 34603067
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603068
    .line 34603069
    .line 34603070
    const-string v4, ", removeNow="

    .line 34603071
    .line 34603072
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603073
    .line 34603074
    .line 34603075
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603076
    .line 34603077
    .line 34603078
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603079
    .line 34603080
    .line 34603081
    move-result-object v3

    .line 34603082
    invoke-static {v1, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603083
    .line 34603084
    .line 34603085
    iget-object v3, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->o:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$j;

    .line 34603086
    .line 34603087
    iput-boolean p1, v3, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$j;->b:Z

    .line 34603088
    .line 34603089
    iput-boolean p2, v3, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$j;->c:Z

    .line 34603090
    .line 34603091
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34603092
    .line 34603093
    .line 34603094
    move-result-object v3

    .line 34603095
    iget-object v4, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->u:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 34603096
    .line 34603097
    invoke-virtual {v3, v4}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 34603098
    .line 34603099
    .line 34603100
    sget-object v3, Ljv7/h;->a:Ljv7/h;

    .line 34603101
    .line 34603102
    iget-object v4, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->p:Landroid/telephony/PhoneStateListener;

    .line 34603103
    .line 34603104
    invoke-virtual {v3, v4}, Ljv7/h;->b(Landroid/telephony/PhoneStateListener;)V

    .line 34603105
    .line 34603106
    .line 34603107
    iget-object v3, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->a:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 34603108
    .line 34603109
    invoke-virtual {v3}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 34603110
    .line 34603111
    .line 34603112
    move-result-object v3

    .line 34603113
    const-class v4, Lbaa/c;

    .line 34603114
    .line 34603115
    invoke-virtual {v3, v4}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->e(Ljava/lang/Class;)Ljaa/a;

    .line 34603116
    .line 34603117
    .line 34603118
    move-result-object v3

    .line 34603119
    if-eqz v3, :cond_3

    .line 34603120
    .line 34603121
    iget-object v4, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->s:Lbaa/c;

    .line 34603122
    .line 34603123
    invoke-virtual {v3, v4}, Ljaa/a;->b(Ljava/lang/Object;)V

    .line 34603124
    .line 34603125
    .line 34603126
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34603127
    .line 34603128
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603129
    .line 34603130
    .line 34603131
    const-string v4, "waynePlayer="

    .line 34603132
    .line 34603133
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603134
    .line 34603135
    .line 34603136
    iget-object v4, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->i:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 34603137
    .line 34603138
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603139
    .line 34603140
    .line 34603141
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603142
    .line 34603143
    .line 34603144
    move-result-object v3

    .line 34603145
    invoke-static {v1, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603146
    .line 34603147
    .line 34603148
    sget-object v3, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->v:Lls/x;

    .line 34603149
    .line 34603150
    invoke-interface {v3}, Lls/x;->get()Ljava/lang/Object;

    .line 34603151
    .line 34603152
    .line 34603153
    move-result-object v3

    .line 34603154
    check-cast v3, Ljava/lang/Boolean;

    .line 34603155
    .line 34603156
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603157
    .line 34603158
    .line 34603159
    move-result v3

    .line 34603160
    if-eqz v3, :cond_4

    .line 34603161
    .line 34603162
    iget-object v3, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->i:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 34603163
    .line 34603164
    if-eqz v3, :cond_4

    .line 34603165
    .line 34603166
    iget-object v3, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34603167
    .line 34603168
    const/4 v4, 0x0

    .line 34603169
    invoke-virtual {v3, v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 34603170
    .line 34603171
    .line 34603172
    move-result v2

    .line 34603173
    if-eqz v2, :cond_4

    .line 34603174
    .line 34603175
    const-string v2, "removePlayerAsyncListener"

    .line 34603176
    .line 34603177
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603178
    .line 34603179
    .line 34603180
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->i:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 34603181
    .line 34603182
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->q:Lcom/kwai/video/player/IMediaPlayer$OnRenderingStartListener;

    .line 34603183
    .line 34603184
    invoke-interface {v1, v2}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnRenderingStartListener(Lcom/kwai/video/player/IMediaPlayer$OnRenderingStartListener;)V

    .line 34603185
    .line 34603186
    .line 34603187
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->i:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 34603188
    .line 34603189
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->r:Lcom/kwai/video/player/IMediaPlayer$OnDecodeFirstFrameListener;

    .line 34603190
    .line 34603191
    invoke-interface {v1, v2}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnDecodeFirstFrameListener(Lcom/kwai/video/player/IMediaPlayer$OnDecodeFirstFrameListener;)V

    .line 34603192
    .line 34603193
    .line 34603194
    :cond_4
    const/4 v1, 0x0

    .line 34603195
    iput-object v1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->i:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 34603196
    .line 34603197
    if-eqz p1, :cond_7

    .line 34603198
    .line 34603199
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->a:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 34603200
    .line 34603201
    invoke-virtual {p1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->release()V

    .line 34603202
    .line 34603203
    .line 34603204
    iput-object v1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->b:Landroidx/fragment/app/FragmentActivity;

    .line 34603205
    .line 34603206
    if-eqz p2, :cond_6

    .line 34603207
    .line 34603208
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->c:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$i;

    .line 34603209
    .line 34603210
    if-eqz p1, :cond_5

    .line 34603211
    .line 34603212
    invoke-interface {p1}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$i;->onPlayerReleased()V

    .line 34603213
    .line 34603214
    .line 34603215
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->d()V

    .line 34603216
    .line 34603217
    .line 34603218
    goto :goto_0

    .line 34603219
    :cond_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->o:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$j;

    .line 34603220
    .line 34603221
    invoke-virtual {v0, p1}, Lsvi/h4;->b(Ljava/lang/Runnable;)V

    .line 34603222
    .line 34603223
    .line 34603224
    goto :goto_0

    .line 34603225
    :cond_7
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->o:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$j;

    .line 34603226
    .line 34603227
    invoke-virtual {v0, p1}, Lsvi/h4;->b(Ljava/lang/Runnable;)V

    .line 34603228
    .line 34603229
    .line 34603230
    :goto_0
    return-void
.end method

.method public c()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 655372
    .line 655373
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 655374
    .line 655375
    .line 655376
    const-string v1, "player inner render releasePlayerRenderTimeOut, mNeedTimeOut="

    .line 655377
    .line 655378
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655379
    .line 655380
    .line 655381
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->h:Z

    .line 655382
    .line 655383
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 655384
    .line 655385
    .line 655386
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v0

    .line 655390
    const-string v1, "Quick_Silver_Player"

    .line 655391
    .line 655392
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 655393
    .line 655394
    .line 655395
    const/4 v0, 0x0

    .line 655396
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->h:Z

    .line 655397
    .line 655398
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->m:Ljava/lang/Runnable;

    .line 655399
    .line 655400
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 655401
    .line 655402
    .line 655403
    return-void
.end method

.method public d()V
    .locals 1

    .line 327680
    const/4 v0, 0x0

    .line 327681
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->c:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$i;

    .line 327682
    .line 327683
    return-void
.end method

.method public e()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;

    .line 655361
    .line 655362
    const-string v1, "11"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->a:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 655372
    .line 655373
    const-string v1, "Quick_Silver_Player"

    .line 655374
    .line 655375
    if-eqz v0, :cond_2

    .line 655376
    .line 655377
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    const-class v2, Lbaa/a;

    .line 655382
    .line 655383
    invoke-virtual {v0, v2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    check-cast v0, Lbaa/a;

    .line 655388
    .line 655389
    if-eqz v0, :cond_1

    .line 655390
    .line 655391
    invoke-interface {v0}, Lbaa/a;->k()Leek/m;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v0

    .line 655395
    new-instance v1, Lx1g/h;

    .line 655396
    .line 655397
    invoke-direct {v1, p0}, Lx1g/h;-><init>(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;)V

    .line 655398
    .line 655399
    .line 655400
    invoke-virtual {v0, v1}, Leek/m;->E(Lhek/g;)Lfek/b;

    .line 655401
    .line 655402
    .line 655403
    goto :goto_0

    .line 655404
    :cond_1
    const-string v0, "getExecutorToPlayOrPause, but playExecutor=null"

    .line 655405
    .line 655406
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 655407
    .line 655408
    .line 655409
    goto :goto_0

    .line 655410
    :cond_2
    const-string v0, "getExecutorToPlayOrPause, but mKitView=null"

    .line 655411
    .line 655412
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 655413
    .line 655414
    .line 655415
    :goto_0
    return-void
.end method
