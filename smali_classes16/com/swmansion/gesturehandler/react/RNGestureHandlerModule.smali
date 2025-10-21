.class public Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;
.super Lcom/facebook/react/bridge/ReactContextBaseJavaModule;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "RNGestureHandlerModule"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$i;,
        Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$c;,
        Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$h;,
        Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$g;,
        Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$e;,
        Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$j;,
        Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$f;,
        Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$d;
    }
.end annotation


# instance fields
.field public mEnqueuedRootViewInit:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mEventListener:Lerc/j;

.field public mHandlerFactories:[Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$d;

.field public mInteractionManager:Lfrc/c;

.field public final mRegistry:Lfrc/f;

.field public mRoots:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfrc/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 3

    .line 17498112
    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 17498113
    .line 17498114
    .line 17498115
    const-class v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;

    .line 17498116
    .line 17498117
    const-string v1, "1"

    .line 17498118
    .line 17498119
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498120
    .line 17498121
    .line 17498122
    move-result p1

    .line 17498123
    if-eqz p1, :cond_0

    .line 17498124
    .line 17498125
    return-void

    .line 17498126
    :cond_0
    new-instance p1, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$a;

    .line 17498127
    .line 17498128
    invoke-direct {p1, p0}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$a;-><init>(Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;)V

    .line 17498129
    .line 17498130
    .line 17498131
    iput-object p1, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;->mEventListener:Lerc/j;

    .line 17498132
    .line 17498133
    const/4 p1, 0x7

    .line 17498134
    new-array p1, p1, [Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$d;

    .line 17498135
    .line 17498136
    const/4 v0, 0x0

    .line 17498137
    new-instance v1, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$f;

    .line 17498138
    .line 17498139
    const/4 v2, 0x0

    .line 17498140
    invoke-direct {v1, v2}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$f;-><init>(Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$a;)V

    .line 17498141
    .line 17498142
    .line 17498143
    aput-object v1, p1, v0

    .line 17498144
    .line 17498145
    const/4 v0, 0x1

    .line 17498146
    new-instance v1, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$j;

    .line 17498147
    .line 17498148
    invoke-direct {v1, v2}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$j;-><init>(Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$a;)V

    .line 17498149
    .line 17498150
    .line 17498151
    aput-object v1, p1, v0

    .line 17498152
    .line 17498153
    const/4 v0, 0x2

    .line 17498154
    new-instance v1, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$e;

    .line 17498155
    .line 17498156
    invoke-direct {v1, v2}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$e;-><init>(Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$a;)V

    .line 17498157
    .line 17498158
    .line 17498159
    aput-object v1, p1, v0

    .line 17498160
    .line 17498161
    const/4 v0, 0x3

    .line 17498162
    new-instance v1, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$g;

    .line 17498163
    .line 17498164
    invoke-direct {v1, v2}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$g;-><init>(Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$a;)V

    .line 17498165
    .line 17498166
    .line 17498167
    aput-object v1, p1, v0

    .line 17498168
    .line 17498169
    const/4 v0, 0x4

    .line 17498170
    new-instance v1, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$h;

    .line 17498171
    .line 17498172
    invoke-direct {v1, v2}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$h;-><init>(Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$a;)V

    .line 17498173
    .line 17498174
    .line 17498175
    aput-object v1, p1, v0

    .line 17498176
    .line 17498177
    const/4 v0, 0x5

    .line 17498178
    new-instance v1, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$i;

    .line 17498179
    .line 17498180
    invoke-direct {v1, v2}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$i;-><init>(Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$a;)V

    .line 17498181
    .line 17498182
    .line 17498183
    aput-object v1, p1, v0

    .line 17498184
    .line 17498185
    const/4 v0, 0x6

    .line 17498186
    new-instance v1, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$c;

    .line 17498187
    .line 17498188
    invoke-direct {v1, v2}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$c;-><init>(Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$a;)V

    .line 17498189
    .line 17498190
    .line 17498191
    aput-object v1, p1, v0

    .line 17498192
    .line 17498193
    iput-object p1, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;->mHandlerFactories:[Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$d;

    .line 17498194
    .line 17498195
    new-instance p1, Lfrc/f;

    .line 17498196
    .line 17498197
    invoke-direct {p1}, Lfrc/f;-><init>()V

    .line 17498198
    .line 17498199
    .line 17498200
    iput-object p1, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;->mRegistry:Lfrc/f;

    .line 17498201
    .line 17498202
    new-instance p1, Lfrc/c;

    .line 17498203
    .line 17498204
    invoke-direct {p1}, Lfrc/c;-><init>()V

    .line 17498205
    .line 17498206
    .line 17498207
    iput-object p1, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;->mInteractionManager:Lfrc/c;

    .line 17498208
    .line 17498209
    new-instance p1, Ljava/util/ArrayList;

    .line 17498210
    .line 17498211
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17498212
    .line 17498213
    .line 17498214
    iput-object p1, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;->mRoots:Ljava/util/List;

    .line 17498215
    .line 17498216
    new-instance p1, Ljava/util/ArrayList;

    .line 17498217
    .line 17498218
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17498219
    .line 17498220
    .line 17498221
    iput-object p1, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;->mEnqueuedRootViewInit:Ljava/util/List;

    .line 17498222
    .line 17498223
    return-void
.end method

.method public static handleHitSlopProperty(Lerc/c;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 12

    .line 34603008
    const-class v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;

    .line 34603009
    .line 34603010
    const/4 v1, 0x0

    .line 34603011
    const-string v2, "16"

    .line 34603012
    .line 34603013
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603014
    .line 34603015
    .line 34603016
    move-result v0

    .line 34603017
    if-eqz v0, :cond_0

    .line 34603018
    .line 34603019
    return-void

    .line 34603020
    :cond_0
    const-string v0, "hitSlop"

    .line 34603021
    .line 34603022
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    .line 34603023
    .line 34603024
    .line 34603025
    move-result-object v1

    .line 34603026
    sget-object v2, Lcom/facebook/react/bridge/ReadableType;->Number:Lcom/facebook/react/bridge/ReadableType;

    .line 34603027
    .line 34603028
    if-ne v1, v2, :cond_1

    .line 34603029
    .line 34603030
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 34603031
    .line 34603032
    .line 34603033
    move-result-wide v0

    .line 34603034
    invoke-static {v0, v1}, Lwi/q;->b(D)F

    .line 34603035
    .line 34603036
    .line 34603037
    move-result v6

    .line 34603038
    const/high16 v7, 0x7fc00000    # Float.NaN

    .line 34603039
    .line 34603040
    const/high16 v8, 0x7fc00000    # Float.NaN

    .line 34603041
    .line 34603042
    move-object v2, p0

    .line 34603043
    move v3, v6

    .line 34603044
    move v4, v6

    .line 34603045
    move v5, v6

    .line 34603046
    invoke-virtual/range {v2 .. v8}, Lerc/c;->u(FFFFFF)Lerc/c;

    .line 34603047
    .line 34603048
    .line 34603049
    goto/16 :goto_4

    .line 34603050
    .line 34603051
    :cond_1
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    .line 34603052
    .line 34603053
    .line 34603054
    move-result-object p1

    .line 34603055
    const-string v0, "horizontal"

    .line 34603056
    .line 34603057
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 34603058
    .line 34603059
    .line 34603060
    move-result v1

    .line 34603061
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 34603062
    .line 34603063
    if-eqz v1, :cond_2

    .line 34603064
    .line 34603065
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 34603066
    .line 34603067
    .line 34603068
    move-result-wide v0

    .line 34603069
    invoke-static {v0, v1}, Lwi/q;->b(D)F

    .line 34603070
    .line 34603071
    .line 34603072
    move-result v0

    .line 34603073
    move v1, v0

    .line 34603074
    goto :goto_0

    .line 34603075
    :cond_2
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 34603076
    .line 34603077
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 34603078
    .line 34603079
    :goto_0
    const-string v3, "vertical"

    .line 34603080
    .line 34603081
    invoke-interface {p1, v3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 34603082
    .line 34603083
    .line 34603084
    move-result v4

    .line 34603085
    if-eqz v4, :cond_3

    .line 34603086
    .line 34603087
    invoke-interface {p1, v3}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 34603088
    .line 34603089
    .line 34603090
    move-result-wide v3

    .line 34603091
    invoke-static {v3, v4}, Lwi/q;->b(D)F

    .line 34603092
    .line 34603093
    .line 34603094
    move-result v3

    .line 34603095
    move v4, v3

    .line 34603096
    goto :goto_1

    .line 34603097
    :cond_3
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 34603098
    .line 34603099
    const/high16 v4, 0x7fc00000    # Float.NaN

    .line 34603100
    .line 34603101
    :goto_1
    const-string v5, "left"

    .line 34603102
    .line 34603103
    invoke-interface {p1, v5}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 34603104
    .line 34603105
    .line 34603106
    move-result v6

    .line 34603107
    if-eqz v6, :cond_4

    .line 34603108
    .line 34603109
    invoke-interface {p1, v5}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 34603110
    .line 34603111
    .line 34603112
    move-result-wide v5

    .line 34603113
    invoke-static {v5, v6}, Lwi/q;->b(D)F

    .line 34603114
    .line 34603115
    .line 34603116
    move-result v0

    .line 34603117
    :cond_4
    move v6, v0

    .line 34603118
    const-string v0, "top"

    .line 34603119
    .line 34603120
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 34603121
    .line 34603122
    .line 34603123
    move-result v5

    .line 34603124
    if-eqz v5, :cond_5

    .line 34603125
    .line 34603126
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 34603127
    .line 34603128
    .line 34603129
    move-result-wide v7

    .line 34603130
    invoke-static {v7, v8}, Lwi/q;->b(D)F

    .line 34603131
    .line 34603132
    .line 34603133
    move-result v3

    .line 34603134
    :cond_5
    move v7, v3

    .line 34603135
    const-string v0, "right"

    .line 34603136
    .line 34603137
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 34603138
    .line 34603139
    .line 34603140
    move-result v3

    .line 34603141
    if-eqz v3, :cond_6

    .line 34603142
    .line 34603143
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 34603144
    .line 34603145
    .line 34603146
    move-result-wide v0

    .line 34603147
    invoke-static {v0, v1}, Lwi/q;->b(D)F

    .line 34603148
    .line 34603149
    .line 34603150
    move-result v1

    .line 34603151
    :cond_6
    move v8, v1

    .line 34603152
    const-string v0, "bottom"

    .line 34603153
    .line 34603154
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 34603155
    .line 34603156
    .line 34603157
    move-result v1

    .line 34603158
    if-eqz v1, :cond_7

    .line 34603159
    .line 34603160
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 34603161
    .line 34603162
    .line 34603163
    move-result-wide v0

    .line 34603164
    invoke-static {v0, v1}, Lwi/q;->b(D)F

    .line 34603165
    .line 34603166
    .line 34603167
    move-result v4

    .line 34603168
    :cond_7
    move v9, v4

    .line 34603169
    const-string v0, "width"

    .line 34603170
    .line 34603171
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 34603172
    .line 34603173
    .line 34603174
    move-result v1

    .line 34603175
    if-eqz v1, :cond_8

    .line 34603176
    .line 34603177
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 34603178
    .line 34603179
    .line 34603180
    move-result-wide v0

    .line 34603181
    invoke-static {v0, v1}, Lwi/q;->b(D)F

    .line 34603182
    .line 34603183
    .line 34603184
    move-result v0

    .line 34603185
    move v10, v0

    .line 34603186
    goto :goto_2

    .line 34603187
    :cond_8
    const/high16 v10, 0x7fc00000    # Float.NaN

    .line 34603188
    .line 34603189
    :goto_2
    const-string v0, "height"

    .line 34603190
    .line 34603191
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 34603192
    .line 34603193
    .line 34603194
    move-result v1

    .line 34603195
    if-eqz v1, :cond_9

    .line 34603196
    .line 34603197
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 34603198
    .line 34603199
    .line 34603200
    move-result-wide v0

    .line 34603201
    invoke-static {v0, v1}, Lwi/q;->b(D)F

    .line 34603202
    .line 34603203
    .line 34603204
    move-result v2

    .line 34603205
    move v11, v2

    .line 34603206
    goto :goto_3

    .line 34603207
    :cond_9
    const/high16 v11, 0x7fc00000    # Float.NaN

    .line 34603208
    .line 34603209
    :goto_3
    move-object v5, p0

    .line 34603210
    invoke-virtual/range {v5 .. v11}, Lerc/c;->u(FFFFFF)Lerc/c;

    .line 34603211
    .line 34603212
    .line 34603213
    :goto_4
    return-void
.end method

.method public static synthetic lambda$null$0(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 33751040
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 33751041
    .line 33751042
    .line 33751043
    return-void
.end method

.method public static synthetic lambda$tryInitializeHandlerForReactRootView$1(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    .line 34340864
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 34340865
    .line 34340866
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 34340867
    .line 34340868
    .line 34340869
    const-string p0, "\u624b\u52bf\u7ec4\u4ef6\u5f02\u5e38\uff0c\u8bf7\u8054\u7cfb linzhaozhen"

    .line 34340870
    .line 34340871
    invoke-virtual {v0, p0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 34340872
    .line 34340873
    .line 34340874
    move-result-object p0

    .line 34340875
    invoke-virtual {p0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 34340876
    .line 34340877
    .line 34340878
    move-result-object p0

    .line 34340879
    sget-object p1, Lcom/swmansion/gesturehandler/react/a;->b:Lcom/swmansion/gesturehandler/react/a;

    .line 34340880
    .line 34340881
    const-string v0, "\u5173\u95ed"

    .line 34340882
    .line 34340883
    invoke-virtual {p0, v0, p1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 34340884
    .line 34340885
    .line 34340886
    move-result-object p0

    .line 34340887
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 34340888
    .line 34340889
    .line 34340890
    move-result-object p0

    .line 34340891
    invoke-virtual {p0}, Landroid/app/AlertDialog;->show()V

    .line 34340892
    .line 34340893
    .line 34340894
    return-void
.end method


# virtual methods
.method public attachGestureHandler(II)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 34471936
    const-class v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;

    .line 34471937
    .line 34471938
    const-string v1, "3"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    invoke-virtual {p0, p2}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;->tryInitializeHandlerForReactRootView(I)V

    .line 34471948
    .line 34471949
    .line 34471950
    iget-object v0, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;->mRegistry:Lfrc/f;

    .line 34471951
    .line 34471952
    invoke-virtual {v0, p1, p2}, Lfrc/f;->b(II)Z

    .line 34471953
    .line 34471954
    .line 34471955
    move-result p2

    .line 34471956
    if-nez p2, :cond_2

    .line 34471957
    .line 34471958
    invoke-static {}, Luh/i;->d()Luh/i;

    .line 34471959
    .line 34471960
    .line 34471961
    move-result-object p2

    .line 34471962
    const/4 v0, 0x1

    .line 34471963
    const-string v1, "enableGestureHandlerCloseException"

    .line 34471964
    .line 34471965
    invoke-virtual {p2, v1, v0}, Luh/i;->c(Ljava/lang/String;Z)Z

    .line 34471966
    .line 34471967
    .line 34471968
    move-result p2

    .line 34471969
    if-eqz p2, :cond_1

    .line 34471970
    .line 34471971
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 34471972
    .line 34471973
    .line 34471974
    move-result-object p1

    .line 34471975
    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    .line 34471976
    .line 34471977
    .line 34471978
    move-result p1

    .line 34471979
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 34471980
    .line 34471981
    .line 34471982
    move-result-object p1

    .line 34471983
    const-string p2, "attachGestureHandler: hasActiveCatalystInstance "

    .line 34471984
    .line 34471985
    invoke-static {p2, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34471986
    .line 34471987
    .line 34471988
    goto :goto_0

    .line 34471989
    :cond_1
    new-instance p2, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 34471990
    .line 34471991
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34471992
    .line 34471993
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471994
    .line 34471995
    .line 34471996
    const-string v1, "Handler with tag "

    .line 34471997
    .line 34471998
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471999
    .line 34472000
    .line 34472001
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472002
    .line 34472003
    .line 34472004
    const-string p1, " does not exists"

    .line 34472005
    .line 34472006
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472007
    .line 34472008
    .line 34472009
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472010
    .line 34472011
    .line 34472012
    move-result-object p1

    .line 34472013
    invoke-direct {p2, p1}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34472014
    .line 34472015
    .line 34472016
    throw p2

    .line 34472017
    :cond_2
    :goto_0
    return-void
.end method

.method public createGestureHandler(Ljava/lang/String;ILcom/facebook/react/bridge/ReadableMap;)V
    .locals 6
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 50987008
    const-class v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;

    .line 50987009
    .line 50987010
    const-string v1, "2"

    .line 50987011
    .line 50987012
    move-object v2, p0

    .line 50987013
    move-object v3, p1

    .line 50987014
    move v4, p2

    .line 50987015
    move-object v5, p3

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    const/4 v0, 0x0

    .line 50987024
    :goto_0
    iget-object v1, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;->mHandlerFactories:[Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$d;

    .line 50987025
    .line 50987026
    array-length v2, v1

    .line 50987027
    if-ge v0, v2, :cond_2

    .line 50987028
    .line 50987029
    aget-object v1, v1, v0

    .line 50987030
    .line 50987031
    invoke-virtual {v1}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$d;->d()Ljava/lang/String;

    .line 50987032
    .line 50987033
    .line 50987034
    move-result-object v2

    .line 50987035
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50987036
    .line 50987037
    .line 50987038
    move-result v2

    .line 50987039
    if-eqz v2, :cond_1

    .line 50987040
    .line 50987041
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 50987042
    .line 50987043
    .line 50987044
    move-result-object p1

    .line 50987045
    invoke-virtual {v1, p1}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$d;->c(Landroid/content/Context;)Lerc/c;

    .line 50987046
    .line 50987047
    .line 50987048
    move-result-object p1

    .line 50987049
    invoke-virtual {p1, p2}, Lerc/c;->w(I)V

    .line 50987050
    .line 50987051
    .line 50987052
    iget-object p2, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;->mEventListener:Lerc/j;

    .line 50987053
    .line 50987054
    iput-object p2, p1, Lerc/c;->s:Lerc/j;

    .line 50987055
    .line 50987056
    iget-object p2, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;->mRegistry:Lfrc/f;

    .line 50987057
    .line 50987058
    invoke-virtual {p2, p1}, Lfrc/f;->e(Lerc/c;)V

    .line 50987059
    .line 50987060
    .line 50987061
    iget-object p2, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;->mInteractionManager:Lfrc/c;

    .line 50987062
    .line 50987063
    invoke-virtual {p2, p1, p3}, Lfrc/c;->e(Lerc/c;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 50987064
    .line 50987065
    .line 50987066
    invoke-virtual {v1, p1, p3}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$d;->b(Lerc/c;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 50987067
    .line 50987068
    .line 50987069
    return-void

    .line 50987070
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 50987071
    .line 50987072
    goto :goto_0

    .line 50987073
    :cond_2
    new-instance p2, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 50987074
    .line 50987075
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50987076
    .line 50987077
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50987078
    .line 50987079
    .line 50987080
    const-string v0, "Invalid handler name "

    .line 50987081
    .line 50987082
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987083
    .line 50987084
    .line 50987085
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987086
    .line 50987087
    .line 50987088
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987089
    .line 50987090
    .line 50987091
    move-result-object p1

    .line 50987092
    invoke-direct {p2, p1}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50987093
    .line 50987094
    .line 50987095
    throw p2
.end method

.method public dropGestureHandler(I)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 16842752
    const-class v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;

    .line 16842753
    .line 16842754
    const-string v1, "5"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;->mInteractionManager:Lfrc/c;

    .line 16842764
    .line 16842765
    invoke-virtual {v0, p1}, Lfrc/c;->g(I)V

    .line 16842766
    .line 16842767
    .line 16842768
    iget-object v0, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;->mRegistry:Lfrc/f;

    .line 16842769
    .line 16842770
    invoke-virtual {v0, p1}, Lfrc/f;->d(I)V

    .line 16842771
    .line 16842772
    .line 16842773
    return-void
.end method

.method public final findFactoryForHandler(Lerc/c;)Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$d;
    .locals 4

    .line 16842752
    const-class v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;

    .line 16842753
    .line 16842754
    const-string v1, "13"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$d;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    const/4 v0, 0x0

    .line 16842768
    :goto_0
    iget-object v1, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;->mHandlerFactories:[Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$d;

    .line 16842769
    .line 16842770
    array-length v2, v1

    .line 16842771
    if-ge v0, v2, :cond_2

    .line 16842772
    .line 16842773
    aget-object v1, v1, v0

    .line 16842774
    .line 16842775
    invoke-virtual {v1}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$d;->e()Ljava/lang/Class;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object v2

    .line 16842779
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object v3

    .line 16842783
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16842784
    .line 16842785
    .line 16842786
    move-result v2

    .line 16842787
    if-eqz v2, :cond_1

    .line 16842788
    .line 16842789
    return-object v1

    .line 16842790
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 16842791
    .line 16842792
    goto :goto_0

    .line 16842793
    :cond_2
    const/4 p1, 0x0

    .line 16842794
    return-object p1
.end method

.method public final findRootHelperForViewAncestor(I)Lfrc/h;
    .locals 6

    .line 17498112
    const-class v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;

    .line 17498113
    .line 17498114
    const-string v1, "12"

    .line 17498115
    .line 17498116
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17498117
    .line 17498118
    .line 17498119
    move-result-object v0

    .line 17498120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17498121
    .line 17498122
    if-eq v0, v1, :cond_0

    .line 17498123
    .line 17498124
    check-cast v0, Lfrc/h;

    .line 17498125
    .line 17498126
    return-object v0

    .line 17498127
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 17498128
    .line 17498129
    .line 17498130
    move-result-object v0

    .line 17498131
    const-class v1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 17498132
    .line 17498133
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 17498134
    .line 17498135
    .line 17498136
    move-result-object v0

    .line 17498137
    check-cast v0, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 17498138
    .line 17498139
    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/UIManagerModule;->resolveRootTagFromReactTag(I)I

    .line 17498140
    .line 17498141
    .line 17498142
    move-result p1

    .line 17498143
    const/4 v0, 0x0

    .line 17498144
    const/4 v1, 0x1

    .line 17498145
    if-ge p1, v1, :cond_1

    .line 17498146
    .line 17498147
    return-object v0

    .line 17498148
    :cond_1
    iget-object v1, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;->mRoots:Ljava/util/List;

    .line 17498149
    .line 17498150
    monitor-enter v1

    .line 17498151
    const/4 v2, 0x0

    .line 17498152
    :goto_0
    :try_start_0
    iget-object v3, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;->mRoots:Ljava/util/List;

    .line 17498153
    .line 17498154
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 17498155
    .line 17498156
    .line 17498157
    move-result v3

    .line 17498158
    if-ge v2, v3, :cond_3

    .line 17498159
    .line 17498160
    iget-object v3, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;->mRoots:Ljava/util/List;

    .line 17498161
    .line 17498162
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17498163
    .line 17498164
    .line 17498165
    move-result-object v3

    .line 17498166
    check-cast v3, Lfrc/h;

    .line 17498167
    .line 17498168
    invoke-virtual {v3}, Lfrc/h;->c()Landroid/view/ViewGroup;

    .line 17498169
    .line 17498170
    .line 17498171
    move-result-object v4

    .line 17498172
    instance-of v5, v4, Lcom/facebook/react/ReactRootView;

    .line 17498173
    .line 17498174
    if-eqz v5, :cond_2

    .line 17498175
    .line 17498176
    check-cast v4, Lcom/facebook/react/ReactRootView;

    .line 17498177
    .line 17498178
    invoke-virtual {v4}, Lcom/facebook/react/ReactRootView;->getRootViewTag()I

    .line 17498179
    .line 17498180
    .line 17498181
    move-result v4

    .line 17498182
    if-ne v4, p1, :cond_2

    .line 17498183
    .line 17498184
    monitor-exit v1

    .line 17498185
    return-object v3

    .line 17498186
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 17498187
    .line 17498188
    goto :goto_0

    .line 17498189
    :cond_3
    monitor-exit v1

    .line 17498190
    return-object v0

    .line 17498191
    :catchall_0
    move-exception p1

    .line 17498192
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17498193
    throw p1
.end method

.method public getConstants()Ljava/util/Map;
    .locals 20

    .line 589824
    const-class v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;

    .line 589825
    .line 589826
    const-string v1, "7"

    .line 589827
    .line 589828
    move-object/from16 v2, p0

    .line 589829
    .line 589830
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589831
    .line 589832
    .line 589833
    move-result-object v0

    .line 589834
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589835
    .line 589836
    if-eq v0, v1, :cond_0

    .line 589837
    .line 589838
    check-cast v0, Ljava/util/Map;

    .line 589839
    .line 589840
    return-object v0

    .line 589841
    :cond_0
    const/4 v0, 0x0

    .line 589842
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589843
    .line 589844
    .line 589845
    move-result-object v0

    .line 589846
    const/4 v1, 0x2

    .line 589847
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v3

    .line 589851
    const/4 v4, 0x4

    .line 589852
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589853
    .line 589854
    .line 589855
    move-result-object v5

    .line 589856
    const/4 v6, 0x3

    .line 589857
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589858
    .line 589859
    .line 589860
    move-result-object v6

    .line 589861
    const/4 v7, 0x1

    .line 589862
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589863
    .line 589864
    .line 589865
    move-result-object v8

    .line 589866
    const/4 v9, 0x5

    .line 589867
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589868
    .line 589869
    .line 589870
    move-result-object v9

    .line 589871
    invoke-static {}, Lrh/d;->c()Ljava/util/Map;

    .line 589872
    .line 589873
    .line 589874
    move-result-object v10

    .line 589875
    move-object v11, v10

    .line 589876
    check-cast v11, Ljava/util/HashMap;

    .line 589877
    .line 589878
    const-string v12, "UNDETERMINED"

    .line 589879
    .line 589880
    invoke-virtual {v11, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589881
    .line 589882
    .line 589883
    const-string v0, "BEGAN"

    .line 589884
    .line 589885
    invoke-virtual {v11, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589886
    .line 589887
    .line 589888
    const-string v0, "ACTIVE"

    .line 589889
    .line 589890
    invoke-virtual {v11, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589891
    .line 589892
    .line 589893
    const-string v0, "CANCELLED"

    .line 589894
    .line 589895
    invoke-virtual {v11, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589896
    .line 589897
    .line 589898
    const-string v0, "FAILED"

    .line 589899
    .line 589900
    invoke-virtual {v11, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589901
    .line 589902
    .line 589903
    const-string v0, "END"

    .line 589904
    .line 589905
    invoke-virtual {v11, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589906
    .line 589907
    .line 589908
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589909
    .line 589910
    .line 589911
    move-result-object v13

    .line 589912
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589913
    .line 589914
    .line 589915
    move-result-object v15

    .line 589916
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589917
    .line 589918
    .line 589919
    move-result-object v17

    .line 589920
    const/16 v0, 0x8

    .line 589921
    .line 589922
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589923
    .line 589924
    .line 589925
    move-result-object v19

    .line 589926
    const-string v12, "RIGHT"

    .line 589927
    .line 589928
    const-string v14, "LEFT"

    .line 589929
    .line 589930
    const-string v16, "UP"

    .line 589931
    .line 589932
    const-string v18, "DOWN"

    .line 589933
    .line 589934
    invoke-static/range {v12 .. v19}, Lrh/d;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 589935
    .line 589936
    .line 589937
    move-result-object v0

    .line 589938
    const-string v1, "State"

    .line 589939
    .line 589940
    const-string v3, "Direction"

    .line 589941
    .line 589942
    invoke-static {v1, v10, v3, v0}, Lrh/d;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 589943
    .line 589944
    .line 589945
    move-result-object v0

    .line 589946
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "RNGestureHandlerModule"

    return-object v0
.end method

.method public getRegistry()Lfrc/f;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;->mRegistry:Lfrc/f;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public handleClearJSResponder()V
    .locals 0
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    return-void
.end method

.method public handleSetJSResponder(IZ)V
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 34340864
    const-class v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;

    .line 34340865
    .line 34340866
    const-string v1, "6"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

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
    iget-object v0, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;->mRegistry:Lfrc/f;

    .line 34340876
    .line 34340877
    if-eqz v0, :cond_2

    .line 34340878
    .line 34340879
    invoke-virtual {p0, p1}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;->findRootHelperForViewAncestor(I)Lfrc/h;

    .line 34340880
    .line 34340881
    .line 34340882
    move-result-object v0

    .line 34340883
    if-eqz v0, :cond_2

    .line 34340884
    .line 34340885
    const-class v1, Lfrc/h;

    .line 34340886
    .line 34340887
    const-string v2, "9"

    .line 34340888
    .line 34340889
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 34340890
    .line 34340891
    .line 34340892
    move-result p1

    .line 34340893
    if-eqz p1, :cond_1

    .line 34340894
    .line 34340895
    goto :goto_0

    .line 34340896
    :cond_1
    if-eqz p2, :cond_2

    .line 34340897
    .line 34340898
    new-instance p1, Lfrc/g;

    .line 34340899
    .line 34340900
    invoke-direct {p1, v0}, Lfrc/g;-><init>(Lfrc/h;)V

    .line 34340901
    .line 34340902
    .line 34340903
    invoke-static {p1}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 34340904
    .line 34340905
    .line 34340906
    :cond_2
    :goto_0
    return-void
.end method

.method public onCatalystInstanceDestroy()V
    .locals 5

    .line 589824
    const-class v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;

    .line 589825
    .line 589826
    const-string v1, "8"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;->mRegistry:Lfrc/f;

    .line 589836
    .line 589837
    monitor-enter v0

    .line 589838
    :try_start_0
    const-class v1, Lfrc/f;

    .line 589839
    .line 589840
    const-string v2, "8"

    .line 589841
    .line 589842
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589843
    .line 589844
    .line 589845
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 589846
    if-eqz v1, :cond_1

    .line 589847
    .line 589848
    monitor-exit v0

    .line 589849
    goto :goto_0

    .line 589850
    :cond_1
    :try_start_1
    iget-object v1, v0, Lfrc/f;->a:Landroid/util/SparseArray;

    .line 589851
    .line 589852
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 589853
    .line 589854
    .line 589855
    iget-object v1, v0, Lfrc/f;->b:Landroid/util/SparseArray;

    .line 589856
    .line 589857
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 589858
    .line 589859
    .line 589860
    iget-object v1, v0, Lfrc/f;->c:Landroid/util/SparseArray;

    .line 589861
    .line 589862
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 589863
    .line 589864
    .line 589865
    monitor-exit v0

    .line 589866
    :goto_0
    iget-object v0, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;->mInteractionManager:Lfrc/c;

    .line 589867
    .line 589868
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589869
    .line 589870
    .line 589871
    const-class v1, Lfrc/c;

    .line 589872
    .line 589873
    const-string v2, "7"

    .line 589874
    .line 589875
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589876
    .line 589877
    .line 589878
    move-result v1

    .line 589879
    if-eqz v1, :cond_2

    .line 589880
    .line 589881
    goto :goto_1

    .line 589882
    :cond_2
    iget-object v1, v0, Lfrc/c;->a:Landroid/util/SparseArray;

    .line 589883
    .line 589884
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 589885
    .line 589886
    .line 589887
    iget-object v0, v0, Lfrc/c;->b:Landroid/util/SparseArray;

    .line 589888
    .line 589889
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 589890
    .line 589891
    .line 589892
    :goto_1
    iget-object v1, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;->mRoots:Ljava/util/List;

    .line 589893
    .line 589894
    monitor-enter v1

    .line 589895
    :goto_2
    :try_start_2
    iget-object v0, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;->mRoots:Ljava/util/List;

    .line 589896
    .line 589897
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 589898
    .line 589899
    .line 589900
    move-result v0

    .line 589901
    if-nez v0, :cond_7

    .line 589902
    .line 589903
    iget-object v0, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;->mRoots:Ljava/util/List;

    .line 589904
    .line 589905
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 589906
    .line 589907
    .line 589908
    move-result v0

    .line 589909
    iget-object v2, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;->mRoots:Ljava/util/List;

    .line 589910
    .line 589911
    const/4 v3, 0x0

    .line 589912
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 589913
    .line 589914
    .line 589915
    move-result-object v2

    .line 589916
    check-cast v2, Lfrc/h;

    .line 589917
    .line 589918
    invoke-virtual {v2}, Lfrc/h;->c()Landroid/view/ViewGroup;

    .line 589919
    .line 589920
    .line 589921
    move-result-object v3

    .line 589922
    instance-of v4, v3, Lcom/swmansion/gesturehandler/react/RNGestureHandlerEnabledRootView;

    .line 589923
    .line 589924
    if-eqz v4, :cond_4

    .line 589925
    .line 589926
    check-cast v3, Lcom/swmansion/gesturehandler/react/RNGestureHandlerEnabledRootView;

    .line 589927
    .line 589928
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589929
    .line 589930
    .line 589931
    const-class v2, Lcom/swmansion/gesturehandler/react/RNGestureHandlerEnabledRootView;

    .line 589932
    .line 589933
    const-string v4, "4"

    .line 589934
    .line 589935
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589936
    .line 589937
    .line 589938
    move-result v2

    .line 589939
    if-eqz v2, :cond_3

    .line 589940
    .line 589941
    goto :goto_3

    .line 589942
    :cond_3
    iget-object v2, v3, Lcom/swmansion/gesturehandler/react/RNGestureHandlerEnabledRootView;->W:Lfrc/h;

    .line 589943
    .line 589944
    if-eqz v2, :cond_5

    .line 589945
    .line 589946
    invoke-virtual {v2}, Lfrc/h;->g()V

    .line 589947
    .line 589948
    .line 589949
    const/4 v2, 0x0

    .line 589950
    iput-object v2, v3, Lcom/swmansion/gesturehandler/react/RNGestureHandlerEnabledRootView;->W:Lfrc/h;

    .line 589951
    .line 589952
    goto :goto_3

    .line 589953
    :cond_4
    invoke-virtual {v2}, Lfrc/h;->g()V

    .line 589954
    .line 589955
    .line 589956
    :cond_5
    :goto_3
    iget-object v2, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;->mRoots:Ljava/util/List;

    .line 589957
    .line 589958
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 589959
    .line 589960
    .line 589961
    move-result v2

    .line 589962
    if-ge v2, v0, :cond_6

    .line 589963
    .line 589964
    goto :goto_2

    .line 589965
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 589966
    .line 589967
    const-string v2, "Expected root helper to get unregistered while tearing down"

    .line 589968
    .line 589969
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 589970
    .line 589971
    .line 589972
    throw v0

    .line 589973
    :cond_7
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 589974
    invoke-super {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->onCatalystInstanceDestroy()V

    .line 589975
    .line 589976
    .line 589977
    return-void

    .line 589978
    :catchall_0
    move-exception v0

    .line 589979
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 589980
    throw v0

    .line 589981
    :catchall_1
    move-exception v1

    .line 589982
    monitor-exit v0

    .line 589983
    throw v1
.end method

.method public onStateChange(Lerc/c;II)V
    .locals 11

    .line 51445760
    const-class v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;

    .line 51445761
    .line 51445762
    const-string v1, "15"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move-object v3, p1

    .line 51445766
    move v4, p2

    .line 51445767
    move v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    invoke-virtual {p1}, Lerc/c;->l()I

    .line 51445776
    .line 51445777
    .line 51445778
    move-result v0

    .line 51445779
    if-gez v0, :cond_1

    .line 51445780
    .line 51445781
    return-void

    .line 51445782
    :cond_1
    invoke-virtual {p0, p1}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;->findFactoryForHandler(Lerc/c;)Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$d;

    .line 51445783
    .line 51445784
    .line 51445785
    move-result-object v0

    .line 51445786
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 51445787
    .line 51445788
    .line 51445789
    move-result-object v1

    .line 51445790
    const-class v2, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 51445791
    .line 51445792
    invoke-virtual {v1, v2}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 51445793
    .line 51445794
    .line 51445795
    move-result-object v1

    .line 51445796
    check-cast v1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 51445797
    .line 51445798
    invoke-virtual {v1}, Lcom/facebook/react/uimanager/UIManagerModule;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 51445799
    .line 51445800
    .line 51445801
    move-result-object v8

    .line 51445802
    sget-object v1, Lfrc/j;->g:Lj2/f;

    .line 51445803
    .line 51445804
    const-class v9, Lfrc/j;

    .line 51445805
    .line 51445806
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51445807
    .line 51445808
    .line 51445809
    move-result v1

    .line 51445810
    if-eqz v1, :cond_2

    .line 51445811
    .line 51445812
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445813
    .line 51445814
    .line 51445815
    move-result-object v2

    .line 51445816
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445817
    .line 51445818
    .line 51445819
    move-result-object v3

    .line 51445820
    const/4 v5, 0x0

    .line 51445821
    const-class v6, Lfrc/j;

    .line 51445822
    .line 51445823
    const-string v7, "1"

    .line 51445824
    .line 51445825
    move-object v1, p1

    .line 51445826
    move-object v4, v0

    .line 51445827
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445828
    .line 51445829
    .line 51445830
    move-result-object v1

    .line 51445831
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 51445832
    .line 51445833
    if-eq v1, v2, :cond_2

    .line 51445834
    .line 51445835
    check-cast v1, Lfrc/j;

    .line 51445836
    .line 51445837
    goto :goto_1

    .line 51445838
    :cond_2
    sget-object v1, Lfrc/j;->g:Lj2/f;

    .line 51445839
    .line 51445840
    invoke-virtual {v1}, Lj2/f;->t()Ljava/lang/Object;

    .line 51445841
    .line 51445842
    .line 51445843
    move-result-object v1

    .line 51445844
    check-cast v1, Lfrc/j;

    .line 51445845
    .line 51445846
    if-nez v1, :cond_3

    .line 51445847
    .line 51445848
    new-instance v1, Lfrc/j;

    .line 51445849
    .line 51445850
    invoke-direct {v1}, Lfrc/j;-><init>()V

    .line 51445851
    .line 51445852
    .line 51445853
    :cond_3
    move-object v10, v1

    .line 51445854
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51445855
    .line 51445856
    .line 51445857
    move-result v1

    .line 51445858
    if-eqz v1, :cond_4

    .line 51445859
    .line 51445860
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445861
    .line 51445862
    .line 51445863
    move-result-object v2

    .line 51445864
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445865
    .line 51445866
    .line 51445867
    move-result-object v3

    .line 51445868
    const-class v6, Lfrc/j;

    .line 51445869
    .line 51445870
    const-string v7, "2"

    .line 51445871
    .line 51445872
    move-object v1, p1

    .line 51445873
    move-object v4, v0

    .line 51445874
    move-object v5, v10

    .line 51445875
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445876
    .line 51445877
    .line 51445878
    move-result v1

    .line 51445879
    if-eqz v1, :cond_4

    .line 51445880
    .line 51445881
    goto :goto_0

    .line 51445882
    :cond_4
    invoke-virtual {p1}, Lerc/c;->m()Landroid/view/View;

    .line 51445883
    .line 51445884
    .line 51445885
    move-result-object v1

    .line 51445886
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 51445887
    .line 51445888
    .line 51445889
    move-result v1

    .line 51445890
    invoke-virtual {v10, v1}, Lcom/facebook/react/uimanager/events/Event;->h(I)V

    .line 51445891
    .line 51445892
    .line 51445893
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 51445894
    .line 51445895
    .line 51445896
    move-result-object v1

    .line 51445897
    iput-object v1, v10, Lfrc/j;->f:Lcom/facebook/react/bridge/WritableMap;

    .line 51445898
    .line 51445899
    if-eqz v0, :cond_5

    .line 51445900
    .line 51445901
    invoke-interface {v0, p1, v1}, Lfrc/b;->a(Lerc/c;Lcom/facebook/react/bridge/WritableMap;)V

    .line 51445902
    .line 51445903
    .line 51445904
    :cond_5
    iget-object v0, v10, Lfrc/j;->f:Lcom/facebook/react/bridge/WritableMap;

    .line 51445905
    .line 51445906
    invoke-virtual {p1}, Lerc/c;->l()I

    .line 51445907
    .line 51445908
    .line 51445909
    move-result p1

    .line 51445910
    const-string v1, "handlerTag"

    .line 51445911
    .line 51445912
    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 51445913
    .line 51445914
    .line 51445915
    iget-object p1, v10, Lfrc/j;->f:Lcom/facebook/react/bridge/WritableMap;

    .line 51445916
    .line 51445917
    const-string v0, "state"

    .line 51445918
    .line 51445919
    invoke-interface {p1, v0, p2}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 51445920
    .line 51445921
    .line 51445922
    iget-object p1, v10, Lfrc/j;->f:Lcom/facebook/react/bridge/WritableMap;

    .line 51445923
    .line 51445924
    const-string p2, "oldState"

    .line 51445925
    .line 51445926
    invoke-interface {p1, p2, p3}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 51445927
    .line 51445928
    .line 51445929
    :goto_0
    move-object v1, v10

    .line 51445930
    :goto_1
    invoke-virtual {v8, v1}, Lcom/facebook/react/uimanager/events/EventDispatcher;->c(Lcom/facebook/react/uimanager/events/Event;)V

    .line 51445931
    .line 51445932
    .line 51445933
    return-void
.end method

.method public onTouchEvent(Lerc/c;Landroid/view/MotionEvent;)V
    .locals 4

    .line 34471936
    const-class v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;

    .line 34471937
    .line 34471938
    const-string v1, "14"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result p2

    .line 34471944
    if-eqz p2, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    invoke-virtual {p1}, Lerc/c;->l()I

    .line 34471948
    .line 34471949
    .line 34471950
    move-result p2

    .line 34471951
    if-gez p2, :cond_1

    .line 34471952
    .line 34471953
    return-void

    .line 34471954
    :cond_1
    invoke-virtual {p1}, Lerc/c;->k()I

    .line 34471955
    .line 34471956
    .line 34471957
    move-result p2

    .line 34471958
    const/4 v0, 0x4

    .line 34471959
    if-ne p2, v0, :cond_6

    .line 34471960
    .line 34471961
    invoke-virtual {p0, p1}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;->findFactoryForHandler(Lerc/c;)Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$d;

    .line 34471962
    .line 34471963
    .line 34471964
    move-result-object p2

    .line 34471965
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 34471966
    .line 34471967
    .line 34471968
    move-result-object v0

    .line 34471969
    const-class v1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 34471970
    .line 34471971
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 34471972
    .line 34471973
    .line 34471974
    move-result-object v0

    .line 34471975
    check-cast v0, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 34471976
    .line 34471977
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIManagerModule;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 34471978
    .line 34471979
    .line 34471980
    move-result-object v0

    .line 34471981
    sget-object v1, Lfrc/a;->h:Lj2/f;

    .line 34471982
    .line 34471983
    const-class v1, Lfrc/a;

    .line 34471984
    .line 34471985
    const/4 v2, 0x0

    .line 34471986
    const-string v3, "1"

    .line 34471987
    .line 34471988
    invoke-static {p1, p2, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471989
    .line 34471990
    .line 34471991
    move-result-object v2

    .line 34471992
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34471993
    .line 34471994
    if-eq v2, v3, :cond_2

    .line 34471995
    .line 34471996
    check-cast v2, Lfrc/a;

    .line 34471997
    .line 34471998
    goto :goto_0

    .line 34471999
    :cond_2
    sget-object v2, Lfrc/a;->h:Lj2/f;

    .line 34472000
    .line 34472001
    invoke-virtual {v2}, Lj2/f;->t()Ljava/lang/Object;

    .line 34472002
    .line 34472003
    .line 34472004
    move-result-object v2

    .line 34472005
    check-cast v2, Lfrc/a;

    .line 34472006
    .line 34472007
    if-nez v2, :cond_3

    .line 34472008
    .line 34472009
    new-instance v2, Lfrc/a;

    .line 34472010
    .line 34472011
    invoke-direct {v2}, Lfrc/a;-><init>()V

    .line 34472012
    .line 34472013
    .line 34472014
    :cond_3
    const-string v3, "2"

    .line 34472015
    .line 34472016
    invoke-static {p1, p2, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472017
    .line 34472018
    .line 34472019
    move-result v1

    .line 34472020
    if-eqz v1, :cond_4

    .line 34472021
    .line 34472022
    goto :goto_0

    .line 34472023
    :cond_4
    invoke-virtual {p1}, Lerc/c;->m()Landroid/view/View;

    .line 34472024
    .line 34472025
    .line 34472026
    move-result-object v1

    .line 34472027
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 34472028
    .line 34472029
    .line 34472030
    move-result v1

    .line 34472031
    invoke-virtual {v2, v1}, Lcom/facebook/react/uimanager/events/Event;->h(I)V

    .line 34472032
    .line 34472033
    .line 34472034
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 34472035
    .line 34472036
    .line 34472037
    move-result-object v1

    .line 34472038
    iput-object v1, v2, Lfrc/a;->f:Lcom/facebook/react/bridge/WritableMap;

    .line 34472039
    .line 34472040
    if-eqz p2, :cond_5

    .line 34472041
    .line 34472042
    invoke-interface {p2, p1, v1}, Lfrc/b;->a(Lerc/c;Lcom/facebook/react/bridge/WritableMap;)V

    .line 34472043
    .line 34472044
    .line 34472045
    :cond_5
    iget-object p2, v2, Lfrc/a;->f:Lcom/facebook/react/bridge/WritableMap;

    .line 34472046
    .line 34472047
    invoke-virtual {p1}, Lerc/c;->l()I

    .line 34472048
    .line 34472049
    .line 34472050
    move-result v1

    .line 34472051
    const-string v3, "handlerTag"

    .line 34472052
    .line 34472053
    invoke-interface {p2, v3, v1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 34472054
    .line 34472055
    .line 34472056
    iget-object p2, v2, Lfrc/a;->f:Lcom/facebook/react/bridge/WritableMap;

    .line 34472057
    .line 34472058
    invoke-virtual {p1}, Lerc/c;->k()I

    .line 34472059
    .line 34472060
    .line 34472061
    move-result v1

    .line 34472062
    const-string v3, "state"

    .line 34472063
    .line 34472064
    invoke-interface {p2, v3, v1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 34472065
    .line 34472066
    .line 34472067
    iget-short p1, p1, Lerc/c;->k:S

    .line 34472068
    .line 34472069
    iput-short p1, v2, Lfrc/a;->g:S

    .line 34472070
    .line 34472071
    :goto_0
    invoke-virtual {v0, v2}, Lcom/facebook/react/uimanager/events/EventDispatcher;->c(Lcom/facebook/react/uimanager/events/Event;)V

    .line 34472072
    .line 34472073
    .line 34472074
    :cond_6
    return-void
.end method

.method public registerRootHelper(Lfrc/h;)V
    .locals 4

    .line 16842752
    const-class v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;

    .line 16842753
    .line 16842754
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;->mRoots:Ljava/util/List;

    .line 16842764
    .line 16842765
    monitor-enter v0

    .line 16842766
    :try_start_0
    iget-object v1, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;->mRoots:Ljava/util/List;

    .line 16842767
    .line 16842768
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16842769
    .line 16842770
    .line 16842771
    move-result v1

    .line 16842772
    if-nez v1, :cond_1

    .line 16842773
    .line 16842774
    iget-object v1, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;->mRoots:Ljava/util/List;

    .line 16842775
    .line 16842776
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16842777
    .line 16842778
    .line 16842779
    monitor-exit v0

    .line 16842780
    return-void

    .line 16842781
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 16842782
    .line 16842783
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16842784
    .line 16842785
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842786
    .line 16842787
    .line 16842788
    const-string v3, "Root helper"

    .line 16842789
    .line 16842790
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842791
    .line 16842792
    .line 16842793
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16842794
    .line 16842795
    .line 16842796
    const-string p1, " already registered"

    .line 16842797
    .line 16842798
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842799
    .line 16842800
    .line 16842801
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842802
    .line 16842803
    .line 16842804
    move-result-object p1

    .line 16842805
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16842806
    .line 16842807
    .line 16842808
    throw v1

    .line 16842809
    :catchall_0
    move-exception p1

    .line 16842810
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842811
    throw p1
.end method

.method public final tryInitializeHandlerForReactRootView(I)V
    .locals 9

    .line 17498112
    const-class v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;

    .line 17498113
    .line 17498114
    const-string v1, "9"

    .line 17498115
    .line 17498116
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 17498124
    .line 17498125
    .line 17498126
    move-result-object v0

    .line 17498127
    const-class v1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 17498128
    .line 17498129
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 17498130
    .line 17498131
    .line 17498132
    move-result-object v0

    .line 17498133
    check-cast v0, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 17498134
    .line 17498135
    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/UIManagerModule;->resolveRootTagFromReactTag(I)I

    .line 17498136
    .line 17498137
    .line 17498138
    move-result v1

    .line 17498139
    const/4 v2, 0x0

    .line 17498140
    const/4 v3, 0x1

    .line 17498141
    if-ge v1, v3, :cond_5

    .line 17498142
    .line 17498143
    sget-boolean v3, Luh/e;->i0:Z

    .line 17498144
    .line 17498145
    if-eqz v3, :cond_3

    .line 17498146
    .line 17498147
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 17498148
    .line 17498149
    .line 17498150
    move-result-object v3

    .line 17498151
    invoke-virtual {v3}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    .line 17498152
    .line 17498153
    .line 17498154
    move-result v3

    .line 17498155
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 17498156
    .line 17498157
    .line 17498158
    move-result-object v4

    .line 17498159
    invoke-virtual {v4}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 17498160
    .line 17498161
    .line 17498162
    move-result-object v4

    .line 17498163
    const/4 v5, -0x1

    .line 17498164
    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/UIManagerModule;->getReactShadowNode(I)Lwi/z;

    .line 17498165
    .line 17498166
    .line 17498167
    move-result-object v6

    .line 17498168
    const/4 v7, 0x0

    .line 17498169
    if-eqz v6, :cond_1

    .line 17498170
    .line 17498171
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17498172
    .line 17498173
    .line 17498174
    move-result-object v6

    .line 17498175
    goto :goto_0

    .line 17498176
    :cond_1
    move-object v6, v7

    .line 17498177
    :goto_0
    if-eqz v4, :cond_2

    .line 17498178
    .line 17498179
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 17498180
    .line 17498181
    .line 17498182
    move-result v5

    .line 17498183
    invoke-interface {v4}, Lcom/facebook/react/bridge/CatalystInstance;->getSourceFilePath()Ljava/lang/String;

    .line 17498184
    .line 17498185
    .line 17498186
    move-result-object v7

    .line 17498187
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17498188
    .line 17498189
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498190
    .line 17498191
    .line 17498192
    const-string v8, "rootViewTag "

    .line 17498193
    .line 17498194
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498195
    .line 17498196
    .line 17498197
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498198
    .line 17498199
    .line 17498200
    const-string v1, "\nancestorViewTag "

    .line 17498201
    .line 17498202
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498203
    .line 17498204
    .line 17498205
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498206
    .line 17498207
    .line 17498208
    const-string v1, "\ncatalystInstance isAlive "

    .line 17498209
    .line 17498210
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498211
    .line 17498212
    .line 17498213
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17498214
    .line 17498215
    .line 17498216
    const-string v1, "\ncatalystInstance hashcode "

    .line 17498217
    .line 17498218
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498219
    .line 17498220
    .line 17498221
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498222
    .line 17498223
    .line 17498224
    const-string v1, "\nancestorViewNodeDesc "

    .line 17498225
    .line 17498226
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498227
    .line 17498228
    .line 17498229
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498230
    .line 17498231
    .line 17498232
    const-string v1, "\nsourcePath "

    .line 17498233
    .line 17498234
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498235
    .line 17498236
    .line 17498237
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498238
    .line 17498239
    .line 17498240
    const-string v1, "\nuiManager "

    .line 17498241
    .line 17498242
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498243
    .line 17498244
    .line 17498245
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17498246
    .line 17498247
    .line 17498248
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498249
    .line 17498250
    .line 17498251
    move-result-object v0

    .line 17498252
    invoke-static {}, Lfj/a;->a()Lfj/a;

    .line 17498253
    .line 17498254
    .line 17498255
    move-result-object v1

    .line 17498256
    const-string v3, "kds_gesture_handler_event"

    .line 17498257
    .line 17498258
    invoke-virtual {v1, v3, v0}, Lfj/a;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17498259
    .line 17498260
    .line 17498261
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 17498262
    .line 17498263
    .line 17498264
    move-result-object v1

    .line 17498265
    if-eqz v1, :cond_3

    .line 17498266
    .line 17498267
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 17498268
    .line 17498269
    .line 17498270
    move-result-object p1

    .line 17498271
    new-instance v2, Lfrc/d;

    .line 17498272
    .line 17498273
    invoke-direct {v2, v1, v0}, Lfrc/d;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 17498274
    .line 17498275
    .line 17498276
    invoke-virtual {p1, v2}, Lcom/facebook/react/bridge/ReactContext;->runOnUiQueueThread(Ljava/lang/Runnable;)V

    .line 17498277
    .line 17498278
    .line 17498279
    return-void

    .line 17498280
    :cond_3
    invoke-static {}, Luh/i;->d()Luh/i;

    .line 17498281
    .line 17498282
    .line 17498283
    move-result-object v0

    .line 17498284
    const-string v1, "enableGestureHandlerCloseException"

    .line 17498285
    .line 17498286
    invoke-virtual {v0, v1, v2}, Luh/i;->c(Ljava/lang/String;Z)Z

    .line 17498287
    .line 17498288
    .line 17498289
    move-result v0

    .line 17498290
    if-eqz v0, :cond_4

    .line 17498291
    .line 17498292
    const-string p1, "tryInitializeHandlerForReactRootView: hasActiveCatalystInstance "

    .line 17498293
    .line 17498294
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 17498295
    .line 17498296
    .line 17498297
    move-result-object v0

    .line 17498298
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    .line 17498299
    .line 17498300
    .line 17498301
    move-result v0

    .line 17498302
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 17498303
    .line 17498304
    .line 17498305
    move-result-object v0

    .line 17498306
    invoke-static {p1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498307
    .line 17498308
    .line 17498309
    return-void

    .line 17498310
    :cond_4
    new-instance v0, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 17498311
    .line 17498312
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17498313
    .line 17498314
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498315
    .line 17498316
    .line 17498317
    const-string v2, "Could find root view for a given ancestor with tag "

    .line 17498318
    .line 17498319
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498320
    .line 17498321
    .line 17498322
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498323
    .line 17498324
    .line 17498325
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498326
    .line 17498327
    .line 17498328
    move-result-object p1

    .line 17498329
    invoke-direct {v0, p1}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17498330
    .line 17498331
    .line 17498332
    throw v0

    .line 17498333
    :cond_5
    iget-object p1, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;->mRoots:Ljava/util/List;

    .line 17498334
    .line 17498335
    monitor-enter p1

    .line 17498336
    :goto_1
    :try_start_0
    iget-object v3, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;->mRoots:Ljava/util/List;

    .line 17498337
    .line 17498338
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 17498339
    .line 17498340
    .line 17498341
    move-result v3

    .line 17498342
    if-ge v2, v3, :cond_7

    .line 17498343
    .line 17498344
    iget-object v3, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;->mRoots:Ljava/util/List;

    .line 17498345
    .line 17498346
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17498347
    .line 17498348
    .line 17498349
    move-result-object v3

    .line 17498350
    check-cast v3, Lfrc/h;

    .line 17498351
    .line 17498352
    invoke-virtual {v3}, Lfrc/h;->c()Landroid/view/ViewGroup;

    .line 17498353
    .line 17498354
    .line 17498355
    move-result-object v3

    .line 17498356
    instance-of v4, v3, Lcom/facebook/react/ReactRootView;

    .line 17498357
    .line 17498358
    if-eqz v4, :cond_6

    .line 17498359
    .line 17498360
    check-cast v3, Lcom/facebook/react/ReactRootView;

    .line 17498361
    .line 17498362
    invoke-virtual {v3}, Lcom/facebook/react/ReactRootView;->getRootViewTag()I

    .line 17498363
    .line 17498364
    .line 17498365
    move-result v3

    .line 17498366
    if-ne v3, v1, :cond_6

    .line 17498367
    .line 17498368
    monitor-exit p1

    .line 17498369
    return-void

    .line 17498370
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 17498371
    .line 17498372
    goto :goto_1

    .line 17498373
    :cond_7
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17498374
    iget-object v2, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;->mEnqueuedRootViewInit:Ljava/util/List;

    .line 17498375
    .line 17498376
    monitor-enter v2

    .line 17498377
    :try_start_1
    iget-object p1, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;->mEnqueuedRootViewInit:Ljava/util/List;

    .line 17498378
    .line 17498379
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17498380
    .line 17498381
    .line 17498382
    move-result-object v3

    .line 17498383
    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17498384
    .line 17498385
    .line 17498386
    move-result p1

    .line 17498387
    if-eqz p1, :cond_8

    .line 17498388
    .line 17498389
    monitor-exit v2

    .line 17498390
    return-void

    .line 17498391
    :cond_8
    iget-object p1, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;->mEnqueuedRootViewInit:Ljava/util/List;

    .line 17498392
    .line 17498393
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17498394
    .line 17498395
    .line 17498396
    move-result-object v3

    .line 17498397
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17498398
    .line 17498399
    .line 17498400
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17498401
    new-instance p1, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$b;

    .line 17498402
    .line 17498403
    invoke-direct {p1, p0, v1}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$b;-><init>(Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;I)V

    .line 17498404
    .line 17498405
    .line 17498406
    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/UIManagerModule;->addUIBlock(Lwi/t0;)V

    .line 17498407
    .line 17498408
    .line 17498409
    return-void

    .line 17498410
    :catchall_0
    move-exception p1

    .line 17498411
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17498412
    throw p1

    .line 17498413
    :catchall_1
    move-exception v0

    .line 17498414
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 17498415
    throw v0
.end method

.method public unregisterRootHelper(Lfrc/h;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;

    .line 16842753
    .line 16842754
    const-string v1, "11"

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
    iget-object v0, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;->mRoots:Ljava/util/List;

    .line 16842764
    .line 16842765
    monitor-enter v0

    .line 16842766
    :try_start_0
    iget-object v1, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;->mRoots:Ljava/util/List;

    .line 16842767
    .line 16842768
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16842769
    .line 16842770
    .line 16842771
    monitor-exit v0

    .line 16842772
    return-void

    .line 16842773
    :catchall_0
    move-exception p1

    .line 16842774
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842775
    throw p1
.end method

.method public updateGestureHandler(ILcom/facebook/react/bridge/ReadableMap;)V
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 34340864
    const-class v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;

    .line 34340865
    .line 34340866
    const-string v1, "4"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;->mRegistry:Lfrc/f;

    .line 34340876
    .line 34340877
    monitor-enter v0

    .line 34340878
    :try_start_0
    const-class v1, Lfrc/f;

    .line 34340879
    .line 34340880
    const-string v2, "3"

    .line 34340881
    .line 34340882
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34340883
    .line 34340884
    .line 34340885
    move-result-object v1

    .line 34340886
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34340887
    .line 34340888
    if-eq v1, v2, :cond_1

    .line 34340889
    .line 34340890
    :goto_0
    check-cast v1, Lerc/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340891
    .line 34340892
    monitor-exit v0

    .line 34340893
    goto :goto_1

    .line 34340894
    :cond_1
    :try_start_1
    iget-object v1, v0, Lfrc/f;->a:Landroid/util/SparseArray;

    .line 34340895
    .line 34340896
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 34340897
    .line 34340898
    .line 34340899
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34340900
    goto :goto_0

    .line 34340901
    :goto_1
    if-eqz v1, :cond_2

    .line 34340902
    .line 34340903
    invoke-virtual {p0, v1}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;->findFactoryForHandler(Lerc/c;)Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$d;

    .line 34340904
    .line 34340905
    .line 34340906
    move-result-object v0

    .line 34340907
    if-eqz v0, :cond_2

    .line 34340908
    .line 34340909
    iget-object v2, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;->mInteractionManager:Lfrc/c;

    .line 34340910
    .line 34340911
    invoke-virtual {v2, p1}, Lfrc/c;->g(I)V

    .line 34340912
    .line 34340913
    .line 34340914
    iget-object p1, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;->mInteractionManager:Lfrc/c;

    .line 34340915
    .line 34340916
    invoke-virtual {p1, v1, p2}, Lfrc/c;->e(Lerc/c;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 34340917
    .line 34340918
    .line 34340919
    invoke-virtual {v0, v1, p2}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$d;->b(Lerc/c;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 34340920
    .line 34340921
    .line 34340922
    :cond_2
    return-void

    .line 34340923
    :catchall_0
    move-exception p1

    .line 34340924
    monitor-exit v0

    .line 34340925
    throw p1
.end method
