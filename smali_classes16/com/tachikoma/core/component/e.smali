.class public abstract Lcom/tachikoma/core/component/e;
.super Lcom/tachikoma/core/component/TKBaseNativeModule;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tachikoma/core/component/e$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        ">",
        "Lcom/tachikoma/core/component/TKBaseNativeModule;"
    }
.end annotation


# static fields
.field public static final C:F

.field public static D:[I

.field public static E:Ljava/lang/Boolean;

.field public static F:Ljava/lang/Boolean;

.field public static G:Ljava/lang/Boolean;

.field public static H:Ljava/lang/Boolean;

.field public static I:Ljava/lang/Boolean;

.field public static J:Ljava/lang/Boolean;

.field public static K:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public A:Z

.field public B:Ljava/lang/String;

.field public accessibilityLabel:Ljava/lang/String;

.field public accessible:Z

.field public disable:Z

.field public disallowParentInterceptTouchEvent:Z

.field public enabled:Z

.field public f:Ljava/lang/String;

.field public g:Landroid/graphics/PointF;

.field public h:Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public i:Lnuc/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnuc/a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public j:Lstc/g;

.field public k:Landroid/view/GestureDetector;

.field public l:Landroid/view/ScaleGestureDetector;

.field public m:Z

.field public mBackgroundImageHelper:Ldtc/a;

.field public mBorderColor:Ljava/lang/String;

.field public mBorderWidth:D

.field public mEndStyle:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap;",
            ">;"
        }
    .end annotation
.end field

.field public mFrameCount:I

.field public mHasLayoutListener:Z

.field public mHasLongPressConsume:Z

.field public mHasMovementConsume:Z

.field public mIJS2NativeInvoker:Lcom/tachikoma/core/component/e$d;

.field public mLatestMotionEvent:Landroid/view/MotionEvent;

.field public mLayoutObserverRef:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public mMaxAnimationProgress:F

.field public mMaxAnimationProgressIndex:I

.field public mOnLongPressListener:Lcom/tkruntime/v8/V8Function;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public mOnLongPressListenerRef:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public mOnPressListener:Lcom/tkruntime/v8/V8Function;

.field public mOnPressListenerRef:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public mParent:Lcom/tachikoma/core/component/view/TKView;

.field public mPivotPoint:Ljava/util/HashMap;

.field public mPivotX:F

.field public mPivotY:F

.field public mRootTKView:Lcom/tachikoma/core/component/view/TKView;

.field public mRootTkBase:Lcom/tachikoma/core/component/e;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final n:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public nativeID:Ljava/lang/String;

.field public o:I

.field public p:Z

.field public q:Z

.field public r:F

.field public s:Z

.field public style:Ljava/util/HashMap;

.field public t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tachikoma/core/component/anim/TKBasicAnimation;",
            ">;"
        }
    .end annotation
.end field

.field public u:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Float;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public v:F

.field public w:F

.field public x:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public y:Ljava/util/HashMap;

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    .line 262145
    .line 262146
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 262147
    .line 262148
    .line 262149
    move-result-wide v0

    .line 262150
    double-to-float v0, v0

    .line 262151
    sput v0, Lcom/tachikoma/core/component/e;->C:F

    .line 262152
    .line 262153
    new-instance v0, Ljava/util/HashMap;

    .line 262154
    .line 262155
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262156
    .line 262157
    .line 262158
    sput-object v0, Lcom/tachikoma/core/component/e;->K:Ljava/util/HashMap;

    .line 262159
    .line 262160
    return-void
.end method

.method public constructor <init>(Loa7/f;)V
    .locals 5
    .param p1    # Loa7/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17498112
    invoke-direct {p0, p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;-><init>(Loa7/f;)V

    .line 17498113
    .line 17498114
    .line 17498115
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 17498116
    .line 17498117
    const-string v1, "2"

    .line 17498118
    .line 17498119
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498120
    .line 17498121
    .line 17498122
    move-result v0

    .line 17498123
    if-eqz v0, :cond_0

    .line 17498124
    .line 17498125
    return-void

    .line 17498126
    :cond_0
    const-string v0, ""

    .line 17498127
    .line 17498128
    iput-object v0, p0, Lcom/tachikoma/core/component/e;->f:Ljava/lang/String;

    .line 17498129
    .line 17498130
    new-instance v0, Ljava/util/HashMap;

    .line 17498131
    .line 17498132
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17498133
    .line 17498134
    .line 17498135
    iput-object v0, p0, Lcom/tachikoma/core/component/e;->n:Ljava/util/HashMap;

    .line 17498136
    .line 17498137
    const/4 v0, 0x0

    .line 17498138
    iput v0, p0, Lcom/tachikoma/core/component/e;->o:I

    .line 17498139
    .line 17498140
    iput-boolean v0, p0, Lcom/tachikoma/core/component/e;->p:Z

    .line 17498141
    .line 17498142
    iput-boolean v0, p0, Lcom/tachikoma/core/component/e;->q:Z

    .line 17498143
    .line 17498144
    iput-boolean v0, p0, Lcom/tachikoma/core/component/e;->mHasLongPressConsume:Z

    .line 17498145
    .line 17498146
    iput-boolean v0, p0, Lcom/tachikoma/core/component/e;->mHasMovementConsume:Z

    .line 17498147
    .line 17498148
    iput-boolean v0, p0, Lcom/tachikoma/core/component/e;->s:Z

    .line 17498149
    .line 17498150
    new-instance v1, Ljava/util/HashMap;

    .line 17498151
    .line 17498152
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 17498153
    .line 17498154
    .line 17498155
    iput-object v1, p0, Lcom/tachikoma/core/component/e;->mEndStyle:Ljava/util/Map;

    .line 17498156
    .line 17498157
    const/4 v1, 0x0

    .line 17498158
    iput v1, p0, Lcom/tachikoma/core/component/e;->mMaxAnimationProgress:F

    .line 17498159
    .line 17498160
    iput v0, p0, Lcom/tachikoma/core/component/e;->mMaxAnimationProgressIndex:I

    .line 17498161
    .line 17498162
    iput v0, p0, Lcom/tachikoma/core/component/e;->mFrameCount:I

    .line 17498163
    .line 17498164
    iput v1, p0, Lcom/tachikoma/core/component/e;->w:F

    .line 17498165
    .line 17498166
    const/4 v1, 0x0

    .line 17498167
    iput-object v1, p0, Lcom/tachikoma/core/component/e;->mRootTKView:Lcom/tachikoma/core/component/view/TKView;

    .line 17498168
    .line 17498169
    new-instance v1, Ljava/util/HashMap;

    .line 17498170
    .line 17498171
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 17498172
    .line 17498173
    .line 17498174
    iput-object v1, p0, Lcom/tachikoma/core/component/e;->style:Ljava/util/HashMap;

    .line 17498175
    .line 17498176
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 17498177
    .line 17498178
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17498179
    .line 17498180
    .line 17498181
    iput-object v1, p0, Lcom/tachikoma/core/component/e;->x:Ljava/util/HashMap;

    .line 17498182
    .line 17498183
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 17498184
    .line 17498185
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17498186
    .line 17498187
    .line 17498188
    iput-object v1, p0, Lcom/tachikoma/core/component/e;->y:Ljava/util/HashMap;

    .line 17498189
    .line 17498190
    iput-boolean v0, p0, Lcom/tachikoma/core/component/e;->A:Z

    .line 17498191
    .line 17498192
    new-instance v0, Ljava/util/HashMap;

    .line 17498193
    .line 17498194
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17498195
    .line 17498196
    .line 17498197
    iput-object v0, p0, Lcom/tachikoma/core/component/e;->mPivotPoint:Ljava/util/HashMap;

    .line 17498198
    .line 17498199
    const/high16 v0, 0x3f000000    # 0.5f

    .line 17498200
    .line 17498201
    iput v0, p0, Lcom/tachikoma/core/component/e;->mPivotX:F

    .line 17498202
    .line 17498203
    iput v0, p0, Lcom/tachikoma/core/component/e;->mPivotY:F

    .line 17498204
    .line 17498205
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17498206
    .line 17498207
    .line 17498208
    move-result-object v0

    .line 17498209
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 17498210
    .line 17498211
    .line 17498212
    move-result-object v1

    .line 17498213
    if-eq v0, v1, :cond_2

    .line 17498214
    .line 17498215
    iget-object v0, p1, Loa7/f;->c:Lcom/tkruntime/v8/V8Object;

    .line 17498216
    .line 17498217
    instance-of v1, v0, Lcom/tkruntime/v8/V8ObjectProxy;

    .line 17498218
    .line 17498219
    if-eqz v1, :cond_1

    .line 17498220
    .line 17498221
    check-cast v0, Lcom/tkruntime/v8/V8ObjectProxy;

    .line 17498222
    .line 17498223
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8ObjectProxy;->getOriginClzzName()Ljava/lang/String;

    .line 17498224
    .line 17498225
    .line 17498226
    move-result-object v0

    .line 17498227
    goto :goto_0

    .line 17498228
    :cond_1
    const-string v0, "TKBaseView"

    .line 17498229
    .line 17498230
    :goto_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 17498231
    .line 17498232
    .line 17498233
    move-result-object v1

    .line 17498234
    new-instance v2, Ljava/lang/Throwable;

    .line 17498235
    .line 17498236
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17498237
    .line 17498238
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498239
    .line 17498240
    .line 17498241
    const-string v4, "create "

    .line 17498242
    .line 17498243
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498244
    .line 17498245
    .line 17498246
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498247
    .line 17498248
    .line 17498249
    const-string v0, " on subThread"

    .line 17498250
    .line 17498251
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498252
    .line 17498253
    .line 17498254
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498255
    .line 17498256
    .line 17498257
    move-result-object v0

    .line 17498258
    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 17498259
    .line 17498260
    .line 17498261
    invoke-static {v1, v2}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 17498262
    .line 17498263
    .line 17498264
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/e;->k(Loa7/f;)V

    .line 17498265
    .line 17498266
    .line 17498267
    return-void
.end method

.method public constructor <init>(Loa7/f;Z)V
    .locals 2
    .param p1    # Loa7/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34471936
    invoke-direct {p0, p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;-><init>(Loa7/f;)V

    .line 34471937
    .line 34471938
    .line 34471939
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 34471940
    .line 34471941
    const-string v1, "3"

    .line 34471942
    .line 34471943
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34471944
    .line 34471945
    .line 34471946
    move-result v0

    .line 34471947
    if-eqz v0, :cond_0

    .line 34471948
    .line 34471949
    return-void

    .line 34471950
    :cond_0
    const-string v0, ""

    .line 34471951
    .line 34471952
    iput-object v0, p0, Lcom/tachikoma/core/component/e;->f:Ljava/lang/String;

    .line 34471953
    .line 34471954
    new-instance v0, Ljava/util/HashMap;

    .line 34471955
    .line 34471956
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34471957
    .line 34471958
    .line 34471959
    iput-object v0, p0, Lcom/tachikoma/core/component/e;->n:Ljava/util/HashMap;

    .line 34471960
    .line 34471961
    const/4 v0, 0x0

    .line 34471962
    iput v0, p0, Lcom/tachikoma/core/component/e;->o:I

    .line 34471963
    .line 34471964
    iput-boolean v0, p0, Lcom/tachikoma/core/component/e;->p:Z

    .line 34471965
    .line 34471966
    iput-boolean v0, p0, Lcom/tachikoma/core/component/e;->q:Z

    .line 34471967
    .line 34471968
    iput-boolean v0, p0, Lcom/tachikoma/core/component/e;->mHasLongPressConsume:Z

    .line 34471969
    .line 34471970
    iput-boolean v0, p0, Lcom/tachikoma/core/component/e;->mHasMovementConsume:Z

    .line 34471971
    .line 34471972
    iput-boolean v0, p0, Lcom/tachikoma/core/component/e;->s:Z

    .line 34471973
    .line 34471974
    new-instance v1, Ljava/util/HashMap;

    .line 34471975
    .line 34471976
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 34471977
    .line 34471978
    .line 34471979
    iput-object v1, p0, Lcom/tachikoma/core/component/e;->mEndStyle:Ljava/util/Map;

    .line 34471980
    .line 34471981
    const/4 v1, 0x0

    .line 34471982
    iput v1, p0, Lcom/tachikoma/core/component/e;->mMaxAnimationProgress:F

    .line 34471983
    .line 34471984
    iput v0, p0, Lcom/tachikoma/core/component/e;->mMaxAnimationProgressIndex:I

    .line 34471985
    .line 34471986
    iput v0, p0, Lcom/tachikoma/core/component/e;->mFrameCount:I

    .line 34471987
    .line 34471988
    iput v1, p0, Lcom/tachikoma/core/component/e;->w:F

    .line 34471989
    .line 34471990
    const/4 v1, 0x0

    .line 34471991
    iput-object v1, p0, Lcom/tachikoma/core/component/e;->mRootTKView:Lcom/tachikoma/core/component/view/TKView;

    .line 34471992
    .line 34471993
    new-instance v1, Ljava/util/HashMap;

    .line 34471994
    .line 34471995
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 34471996
    .line 34471997
    .line 34471998
    iput-object v1, p0, Lcom/tachikoma/core/component/e;->style:Ljava/util/HashMap;

    .line 34471999
    .line 34472000
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 34472001
    .line 34472002
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34472003
    .line 34472004
    .line 34472005
    iput-object v1, p0, Lcom/tachikoma/core/component/e;->x:Ljava/util/HashMap;

    .line 34472006
    .line 34472007
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 34472008
    .line 34472009
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34472010
    .line 34472011
    .line 34472012
    iput-object v1, p0, Lcom/tachikoma/core/component/e;->y:Ljava/util/HashMap;

    .line 34472013
    .line 34472014
    iput-boolean v0, p0, Lcom/tachikoma/core/component/e;->A:Z

    .line 34472015
    .line 34472016
    new-instance v0, Ljava/util/HashMap;

    .line 34472017
    .line 34472018
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34472019
    .line 34472020
    .line 34472021
    iput-object v0, p0, Lcom/tachikoma/core/component/e;->mPivotPoint:Ljava/util/HashMap;

    .line 34472022
    .line 34472023
    const/high16 v0, 0x3f000000    # 0.5f

    .line 34472024
    .line 34472025
    iput v0, p0, Lcom/tachikoma/core/component/e;->mPivotX:F

    .line 34472026
    .line 34472027
    iput v0, p0, Lcom/tachikoma/core/component/e;->mPivotY:F

    .line 34472028
    .line 34472029
    iput-boolean p2, p0, Lcom/tachikoma/core/component/e;->q:Z

    .line 34472030
    .line 34472031
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/e;->k(Loa7/f;)V

    .line 34472032
    .line 34472033
    .line 34472034
    return-void
.end method

.method public static synthetic access$1000(Lcom/tachikoma/core/component/e;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/tachikoma/core/component/e;->destroyOnUIThread()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method private destroyOnUIThread()V
    .locals 6

    .line 589824
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 589825
    .line 589826
    const-string v1, "94"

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
    iget-object v0, p0, Lcom/tachikoma/core/component/e;->n:Ljava/util/HashMap;

    .line 589836
    .line 589837
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 589838
    .line 589839
    .line 589840
    const/4 v0, 0x0

    .line 589841
    iput v0, p0, Lcom/tachikoma/core/component/e;->o:I

    .line 589842
    .line 589843
    iput-boolean v0, p0, Lcom/tachikoma/core/component/e;->m:Z

    .line 589844
    .line 589845
    const/4 v0, 0x0

    .line 589846
    iput-object v0, p0, Lcom/tachikoma/core/component/e;->k:Landroid/view/GestureDetector;

    .line 589847
    .line 589848
    iput-object v0, p0, Lcom/tachikoma/core/component/e;->l:Landroid/view/ScaleGestureDetector;

    .line 589849
    .line 589850
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->removeAllAnimation()V

    .line 589851
    .line 589852
    .line 589853
    iget-object v1, p0, Lcom/tachikoma/core/component/e;->i:Lnuc/a;

    .line 589854
    .line 589855
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589856
    .line 589857
    .line 589858
    const-class v2, Lnuc/a;

    .line 589859
    .line 589860
    const-string v3, "2"

    .line 589861
    .line 589862
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589863
    .line 589864
    .line 589865
    move-result v2

    .line 589866
    if-eqz v2, :cond_1

    .line 589867
    .line 589868
    goto :goto_0

    .line 589869
    :cond_1
    iget-object v2, v1, Lnuc/a;->c:Llk/g;

    .line 589870
    .line 589871
    if-eqz v2, :cond_2

    .line 589872
    .line 589873
    invoke-virtual {v2, v0}, Llk/g;->h0(Ljava/lang/Object;)V

    .line 589874
    .line 589875
    .line 589876
    iput-object v0, v1, Lnuc/a;->c:Llk/g;

    .line 589877
    .line 589878
    :cond_2
    iput-object v0, v1, Lnuc/a;->a:Ljava/lang/String;

    .line 589879
    .line 589880
    iput-object v0, v1, Lnuc/a;->b:Lcom/tachikoma/core/component/e;

    .line 589881
    .line 589882
    :goto_0
    iget-object v1, p0, Lcom/tachikoma/core/component/e;->style:Ljava/util/HashMap;

    .line 589883
    .line 589884
    if-eqz v1, :cond_3

    .line 589885
    .line 589886
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 589887
    .line 589888
    .line 589889
    :cond_3
    iget-object v1, p0, Lcom/tachikoma/core/component/e;->x:Ljava/util/HashMap;

    .line 589890
    .line 589891
    if-eqz v1, :cond_4

    .line 589892
    .line 589893
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 589894
    .line 589895
    .line 589896
    :cond_4
    iget-object v1, p0, Lcom/tachikoma/core/component/e;->y:Ljava/util/HashMap;

    .line 589897
    .line 589898
    if-eqz v1, :cond_5

    .line 589899
    .line 589900
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 589901
    .line 589902
    .line 589903
    :cond_5
    iget-object v1, p0, Lcom/tachikoma/core/component/e;->j:Lstc/g;

    .line 589904
    .line 589905
    const/4 v2, 0x1

    .line 589906
    if-eqz v1, :cond_7

    .line 589907
    .line 589908
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589909
    .line 589910
    .line 589911
    const-class v4, Lstc/g;

    .line 589912
    .line 589913
    invoke-static {v1, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589914
    .line 589915
    .line 589916
    move-result v3

    .line 589917
    if-eqz v3, :cond_6

    .line 589918
    .line 589919
    goto :goto_1

    .line 589920
    :cond_6
    iput-boolean v2, v1, Lstc/g;->h:Z

    .line 589921
    .line 589922
    iput-object v0, v1, Lstc/g;->b:Landroid/view/View;

    .line 589923
    .line 589924
    invoke-virtual {v1}, Lstc/g;->a()Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

    .line 589925
    .line 589926
    .line 589927
    move-result-object v3

    .line 589928
    if-eqz v3, :cond_7

    .line 589929
    .line 589930
    invoke-virtual {v1}, Lstc/g;->a()Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

    .line 589931
    .line 589932
    .line 589933
    move-result-object v1

    .line 589934
    invoke-virtual {v1}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->destroy()V

    .line 589935
    .line 589936
    .line 589937
    :cond_7
    :goto_1
    iget-object v1, p0, Lcom/tachikoma/core/component/e;->mBackgroundImageHelper:Ldtc/a;

    .line 589938
    .line 589939
    if-eqz v1, :cond_a

    .line 589940
    .line 589941
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJsObj()Lcom/tkruntime/v8/V8Object;

    .line 589942
    .line 589943
    .line 589944
    move-result-object v3

    .line 589945
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589946
    .line 589947
    .line 589948
    const-class v4, Ldtc/a;

    .line 589949
    .line 589950
    const-string v5, "6"

    .line 589951
    .line 589952
    invoke-static {v3, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589953
    .line 589954
    .line 589955
    move-result v3

    .line 589956
    if-eqz v3, :cond_8

    .line 589957
    .line 589958
    goto :goto_2

    .line 589959
    :cond_8
    iput-boolean v2, v1, Ldtc/a;->h:Z

    .line 589960
    .line 589961
    iget-object v2, v1, Ldtc/a;->g:Lfek/b;

    .line 589962
    .line 589963
    if-eqz v2, :cond_9

    .line 589964
    .line 589965
    invoke-interface {v2}, Lfek/b;->isDisposed()Z

    .line 589966
    .line 589967
    .line 589968
    move-result v2

    .line 589969
    if-nez v2, :cond_9

    .line 589970
    .line 589971
    iget-object v2, v1, Ldtc/a;->g:Lfek/b;

    .line 589972
    .line 589973
    invoke-interface {v2}, Lfek/b;->dispose()V

    .line 589974
    .line 589975
    .line 589976
    :cond_9
    iput-object v0, v1, Ldtc/a;->f:Landroid/graphics/Bitmap;

    .line 589977
    .line 589978
    :goto_2
    iput-object v0, p0, Lcom/tachikoma/core/component/e;->mBackgroundImageHelper:Ldtc/a;

    .line 589979
    .line 589980
    :cond_a
    iget-object v1, p0, Lcom/tachikoma/core/component/e;->mPivotPoint:Ljava/util/HashMap;

    .line 589981
    .line 589982
    if-eqz v1, :cond_b

    .line 589983
    .line 589984
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 589985
    .line 589986
    .line 589987
    :cond_b
    iget-object v1, p0, Lcom/tachikoma/core/component/e;->h:Landroid/view/View;

    .line 589988
    .line 589989
    instance-of v2, v1, Landroid/widget/ListView;

    .line 589990
    .line 589991
    if-nez v2, :cond_c

    .line 589992
    .line 589993
    if-eqz v1, :cond_c

    .line 589994
    .line 589995
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 589996
    .line 589997
    .line 589998
    iget-object v1, p0, Lcom/tachikoma/core/component/e;->h:Landroid/view/View;

    .line 589999
    .line 590000
    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 590001
    .line 590002
    .line 590003
    :cond_c
    iput-object v0, p0, Lcom/tachikoma/core/component/e;->mRootTKView:Lcom/tachikoma/core/component/view/TKView;

    .line 590004
    .line 590005
    return-void
.end method

.method public static getTKBaseFromView(Landroid/view/View;)Lcom/tachikoma/core/component/e;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Landroid/view/View;",
            ")",
            "Lcom/tachikoma/core/component/e<",
            "TT;>;"
        }
    .end annotation

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/e;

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
    check-cast v0, Lcom/tachikoma/core/component/e;

    .line 16842766
    .line 16842767
    return-object v0

    .line 16842768
    :cond_0
    const v0, 0x7f091ea8

    .line 16842769
    .line 16842770
    .line 16842771
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-object p0

    .line 16842775
    check-cast p0, Lcom/tachikoma/core/component/e;

    .line 16842776
    .line 16842777
    return-object p0
.end method

.method public static i()[I
    .locals 1

    .line 262144
    sget-object v0, Lcom/tachikoma/core/component/e;->D:[I

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x2

    .line 262149
    new-array v0, v0, [I

    .line 262150
    .line 262151
    sput-object v0, Lcom/tachikoma/core/component/e;->D:[I

    .line 262152
    .line 262153
    :cond_0
    sget-object v0, Lcom/tachikoma/core/component/e;->D:[I

    .line 262154
    .line 262155
    return-object v0
.end method

.method public static isEnableAnimNewLogic()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "137"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    sget-object v0, Lcom/tachikoma/core/component/e;->J:Ljava/lang/Boolean;

    .line 262165
    .line 262166
    const/4 v1, 0x0

    .line 262167
    if-nez v0, :cond_1

    .line 262168
    .line 262169
    sget-object v0, Luuc/f;->b:Luuc/f;

    .line 262170
    .line 262171
    const-string v2, "KDSNativeEnableNewLogic"

    .line 262172
    .line 262173
    invoke-virtual {v0, v2, v1}, Luuc/f;->a(Ljava/lang/String;Z)Z

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    sput-object v0, Lcom/tachikoma/core/component/e;->J:Ljava/lang/Boolean;

    .line 262182
    .line 262183
    :cond_1
    sget-object v0, Lcom/tachikoma/core/component/e;->J:Ljava/lang/Boolean;

    .line 262184
    .line 262185
    if-eqz v0, :cond_2

    .line 262186
    .line 262187
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262188
    .line 262189
    .line 262190
    move-result v0

    .line 262191
    if-eqz v0, :cond_2

    .line 262192
    .line 262193
    const/4 v1, 0x1

    .line 262194
    :cond_2
    return v1
.end method

.method public static isOpenComponentSwitch()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public addAnimation(Lcom/tkruntime/v8/V8Object;Ljava/lang/String;)V
    .locals 3

    .line 34603008
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 34603009
    .line 34603010
    const-string v1, "19"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v1

    .line 34603016
    if-eqz v1, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getNativeModule(Lcom/tkruntime/v8/V8Object;)Loa7/c;

    .line 34603020
    .line 34603021
    .line 34603022
    move-result-object p1

    .line 34603023
    check-cast p1, Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 34603024
    .line 34603025
    if-nez p1, :cond_1

    .line 34603026
    .line 34603027
    return-void

    .line 34603028
    :cond_1
    const/4 v1, 0x1

    .line 34603029
    iput-boolean v1, p0, Lcom/tachikoma/core/component/e;->s:Z

    .line 34603030
    .line 34603031
    invoke-virtual {p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->retainJsObj()Lcom/tkruntime/v8/V8Object;

    .line 34603032
    .line 34603033
    .line 34603034
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->g()Ljava/util/Map;

    .line 34603035
    .line 34603036
    .line 34603037
    move-result-object v1

    .line 34603038
    invoke-interface {v1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34603039
    .line 34603040
    .line 34603041
    move-result v1

    .line 34603042
    if-eqz v1, :cond_2

    .line 34603043
    .line 34603044
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->g()Ljava/util/Map;

    .line 34603045
    .line 34603046
    .line 34603047
    move-result-object v1

    .line 34603048
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603049
    .line 34603050
    .line 34603051
    move-result-object v1

    .line 34603052
    check-cast v1, Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 34603053
    .line 34603054
    if-eqz v1, :cond_2

    .line 34603055
    .line 34603056
    invoke-virtual {v1, p2}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->stop(Ljava/lang/String;)V

    .line 34603057
    .line 34603058
    .line 34603059
    if-eq v1, p1, :cond_2

    .line 34603060
    .line 34603061
    invoke-virtual {v1}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->unRetainAllJsObj()V

    .line 34603062
    .line 34603063
    .line 34603064
    :cond_2
    invoke-virtual {p1}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->isNewVersionV2()Z

    .line 34603065
    .line 34603066
    .line 34603067
    move-result v1

    .line 34603068
    if-eqz v1, :cond_3

    .line 34603069
    .line 34603070
    invoke-virtual {p1, p0, p2}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->playAnimation(Lcom/tachikoma/core/component/e;Ljava/lang/String;)V

    .line 34603071
    .line 34603072
    .line 34603073
    goto/16 :goto_1

    .line 34603074
    .line 34603075
    :cond_3
    invoke-virtual {p1, p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->beforeStart(Lcom/tachikoma/core/component/e;)V

    .line 34603076
    .line 34603077
    .line 34603078
    invoke-static {}, Lcom/tachikoma/core/component/e;->isEnableAnimNewLogic()Z

    .line 34603079
    .line 34603080
    .line 34603081
    move-result v1

    .line 34603082
    if-eqz v1, :cond_5

    .line 34603083
    .line 34603084
    invoke-virtual {p1}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->isNewVersionV1()Z

    .line 34603085
    .line 34603086
    .line 34603087
    move-result v0

    .line 34603088
    if-eqz v0, :cond_4

    .line 34603089
    .line 34603090
    invoke-virtual {p1}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->executeJsFunc()V

    .line 34603091
    .line 34603092
    .line 34603093
    invoke-virtual {p1, p0, p2}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->playAnimation(Lcom/tachikoma/core/component/e;Ljava/lang/String;)V

    .line 34603094
    .line 34603095
    .line 34603096
    goto/16 :goto_1

    .line 34603097
    .line 34603098
    :cond_4
    invoke-virtual {p1, p2}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->startAnim(Ljava/lang/String;)V

    .line 34603099
    .line 34603100
    .line 34603101
    goto/16 :goto_1

    .line 34603102
    .line 34603103
    :cond_5
    const-string v1, "21"

    .line 34603104
    .line 34603105
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603106
    .line 34603107
    .line 34603108
    move-result v0

    .line 34603109
    if-eqz v0, :cond_6

    .line 34603110
    .line 34603111
    goto :goto_0

    .line 34603112
    :cond_6
    invoke-virtual {p1}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->isNewVersionV1()Z

    .line 34603113
    .line 34603114
    .line 34603115
    move-result v0

    .line 34603116
    if-nez v0, :cond_7

    .line 34603117
    .line 34603118
    goto :goto_0

    .line 34603119
    :cond_7
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getAnimationPropertySnapshot()Ljava/util/HashMap;

    .line 34603120
    .line 34603121
    .line 34603122
    move-result-object v0

    .line 34603123
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603124
    .line 34603125
    .line 34603126
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 34603127
    .line 34603128
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34603129
    .line 34603130
    .line 34603131
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getAnimationPropertySnapshot()Ljava/util/HashMap;

    .line 34603132
    .line 34603133
    .line 34603134
    move-result-object v1

    .line 34603135
    invoke-virtual {v1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603136
    .line 34603137
    .line 34603138
    const/4 v1, 0x0

    .line 34603139
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34603140
    .line 34603141
    .line 34603142
    move-result-object v1

    .line 34603143
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->makeAnimationPropertySnapshot()Ljava/util/HashMap;

    .line 34603144
    .line 34603145
    .line 34603146
    move-result-object v2

    .line 34603147
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603148
    .line 34603149
    .line 34603150
    new-instance v1, Ldtc/h;

    .line 34603151
    .line 34603152
    invoke-direct {v1, p0, v0, p1, p2}, Ldtc/h;-><init>(Lcom/tachikoma/core/component/e;Ljava/util/HashMap;Lcom/tachikoma/core/component/anim/TKBasicAnimation;Ljava/lang/String;)V

    .line 34603153
    .line 34603154
    .line 34603155
    instance-of v2, p1, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;

    .line 34603156
    .line 34603157
    if-eqz v2, :cond_9

    .line 34603158
    .line 34603159
    move-object v2, p1

    .line 34603160
    check-cast v2, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;

    .line 34603161
    .line 34603162
    invoke-virtual {v2}, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->readInitial()V

    .line 34603163
    .line 34603164
    .line 34603165
    invoke-virtual {v2, v1}, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->executeAnimationFunction(Lcom/tachikoma/core/component/anim/TKBasicAnimation$b;)V

    .line 34603166
    .line 34603167
    .line 34603168
    iget v1, p0, Lcom/tachikoma/core/component/e;->mMaxAnimationProgressIndex:I

    .line 34603169
    .line 34603170
    iget v2, p0, Lcom/tachikoma/core/component/e;->mFrameCount:I

    .line 34603171
    .line 34603172
    add-int/lit8 v2, v2, -0x1

    .line 34603173
    .line 34603174
    if-eq v1, v2, :cond_8

    .line 34603175
    .line 34603176
    iget-object v1, p0, Lcom/tachikoma/core/component/e;->mEndStyle:Ljava/util/Map;

    .line 34603177
    .line 34603178
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603179
    .line 34603180
    .line 34603181
    move-result-object v1

    .line 34603182
    check-cast v1, Ljava/util/HashMap;

    .line 34603183
    .line 34603184
    invoke-virtual {p0, v1}, Lcom/tachikoma/core/component/e;->setStyle(Ljava/util/HashMap;)V

    .line 34603185
    .line 34603186
    .line 34603187
    iget-object v1, p0, Lcom/tachikoma/core/component/e;->mRootTkBase:Lcom/tachikoma/core/component/e;

    .line 34603188
    .line 34603189
    invoke-virtual {v1}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 34603190
    .line 34603191
    .line 34603192
    move-result-object v1

    .line 34603193
    invoke-virtual {v1}, Lnuc/a;->d()V

    .line 34603194
    .line 34603195
    .line 34603196
    :cond_8
    iget v1, p0, Lcom/tachikoma/core/component/e;->mMaxAnimationProgress:F

    .line 34603197
    .line 34603198
    const/high16 v2, 0x3f800000    # 1.0f

    .line 34603199
    .line 34603200
    cmpl-float v1, v1, v2

    .line 34603201
    .line 34603202
    if-eqz v1, :cond_a

    .line 34603203
    .line 34603204
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34603205
    .line 34603206
    .line 34603207
    move-result-object v1

    .line 34603208
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->makeAnimationPropertySnapshot()Ljava/util/HashMap;

    .line 34603209
    .line 34603210
    .line 34603211
    move-result-object v2

    .line 34603212
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603213
    .line 34603214
    .line 34603215
    goto :goto_0

    .line 34603216
    :cond_9
    invoke-virtual {p1, v1}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->executeStartValueFunction(Lcom/tachikoma/core/component/anim/TKBasicAnimation$b;)V

    .line 34603217
    .line 34603218
    .line 34603219
    invoke-virtual {p1, v1}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->executeEndValueFunction(Lcom/tachikoma/core/component/anim/TKBasicAnimation$b;)V

    .line 34603220
    .line 34603221
    .line 34603222
    :cond_a
    :goto_0
    invoke-virtual {p1, p2}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->start(Ljava/lang/String;)V

    .line 34603223
    .line 34603224
    .line 34603225
    :goto_1
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->g()Ljava/util/Map;

    .line 34603226
    .line 34603227
    .line 34603228
    move-result-object v0

    .line 34603229
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603230
    .line 34603231
    .line 34603232
    return-void
.end method

.method public addEventListener(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;Z)V
    .locals 7

    .line 54263808
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 54263809
    .line 54263810
    const-string v1, "17"

    .line 54263811
    .line 54263812
    move-object v2, p0

    .line 54263813
    move-object v3, p1

    .line 54263814
    move-object v4, p2

    .line 54263815
    move v5, p3

    .line 54263816
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 54263817
    .line 54263818
    .line 54263819
    move-result v0

    .line 54263820
    if-eqz v0, :cond_0

    .line 54263821
    .line 54263822
    return-void

    .line 54263823
    :cond_0
    if-nez p2, :cond_1

    .line 54263824
    .line 54263825
    return-void

    .line 54263826
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54263827
    .line 54263828
    .line 54263829
    move-result v0

    .line 54263830
    if-eqz v0, :cond_2

    .line 54263831
    .line 54263832
    return-void

    .line 54263833
    :cond_2
    invoke-static {p2, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 54263834
    .line 54263835
    .line 54263836
    move-result-object v0

    .line 54263837
    if-nez v0, :cond_3

    .line 54263838
    .line 54263839
    return-void

    .line 54263840
    :cond_3
    iget-object v1, p0, Lcom/tachikoma/core/component/e;->n:Ljava/util/HashMap;

    .line 54263841
    .line 54263842
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54263843
    .line 54263844
    .line 54263845
    move-result-object v1

    .line 54263846
    check-cast v1, Ljava/util/List;

    .line 54263847
    .line 54263848
    if-nez v1, :cond_4

    .line 54263849
    .line 54263850
    new-instance v1, Ljava/util/ArrayList;

    .line 54263851
    .line 54263852
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 54263853
    .line 54263854
    .line 54263855
    iget-object v2, p0, Lcom/tachikoma/core/component/e;->n:Ljava/util/HashMap;

    .line 54263856
    .line 54263857
    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54263858
    .line 54263859
    .line 54263860
    :cond_4
    if-nez p3, :cond_7

    .line 54263861
    .line 54263862
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54263863
    .line 54263864
    .line 54263865
    move-result-object p2

    .line 54263866
    :cond_5
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 54263867
    .line 54263868
    .line 54263869
    move-result p3

    .line 54263870
    if-eqz p3, :cond_6

    .line 54263871
    .line 54263872
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54263873
    .line 54263874
    .line 54263875
    move-result-object p3

    .line 54263876
    check-cast p3, Lcom/tkruntime/v8/JsValueRef;

    .line 54263877
    .line 54263878
    if-eqz p3, :cond_5

    .line 54263879
    .line 54263880
    invoke-static {p3}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 54263881
    .line 54263882
    .line 54263883
    goto :goto_0

    .line 54263884
    :cond_6
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 54263885
    .line 54263886
    .line 54263887
    goto :goto_1

    .line 54263888
    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54263889
    .line 54263890
    .line 54263891
    move-result-object p3

    .line 54263892
    :cond_8
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 54263893
    .line 54263894
    .line 54263895
    move-result v2

    .line 54263896
    if-eqz v2, :cond_9

    .line 54263897
    .line 54263898
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54263899
    .line 54263900
    .line 54263901
    move-result-object v2

    .line 54263902
    check-cast v2, Lcom/tkruntime/v8/JsValueRef;

    .line 54263903
    .line 54263904
    if-eqz v2, :cond_8

    .line 54263905
    .line 54263906
    invoke-virtual {v2}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 54263907
    .line 54263908
    .line 54263909
    move-result-object v2

    .line 54263910
    if-ne v2, p2, :cond_8

    .line 54263911
    .line 54263912
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 54263913
    .line 54263914
    .line 54263915
    return-void

    .line 54263916
    :cond_9
    :goto_1
    invoke-static {}, Lcom/tachikoma/core/faraday/FaraDayDataManager;->getInstance()Lcom/tachikoma/core/faraday/FaraDayDataManager;

    .line 54263917
    .line 54263918
    .line 54263919
    move-result-object p2

    .line 54263920
    invoke-virtual {p2}, Lcom/tachikoma/core/faraday/FaraDayDataManager;->isRecordEnable()Z

    .line 54263921
    .line 54263922
    .line 54263923
    move-result p2

    .line 54263924
    const/4 p3, 0x0

    .line 54263925
    if-nez p2, :cond_a

    .line 54263926
    .line 54263927
    invoke-static {}, Lcom/tachikoma/core/faraday/FaraDayDataManager;->getInstance()Lcom/tachikoma/core/faraday/FaraDayDataManager;

    .line 54263928
    .line 54263929
    .line 54263930
    move-result-object p2

    .line 54263931
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 54263932
    .line 54263933
    .line 54263934
    move-result-object v2

    .line 54263935
    invoke-virtual {v2}, Lcom/tachikoma/core/bridge/b;->k()Ljava/lang/String;

    .line 54263936
    .line 54263937
    .line 54263938
    move-result-object v2

    .line 54263939
    invoke-virtual {p2, v2}, Lcom/tachikoma/core/faraday/FaraDayDataManager;->isHookEnable(Ljava/lang/String;)Z

    .line 54263940
    .line 54263941
    .line 54263942
    move-result p2

    .line 54263943
    if-eqz p2, :cond_d

    .line 54263944
    .line 54263945
    :cond_a
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 54263946
    .line 54263947
    .line 54263948
    move-result-object p2

    .line 54263949
    invoke-virtual {p2}, Lcom/tachikoma/core/bridge/b;->l()Ljava/lang/String;

    .line 54263950
    .line 54263951
    .line 54263952
    move-result-object p2

    .line 54263953
    sget-object v2, Lcom/tachikoma/core/component/e;->K:Ljava/util/HashMap;

    .line 54263954
    .line 54263955
    invoke-virtual {v2, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 54263956
    .line 54263957
    .line 54263958
    move-result v2

    .line 54263959
    if-nez v2, :cond_b

    .line 54263960
    .line 54263961
    new-instance v2, Ljava/util/ArrayList;

    .line 54263962
    .line 54263963
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 54263964
    .line 54263965
    .line 54263966
    sget-object v3, Lcom/tachikoma/core/component/e;->K:Ljava/util/HashMap;

    .line 54263967
    .line 54263968
    invoke-virtual {v3, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54263969
    .line 54263970
    .line 54263971
    :cond_b
    sget-object v2, Lcom/tachikoma/core/component/e;->K:Ljava/util/HashMap;

    .line 54263972
    .line 54263973
    invoke-virtual {v2, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54263974
    .line 54263975
    .line 54263976
    move-result-object v2

    .line 54263977
    check-cast v2, Ljava/util/List;

    .line 54263978
    .line 54263979
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 54263980
    .line 54263981
    .line 54263982
    move-result v2

    .line 54263983
    if-eqz p2, :cond_c

    .line 54263984
    .line 54263985
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 54263986
    .line 54263987
    .line 54263988
    move-result v3

    .line 54263989
    const/4 v4, 0x6

    .line 54263990
    if-lt v3, v4, :cond_c

    .line 54263991
    .line 54263992
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54263993
    .line 54263994
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54263995
    .line 54263996
    .line 54263997
    invoke-virtual {p2, p3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 54263998
    .line 54263999
    .line 54264000
    move-result-object v4

    .line 54264001
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54264002
    .line 54264003
    .line 54264004
    const-string v4, "_"

    .line 54264005
    .line 54264006
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54264007
    .line 54264008
    .line 54264009
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54264010
    .line 54264011
    .line 54264012
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54264013
    .line 54264014
    .line 54264015
    move-result-object v2

    .line 54264016
    goto :goto_2

    .line 54264017
    :cond_c
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54264018
    .line 54264019
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54264020
    .line 54264021
    .line 54264022
    const-string v4, "999999_"

    .line 54264023
    .line 54264024
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54264025
    .line 54264026
    .line 54264027
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54264028
    .line 54264029
    .line 54264030
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54264031
    .line 54264032
    .line 54264033
    move-result-object v2

    .line 54264034
    :goto_2
    sget-object v3, Lcom/tachikoma/core/component/e;->K:Ljava/util/HashMap;

    .line 54264035
    .line 54264036
    invoke-virtual {v3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54264037
    .line 54264038
    .line 54264039
    move-result-object v3

    .line 54264040
    check-cast v3, Ljava/util/List;

    .line 54264041
    .line 54264042
    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 54264043
    .line 54264044
    .line 54264045
    move-result v3

    .line 54264046
    if-nez v3, :cond_d

    .line 54264047
    .line 54264048
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 54264049
    .line 54264050
    .line 54264051
    move-result-object v3

    .line 54264052
    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 54264053
    .line 54264054
    .line 54264055
    sget-object v3, Lcom/tachikoma/core/component/e;->K:Ljava/util/HashMap;

    .line 54264056
    .line 54264057
    invoke-virtual {v3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54264058
    .line 54264059
    .line 54264060
    move-result-object p2

    .line 54264061
    check-cast p2, Ljava/util/List;

    .line 54264062
    .line 54264063
    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54264064
    .line 54264065
    .line 54264066
    :cond_d
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/e;->eventName2Type(Ljava/lang/String;)I

    .line 54264067
    .line 54264068
    .line 54264069
    move-result p2

    .line 54264070
    iget v2, p0, Lcom/tachikoma/core/component/e;->o:I

    .line 54264071
    .line 54264072
    or-int/2addr p2, v2

    .line 54264073
    iput p2, p0, Lcom/tachikoma/core/component/e;->o:I

    .line 54264074
    .line 54264075
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54264076
    .line 54264077
    .line 54264078
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 54264079
    .line 54264080
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 54264081
    .line 54264082
    const-string v1, "101"

    .line 54264083
    .line 54264084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54264085
    .line 54264086
    .line 54264087
    move-result v1

    .line 54264088
    if-eqz v1, :cond_e

    .line 54264089
    .line 54264090
    goto/16 :goto_b

    .line 54264091
    .line 54264092
    :cond_e
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->initTouchEventListener()V

    .line 54264093
    .line 54264094
    .line 54264095
    const-string v1, "107"

    .line 54264096
    .line 54264097
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54264098
    .line 54264099
    .line 54264100
    move-result-object v1

    .line 54264101
    const-string v2, "pinch"

    .line 54264102
    .line 54264103
    if-eq v1, p2, :cond_f

    .line 54264104
    .line 54264105
    check-cast v1, Ljava/lang/Boolean;

    .line 54264106
    .line 54264107
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54264108
    .line 54264109
    .line 54264110
    move-result v1

    .line 54264111
    goto :goto_3

    .line 54264112
    :cond_f
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54264113
    .line 54264114
    .line 54264115
    move-result v1

    .line 54264116
    if-eqz v1, :cond_10

    .line 54264117
    .line 54264118
    const/4 v1, 0x0

    .line 54264119
    goto :goto_3

    .line 54264120
    :cond_10
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54264121
    .line 54264122
    .line 54264123
    move-result v1

    .line 54264124
    :goto_3
    const/4 v3, 0x1

    .line 54264125
    if-eqz v1, :cond_13

    .line 54264126
    .line 54264127
    const-string v1, "112"

    .line 54264128
    .line 54264129
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54264130
    .line 54264131
    .line 54264132
    move-result v1

    .line 54264133
    if-eqz v1, :cond_11

    .line 54264134
    .line 54264135
    goto :goto_4

    .line 54264136
    :cond_11
    iget-object v1, p0, Lcom/tachikoma/core/component/e;->l:Landroid/view/ScaleGestureDetector;

    .line 54264137
    .line 54264138
    if-eqz v1, :cond_12

    .line 54264139
    .line 54264140
    goto :goto_4

    .line 54264141
    :cond_12
    new-instance v1, Landroid/view/ScaleGestureDetector;

    .line 54264142
    .line 54264143
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getContext()Landroid/content/Context;

    .line 54264144
    .line 54264145
    .line 54264146
    move-result-object v4

    .line 54264147
    new-instance v5, Lcom/tachikoma/core/component/f;

    .line 54264148
    .line 54264149
    invoke-direct {v5, p0}, Lcom/tachikoma/core/component/f;-><init>(Lcom/tachikoma/core/component/e;)V

    .line 54264150
    .line 54264151
    .line 54264152
    invoke-direct {v1, v4, v5}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    .line 54264153
    .line 54264154
    .line 54264155
    iput-object v1, p0, Lcom/tachikoma/core/component/e;->l:Landroid/view/ScaleGestureDetector;

    .line 54264156
    .line 54264157
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54264158
    .line 54264159
    .line 54264160
    move-result-object v1

    .line 54264161
    const-string v4, "mMinSpan"

    .line 54264162
    .line 54264163
    invoke-virtual {v1, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 54264164
    .line 54264165
    .line 54264166
    move-result-object v1

    .line 54264167
    invoke-virtual {v1, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 54264168
    .line 54264169
    .line 54264170
    iget-object v4, p0, Lcom/tachikoma/core/component/e;->l:Landroid/view/ScaleGestureDetector;

    .line 54264171
    .line 54264172
    const/16 v5, 0x14

    .line 54264173
    .line 54264174
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54264175
    .line 54264176
    .line 54264177
    move-result-object v5

    .line 54264178
    invoke-virtual {v1, v4, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54264179
    .line 54264180
    .line 54264181
    goto :goto_4

    .line 54264182
    :catch_0
    move-exception v1

    .line 54264183
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 54264184
    .line 54264185
    .line 54264186
    move-result-object v1

    .line 54264187
    const/4 v4, 0x0

    .line 54264188
    const-string v5, "Component"

    .line 54264189
    .line 54264190
    const-string v6, "TKBaseView"

    .line 54264191
    .line 54264192
    invoke-static {v5, v6, v1, v4}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54264193
    .line 54264194
    .line 54264195
    :cond_13
    :goto_4
    const-string v1, "109"

    .line 54264196
    .line 54264197
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54264198
    .line 54264199
    .line 54264200
    move-result-object v1

    .line 54264201
    const-string v4, "longPress"

    .line 54264202
    .line 54264203
    if-eq v1, p2, :cond_14

    .line 54264204
    .line 54264205
    check-cast v1, Ljava/lang/Boolean;

    .line 54264206
    .line 54264207
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54264208
    .line 54264209
    .line 54264210
    move-result v1

    .line 54264211
    goto :goto_7

    .line 54264212
    :cond_14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54264213
    .line 54264214
    .line 54264215
    move-result v1

    .line 54264216
    if-eqz v1, :cond_15

    .line 54264217
    .line 54264218
    goto :goto_5

    .line 54264219
    :cond_15
    const-string v1, "pan"

    .line 54264220
    .line 54264221
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54264222
    .line 54264223
    .line 54264224
    move-result v1

    .line 54264225
    if-nez v1, :cond_17

    .line 54264226
    .line 54264227
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54264228
    .line 54264229
    .line 54264230
    move-result v1

    .line 54264231
    if-nez v1, :cond_17

    .line 54264232
    .line 54264233
    const-string v1, "down"

    .line 54264234
    .line 54264235
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54264236
    .line 54264237
    .line 54264238
    move-result v1

    .line 54264239
    if-nez v1, :cond_17

    .line 54264240
    .line 54264241
    const-string v1, "up"

    .line 54264242
    .line 54264243
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54264244
    .line 54264245
    .line 54264246
    move-result v1

    .line 54264247
    if-nez v1, :cond_17

    .line 54264248
    .line 54264249
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54264250
    .line 54264251
    .line 54264252
    move-result v1

    .line 54264253
    if-nez v1, :cond_17

    .line 54264254
    .line 54264255
    const-string v1, "swipe"

    .line 54264256
    .line 54264257
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54264258
    .line 54264259
    .line 54264260
    move-result v1

    .line 54264261
    if-eqz v1, :cond_16

    .line 54264262
    .line 54264263
    goto :goto_6

    .line 54264264
    :cond_16
    :goto_5
    const/4 v1, 0x0

    .line 54264265
    goto :goto_7

    .line 54264266
    :cond_17
    :goto_6
    const/4 v1, 0x1

    .line 54264267
    :goto_7
    if-eqz v1, :cond_1d

    .line 54264268
    .line 54264269
    const-string v1, "113"

    .line 54264270
    .line 54264271
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54264272
    .line 54264273
    .line 54264274
    move-result v1

    .line 54264275
    if-eqz v1, :cond_18

    .line 54264276
    .line 54264277
    goto :goto_8

    .line 54264278
    :cond_18
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 54264279
    .line 54264280
    .line 54264281
    move-result-object v1

    .line 54264282
    if-nez v1, :cond_19

    .line 54264283
    .line 54264284
    goto :goto_8

    .line 54264285
    :cond_19
    iget-object v1, p0, Lcom/tachikoma/core/component/e;->k:Landroid/view/GestureDetector;

    .line 54264286
    .line 54264287
    if-eqz v1, :cond_1a

    .line 54264288
    .line 54264289
    goto :goto_8

    .line 54264290
    :cond_1a
    new-instance v1, Landroid/view/GestureDetector;

    .line 54264291
    .line 54264292
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getContext()Landroid/content/Context;

    .line 54264293
    .line 54264294
    .line 54264295
    move-result-object v2

    .line 54264296
    new-instance v5, Lcom/tachikoma/core/component/g;

    .line 54264297
    .line 54264298
    invoke-direct {v5, p0}, Lcom/tachikoma/core/component/g;-><init>(Lcom/tachikoma/core/component/e;)V

    .line 54264299
    .line 54264300
    .line 54264301
    invoke-direct {v1, v2, v5}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 54264302
    .line 54264303
    .line 54264304
    iput-object v1, p0, Lcom/tachikoma/core/component/e;->k:Landroid/view/GestureDetector;

    .line 54264305
    .line 54264306
    invoke-virtual {p0, v3}, Lcom/tachikoma/core/component/e;->hasEventType(I)Z

    .line 54264307
    .line 54264308
    .line 54264309
    move-result v2

    .line 54264310
    invoke-virtual {v1, v2}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    .line 54264311
    .line 54264312
    .line 54264313
    :goto_8
    const-string v1, "108"

    .line 54264314
    .line 54264315
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54264316
    .line 54264317
    .line 54264318
    move-result-object v0

    .line 54264319
    if-eq v0, p2, :cond_1b

    .line 54264320
    .line 54264321
    check-cast v0, Ljava/lang/Boolean;

    .line 54264322
    .line 54264323
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54264324
    .line 54264325
    .line 54264326
    move-result p3

    .line 54264327
    goto :goto_9

    .line 54264328
    :cond_1b
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54264329
    .line 54264330
    .line 54264331
    move-result p2

    .line 54264332
    if-eqz p2, :cond_1c

    .line 54264333
    .line 54264334
    goto :goto_9

    .line 54264335
    :cond_1c
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54264336
    .line 54264337
    .line 54264338
    move-result p3

    .line 54264339
    :goto_9
    if-eqz p3, :cond_22

    .line 54264340
    .line 54264341
    iget-object p1, p0, Lcom/tachikoma/core/component/e;->k:Landroid/view/GestureDetector;

    .line 54264342
    .line 54264343
    if-eqz p1, :cond_22

    .line 54264344
    .line 54264345
    invoke-virtual {p1, v3}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    .line 54264346
    .line 54264347
    .line 54264348
    goto :goto_b

    .line 54264349
    :cond_1d
    const-string v1, "110"

    .line 54264350
    .line 54264351
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54264352
    .line 54264353
    .line 54264354
    move-result-object v1

    .line 54264355
    if-eq v1, p2, :cond_1e

    .line 54264356
    .line 54264357
    check-cast v1, Ljava/lang/Boolean;

    .line 54264358
    .line 54264359
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54264360
    .line 54264361
    .line 54264362
    move-result p3

    .line 54264363
    goto :goto_a

    .line 54264364
    :cond_1e
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54264365
    .line 54264366
    .line 54264367
    move-result p2

    .line 54264368
    if-eqz p2, :cond_1f

    .line 54264369
    .line 54264370
    goto :goto_a

    .line 54264371
    :cond_1f
    const-string p2, "tap"

    .line 54264372
    .line 54264373
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54264374
    .line 54264375
    .line 54264376
    move-result p3

    .line 54264377
    :goto_a
    if-eqz p3, :cond_22

    .line 54264378
    .line 54264379
    const-string p1, "103"

    .line 54264380
    .line 54264381
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54264382
    .line 54264383
    .line 54264384
    move-result p1

    .line 54264385
    if-eqz p1, :cond_20

    .line 54264386
    .line 54264387
    goto :goto_b

    .line 54264388
    :cond_20
    iget-boolean p1, p0, Lcom/tachikoma/core/component/e;->p:Z

    .line 54264389
    .line 54264390
    if-eqz p1, :cond_21

    .line 54264391
    .line 54264392
    goto :goto_b

    .line 54264393
    :cond_21
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 54264394
    .line 54264395
    .line 54264396
    move-result-object p1

    .line 54264397
    new-instance p2, Lcom/tachikoma/core/component/c;

    .line 54264398
    .line 54264399
    invoke-direct {p2, p0}, Lcom/tachikoma/core/component/c;-><init>(Lcom/tachikoma/core/component/e;)V

    .line 54264400
    .line 54264401
    .line 54264402
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54264403
    .line 54264404
    .line 54264405
    iput-boolean v3, p0, Lcom/tachikoma/core/component/e;->p:Z

    .line 54264406
    .line 54264407
    :cond_22
    :goto_b
    return-void
.end method

.method public attachToParent(Lcom/tachikoma/core/component/view/TKView;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 16842753
    .line 16842754
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/tachikoma/core/component/e;->mParent:Lcom/tachikoma/core/component/view/TKView;

    .line 16842764
    .line 16842765
    if-eqz v0, :cond_2

    .line 16842766
    .line 16842767
    if-ne v0, p1, :cond_1

    .line 16842768
    .line 16842769
    goto :goto_0

    .line 16842770
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 16842771
    .line 16842772
    const-string v0, "TKBaseView is already attach to parent"

    .line 16842773
    .line 16842774
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16842775
    .line 16842776
    .line 16842777
    throw p1

    .line 16842778
    :cond_2
    :goto_0
    iput-object p1, p0, Lcom/tachikoma/core/component/e;->mParent:Lcom/tachikoma/core/component/view/TKView;

    .line 16842779
    .line 16842780
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/e;->onAttachToParent(Lcom/tachikoma/core/component/e;)V

    .line 16842781
    .line 16842782
    .line 16842783
    iget-boolean p1, p0, Lcom/tachikoma/core/component/e;->A:Z

    .line 16842784
    .line 16842785
    if-eqz p1, :cond_3

    .line 16842786
    .line 16842787
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->p()V

    .line 16842788
    .line 16842789
    .line 16842790
    :cond_3
    return-void
.end method

.method public calcCurrentViewEventListForTest(Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17498112
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 17498113
    .line 17498114
    const-string v1, "102"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/util/List;

    .line 17498125
    .line 17498126
    return-object v0

    .line 17498127
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17498128
    .line 17498129
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17498130
    .line 17498131
    .line 17498132
    new-instance v1, Ljava/util/Stack;

    .line 17498133
    .line 17498134
    invoke-direct {v1}, Ljava/util/Stack;-><init>()V

    .line 17498135
    .line 17498136
    .line 17498137
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498138
    .line 17498139
    .line 17498140
    move-result v2

    .line 17498141
    const/4 v3, 0x6

    .line 17498142
    const/4 v4, 0x0

    .line 17498143
    if-nez v2, :cond_1

    .line 17498144
    .line 17498145
    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17498146
    .line 17498147
    .line 17498148
    move-result-object p1

    .line 17498149
    goto :goto_0

    .line 17498150
    :cond_1
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 17498151
    .line 17498152
    .line 17498153
    move-result-object p1

    .line 17498154
    invoke-virtual {p1}, Lcom/tachikoma/core/bridge/b;->l()Ljava/lang/String;

    .line 17498155
    .line 17498156
    .line 17498157
    move-result-object p1

    .line 17498158
    if-eqz p1, :cond_2

    .line 17498159
    .line 17498160
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 17498161
    .line 17498162
    .line 17498163
    move-result-object p1

    .line 17498164
    invoke-virtual {p1}, Lcom/tachikoma/core/bridge/b;->l()Ljava/lang/String;

    .line 17498165
    .line 17498166
    .line 17498167
    move-result-object p1

    .line 17498168
    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17498169
    .line 17498170
    .line 17498171
    move-result-object p1

    .line 17498172
    goto :goto_0

    .line 17498173
    :cond_2
    const-string p1, ""

    .line 17498174
    .line 17498175
    :goto_0
    invoke-virtual {p0, p0}, Lcom/tachikoma/core/component/e;->getRootTKView(Lcom/tachikoma/core/component/e;)Lcom/tachikoma/core/component/view/TKView;

    .line 17498176
    .line 17498177
    .line 17498178
    move-result-object v2

    .line 17498179
    if-eqz v2, :cond_3

    .line 17498180
    .line 17498181
    invoke-virtual {p0, p0}, Lcom/tachikoma/core/component/e;->getRootTKView(Lcom/tachikoma/core/component/e;)Lcom/tachikoma/core/component/view/TKView;

    .line 17498182
    .line 17498183
    .line 17498184
    move-result-object v2

    .line 17498185
    invoke-virtual {v2}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498186
    .line 17498187
    .line 17498188
    move-result-object v2

    .line 17498189
    check-cast v2, Landroid/view/ViewGroup;

    .line 17498190
    .line 17498191
    goto :goto_1

    .line 17498192
    :cond_3
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498193
    .line 17498194
    .line 17498195
    move-result-object v2

    .line 17498196
    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 17498197
    .line 17498198
    .line 17498199
    move-result-object v2

    .line 17498200
    check-cast v2, Landroid/view/ViewGroup;

    .line 17498201
    .line 17498202
    :goto_1
    invoke-virtual {v1, v2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498203
    .line 17498204
    .line 17498205
    :cond_4
    invoke-virtual {v1}, Ljava/util/Stack;->isEmpty()Z

    .line 17498206
    .line 17498207
    .line 17498208
    move-result v2

    .line 17498209
    if-nez v2, :cond_7

    .line 17498210
    .line 17498211
    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 17498212
    .line 17498213
    .line 17498214
    move-result-object v2

    .line 17498215
    check-cast v2, Landroid/view/ViewGroup;

    .line 17498216
    .line 17498217
    const/4 v3, 0x0

    .line 17498218
    :goto_2
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17498219
    .line 17498220
    .line 17498221
    move-result v5

    .line 17498222
    if-ge v3, v5, :cond_4

    .line 17498223
    .line 17498224
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17498225
    .line 17498226
    .line 17498227
    move-result-object v5

    .line 17498228
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 17498229
    .line 17498230
    .line 17498231
    move-result-object v6

    .line 17498232
    if-eqz v6, :cond_5

    .line 17498233
    .line 17498234
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 17498235
    .line 17498236
    .line 17498237
    move-result-object v6

    .line 17498238
    check-cast v6, Ljava/lang/String;

    .line 17498239
    .line 17498240
    invoke-virtual {v6, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17498241
    .line 17498242
    .line 17498243
    move-result v6

    .line 17498244
    if-eqz v6, :cond_5

    .line 17498245
    .line 17498246
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 17498247
    .line 17498248
    .line 17498249
    move-result-object v6

    .line 17498250
    check-cast v6, Ljava/lang/String;

    .line 17498251
    .line 17498252
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17498253
    .line 17498254
    .line 17498255
    :cond_5
    instance-of v6, v5, Landroid/view/ViewGroup;

    .line 17498256
    .line 17498257
    if-eqz v6, :cond_6

    .line 17498258
    .line 17498259
    check-cast v5, Landroid/view/ViewGroup;

    .line 17498260
    .line 17498261
    invoke-virtual {v1, v5}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498262
    .line 17498263
    .line 17498264
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 17498265
    .line 17498266
    goto :goto_2

    .line 17498267
    :cond_7
    return-object v0
.end method

.method public collectViewAttrs()Lorg/json/JSONObject;
    .locals 11

    .line 589824
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 589825
    .line 589826
    const-string v1, "126"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Lorg/json/JSONObject;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 589840
    .line 589841
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 589842
    .line 589843
    .line 589844
    :try_start_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 589845
    .line 589846
    .line 589847
    move-result-object v1

    .line 589848
    const-string v2, "className"

    .line 589849
    .line 589850
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589851
    .line 589852
    .line 589853
    move-result-object v3

    .line 589854
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 589855
    .line 589856
    .line 589857
    move-result-object v3

    .line 589858
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 589859
    .line 589860
    .line 589861
    const-string v2, "nativeID"

    .line 589862
    .line 589863
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getViewID()Ljava/lang/String;

    .line 589864
    .line 589865
    .line 589866
    move-result-object v3

    .line 589867
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 589868
    .line 589869
    .line 589870
    const-string v2, "width"

    .line 589871
    .line 589872
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 589873
    .line 589874
    .line 589875
    move-result v3

    .line 589876
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 589877
    .line 589878
    .line 589879
    move-result-object v3

    .line 589880
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 589881
    .line 589882
    .line 589883
    const-string v2, "height"

    .line 589884
    .line 589885
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 589886
    .line 589887
    .line 589888
    move-result v3

    .line 589889
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 589890
    .line 589891
    .line 589892
    move-result-object v3

    .line 589893
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 589894
    .line 589895
    .line 589896
    const-string v2, "left"

    .line 589897
    .line 589898
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 589899
    .line 589900
    .line 589901
    move-result v3

    .line 589902
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 589903
    .line 589904
    .line 589905
    move-result-object v3

    .line 589906
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 589907
    .line 589908
    .line 589909
    const-string v2, "top"

    .line 589910
    .line 589911
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 589912
    .line 589913
    .line 589914
    move-result v1

    .line 589915
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 589916
    .line 589917
    .line 589918
    move-result-object v1

    .line 589919
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 589920
    .line 589921
    .line 589922
    new-instance v1, Lorg/json/JSONObject;

    .line 589923
    .line 589924
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 589925
    .line 589926
    .line 589927
    iget-object v2, p0, Lcom/tachikoma/core/component/e;->style:Ljava/util/HashMap;

    .line 589928
    .line 589929
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 589930
    .line 589931
    .line 589932
    move-result v2

    .line 589933
    if-nez v2, :cond_3

    .line 589934
    .line 589935
    iget-object v2, p0, Lcom/tachikoma/core/component/e;->style:Ljava/util/HashMap;

    .line 589936
    .line 589937
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 589938
    .line 589939
    .line 589940
    move-result-object v2

    .line 589941
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 589942
    .line 589943
    .line 589944
    move-result-object v2

    .line 589945
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 589946
    .line 589947
    .line 589948
    move-result v3

    .line 589949
    if-eqz v3, :cond_3

    .line 589950
    .line 589951
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589952
    .line 589953
    .line 589954
    move-result-object v3

    .line 589955
    iget-object v4, p0, Lcom/tachikoma/core/component/e;->style:Ljava/util/HashMap;

    .line 589956
    .line 589957
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589958
    .line 589959
    .line 589960
    move-result-object v4

    .line 589961
    instance-of v5, v4, Ljava/lang/Double;

    .line 589962
    .line 589963
    if-eqz v5, :cond_2

    .line 589964
    .line 589965
    move-object v5, v4

    .line 589966
    check-cast v5, Ljava/lang/Double;

    .line 589967
    .line 589968
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 589969
    .line 589970
    .line 589971
    move-result-wide v5

    .line 589972
    invoke-static {v5, v6}, Ljava/lang/Double;->isInfinite(D)Z

    .line 589973
    .line 589974
    .line 589975
    move-result v5

    .line 589976
    if-nez v5, :cond_1

    .line 589977
    .line 589978
    move-object v5, v4

    .line 589979
    check-cast v5, Ljava/lang/Double;

    .line 589980
    .line 589981
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 589982
    .line 589983
    .line 589984
    move-result-wide v5

    .line 589985
    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    .line 589986
    .line 589987
    .line 589988
    move-result v5

    .line 589989
    if-eqz v5, :cond_2

    .line 589990
    .line 589991
    goto :goto_0

    .line 589992
    :cond_2
    check-cast v3, Ljava/lang/String;

    .line 589993
    .line 589994
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 589995
    .line 589996
    .line 589997
    goto :goto_0

    .line 589998
    :cond_3
    const-string v2, "style"

    .line 589999
    .line 590000
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 590001
    .line 590002
    .line 590003
    move-result-object v1

    .line 590004
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 590005
    .line 590006
    .line 590007
    const-string v1, "invalidStyleCount"

    .line 590008
    .line 590009
    iget v2, p0, Lcom/tachikoma/core/component/e;->z:I

    .line 590010
    .line 590011
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 590012
    .line 590013
    .line 590014
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->g()Ljava/util/Map;

    .line 590015
    .line 590016
    .line 590017
    move-result-object v1

    .line 590018
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 590019
    .line 590020
    .line 590021
    move-result v1

    .line 590022
    if-nez v1, :cond_5

    .line 590023
    .line 590024
    new-instance v1, Lorg/json/JSONObject;

    .line 590025
    .line 590026
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 590027
    .line 590028
    .line 590029
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->g()Ljava/util/Map;

    .line 590030
    .line 590031
    .line 590032
    move-result-object v2

    .line 590033
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 590034
    .line 590035
    .line 590036
    move-result-object v2

    .line 590037
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 590038
    .line 590039
    .line 590040
    move-result-object v2

    .line 590041
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 590042
    .line 590043
    .line 590044
    move-result v3

    .line 590045
    if-eqz v3, :cond_4

    .line 590046
    .line 590047
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590048
    .line 590049
    .line 590050
    move-result-object v3

    .line 590051
    check-cast v3, Ljava/util/Map$Entry;

    .line 590052
    .line 590053
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 590054
    .line 590055
    .line 590056
    move-result-object v4

    .line 590057
    check-cast v4, Ljava/lang/String;

    .line 590058
    .line 590059
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 590060
    .line 590061
    .line 590062
    move-result-object v3

    .line 590063
    check-cast v3, Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 590064
    .line 590065
    invoke-virtual {v3}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->collectViewAttrs()Lorg/json/JSONObject;

    .line 590066
    .line 590067
    .line 590068
    move-result-object v3

    .line 590069
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 590070
    .line 590071
    .line 590072
    goto :goto_1

    .line 590073
    :cond_4
    const-string v2, "animationMap"

    .line 590074
    .line 590075
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 590076
    .line 590077
    .line 590078
    move-result-object v1

    .line 590079
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 590080
    .line 590081
    .line 590082
    :cond_5
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getAnimationPropertySnapshot()Ljava/util/HashMap;

    .line 590083
    .line 590084
    .line 590085
    move-result-object v1

    .line 590086
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 590087
    .line 590088
    .line 590089
    move-result v1

    .line 590090
    if-nez v1, :cond_9

    .line 590091
    .line 590092
    new-instance v1, Lorg/json/JSONObject;

    .line 590093
    .line 590094
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 590095
    .line 590096
    .line 590097
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getAnimationPropertySnapshot()Ljava/util/HashMap;

    .line 590098
    .line 590099
    .line 590100
    move-result-object v2

    .line 590101
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 590102
    .line 590103
    .line 590104
    move-result-object v2

    .line 590105
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 590106
    .line 590107
    .line 590108
    move-result-object v2

    .line 590109
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 590110
    .line 590111
    .line 590112
    move-result v3

    .line 590113
    if-eqz v3, :cond_8

    .line 590114
    .line 590115
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590116
    .line 590117
    .line 590118
    move-result-object v3

    .line 590119
    check-cast v3, Ljava/lang/String;

    .line 590120
    .line 590121
    new-instance v4, Lorg/json/JSONObject;

    .line 590122
    .line 590123
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 590124
    .line 590125
    .line 590126
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 590127
    .line 590128
    .line 590129
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getAnimationPropertySnapshot()Ljava/util/HashMap;

    .line 590130
    .line 590131
    .line 590132
    move-result-object v5

    .line 590133
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590134
    .line 590135
    .line 590136
    move-result-object v5

    .line 590137
    check-cast v5, Ljava/util/HashMap;

    .line 590138
    .line 590139
    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 590140
    .line 590141
    .line 590142
    move-result-object v5

    .line 590143
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 590144
    .line 590145
    .line 590146
    move-result-object v5

    .line 590147
    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 590148
    .line 590149
    .line 590150
    move-result v6

    .line 590151
    if-eqz v6, :cond_6

    .line 590152
    .line 590153
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590154
    .line 590155
    .line 590156
    move-result-object v6

    .line 590157
    check-cast v6, Ljava/lang/Float;

    .line 590158
    .line 590159
    new-instance v7, Lorg/json/JSONObject;

    .line 590160
    .line 590161
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 590162
    .line 590163
    .line 590164
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 590165
    .line 590166
    .line 590167
    move-result-object v8

    .line 590168
    invoke-virtual {v4, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 590169
    .line 590170
    .line 590171
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getAnimationPropertySnapshot()Ljava/util/HashMap;

    .line 590172
    .line 590173
    .line 590174
    move-result-object v8

    .line 590175
    invoke-virtual {v8, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590176
    .line 590177
    .line 590178
    move-result-object v8

    .line 590179
    check-cast v8, Ljava/util/HashMap;

    .line 590180
    .line 590181
    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590182
    .line 590183
    .line 590184
    move-result-object v8

    .line 590185
    check-cast v8, Ljava/util/HashMap;

    .line 590186
    .line 590187
    invoke-virtual {v8}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 590188
    .line 590189
    .line 590190
    move-result-object v8

    .line 590191
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 590192
    .line 590193
    .line 590194
    move-result-object v8

    .line 590195
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 590196
    .line 590197
    .line 590198
    move-result v9

    .line 590199
    if-eqz v9, :cond_7

    .line 590200
    .line 590201
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590202
    .line 590203
    .line 590204
    move-result-object v9

    .line 590205
    check-cast v9, Ljava/lang/String;

    .line 590206
    .line 590207
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getAnimationPropertySnapshot()Ljava/util/HashMap;

    .line 590208
    .line 590209
    .line 590210
    move-result-object v10

    .line 590211
    invoke-virtual {v10, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590212
    .line 590213
    .line 590214
    move-result-object v10

    .line 590215
    check-cast v10, Ljava/util/HashMap;

    .line 590216
    .line 590217
    invoke-virtual {v10, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590218
    .line 590219
    .line 590220
    move-result-object v10

    .line 590221
    check-cast v10, Ljava/util/HashMap;

    .line 590222
    .line 590223
    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590224
    .line 590225
    .line 590226
    move-result-object v10

    .line 590227
    invoke-virtual {v7, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 590228
    .line 590229
    .line 590230
    goto :goto_2

    .line 590231
    :cond_8
    const-string v2, "animationPropertySnapshot"

    .line 590232
    .line 590233
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 590234
    .line 590235
    .line 590236
    move-result-object v1

    .line 590237
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 590238
    .line 590239
    .line 590240
    :cond_9
    iget-object v1, p0, Lcom/tachikoma/core/component/e;->n:Ljava/util/HashMap;

    .line 590241
    .line 590242
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 590243
    .line 590244
    .line 590245
    move-result v1

    .line 590246
    if-nez v1, :cond_d

    .line 590247
    .line 590248
    new-instance v1, Lorg/json/JSONObject;

    .line 590249
    .line 590250
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 590251
    .line 590252
    .line 590253
    iget-object v2, p0, Lcom/tachikoma/core/component/e;->n:Ljava/util/HashMap;

    .line 590254
    .line 590255
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 590256
    .line 590257
    .line 590258
    move-result-object v2

    .line 590259
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 590260
    .line 590261
    .line 590262
    move-result-object v2

    .line 590263
    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 590264
    .line 590265
    .line 590266
    move-result v3

    .line 590267
    if-eqz v3, :cond_c

    .line 590268
    .line 590269
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590270
    .line 590271
    .line 590272
    move-result-object v3

    .line 590273
    check-cast v3, Ljava/lang/String;

    .line 590274
    .line 590275
    iget-object v4, p0, Lcom/tachikoma/core/component/e;->n:Ljava/util/HashMap;

    .line 590276
    .line 590277
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590278
    .line 590279
    .line 590280
    move-result-object v4

    .line 590281
    check-cast v4, Ljava/util/List;

    .line 590282
    .line 590283
    if-eqz v4, :cond_a

    .line 590284
    .line 590285
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 590286
    .line 590287
    .line 590288
    move-result v5

    .line 590289
    if-nez v5, :cond_a

    .line 590290
    .line 590291
    new-instance v5, Lorg/json/JSONArray;

    .line 590292
    .line 590293
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 590294
    .line 590295
    .line 590296
    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 590297
    .line 590298
    .line 590299
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 590300
    .line 590301
    .line 590302
    move-result-object v3

    .line 590303
    :cond_b
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 590304
    .line 590305
    .line 590306
    move-result v4

    .line 590307
    if-eqz v4, :cond_a

    .line 590308
    .line 590309
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590310
    .line 590311
    .line 590312
    move-result-object v4

    .line 590313
    check-cast v4, Lcom/tkruntime/v8/JsValueRef;

    .line 590314
    .line 590315
    invoke-virtual {v4}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 590316
    .line 590317
    .line 590318
    move-result-object v6

    .line 590319
    check-cast v6, Lcom/tkruntime/v8/V8Object;

    .line 590320
    .line 590321
    invoke-static {v6}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 590322
    .line 590323
    .line 590324
    move-result v6

    .line 590325
    if-eqz v6, :cond_b

    .line 590326
    .line 590327
    invoke-virtual {v4}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 590328
    .line 590329
    .line 590330
    move-result-object v4

    .line 590331
    check-cast v4, Lcom/tkruntime/v8/V8Function;

    .line 590332
    .line 590333
    invoke-virtual {v4}, Lcom/tkruntime/v8/V8Function;->toString()Ljava/lang/String;

    .line 590334
    .line 590335
    .line 590336
    move-result-object v4

    .line 590337
    invoke-virtual {v5, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 590338
    .line 590339
    .line 590340
    goto :goto_3

    .line 590341
    :cond_c
    const-string v2, "eventListener"

    .line 590342
    .line 590343
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 590344
    .line 590345
    .line 590346
    move-result-object v1

    .line 590347
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 590348
    .line 590349
    .line 590350
    :cond_d
    return-object v0

    .line 590351
    :catch_0
    move-exception v1

    .line 590352
    new-instance v2, Ljava/lang/StringBuilder;

    .line 590353
    .line 590354
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 590355
    .line 590356
    .line 590357
    const-string v3, "collectViewAttrs Exception: "

    .line 590358
    .line 590359
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590360
    .line 590361
    .line 590362
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 590363
    .line 590364
    .line 590365
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590366
    .line 590367
    .line 590368
    move-result-object v2

    .line 590369
    const-string v3, "Container"

    .line 590370
    .line 590371
    const-string v4, "V8Trace"

    .line 590372
    .line 590373
    invoke-static {v3, v4, v2, v1}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 590374
    .line 590375
    .line 590376
    return-object v0
.end method

.method public collectYogaAttrs()Lorg/json/JSONObject;
    .locals 9

    .line 589824
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 589825
    .line 589826
    const-string v1, "124"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Lorg/json/JSONObject;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 589840
    .line 589841
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 589842
    .line 589843
    .line 589844
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 589845
    .line 589846
    .line 589847
    move-result-object v1

    .line 589848
    invoke-virtual {v1}, Lnuc/a;->c()Llk/g;

    .line 589849
    .line 589850
    .line 589851
    move-result-object v1

    .line 589852
    const-string v2, "alignContent"

    .line 589853
    .line 589854
    invoke-virtual {v1}, Llk/g;->f()Lcom/facebook/yoga/YogaAlign;

    .line 589855
    .line 589856
    .line 589857
    move-result-object v3

    .line 589858
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 589859
    .line 589860
    .line 589861
    const-string v2, "alignItems"

    .line 589862
    .line 589863
    invoke-virtual {v1}, Llk/g;->g()Lcom/facebook/yoga/YogaAlign;

    .line 589864
    .line 589865
    .line 589866
    move-result-object v3

    .line 589867
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 589868
    .line 589869
    .line 589870
    const-string v2, "alignSelf"

    .line 589871
    .line 589872
    invoke-virtual {v1}, Llk/g;->h()Lcom/facebook/yoga/YogaAlign;

    .line 589873
    .line 589874
    .line 589875
    move-result-object v3

    .line 589876
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 589877
    .line 589878
    .line 589879
    const-string v2, "aspectRatio"

    .line 589880
    .line 589881
    invoke-virtual {v1}, Llk/g;->i()F

    .line 589882
    .line 589883
    .line 589884
    move-result v3

    .line 589885
    invoke-virtual {p0, v0, v2, v3}, Lcom/tachikoma/core/component/e;->n(Lorg/json/JSONObject;Ljava/lang/String;F)V

    .line 589886
    .line 589887
    .line 589888
    const-string v2, "border"

    .line 589889
    .line 589890
    sget-object v3, Lcom/facebook/yoga/YogaEdge;->ALL:Lcom/facebook/yoga/YogaEdge;

    .line 589891
    .line 589892
    invoke-virtual {v1, v3}, Llk/g;->j(Lcom/facebook/yoga/YogaEdge;)F

    .line 589893
    .line 589894
    .line 589895
    move-result v4

    .line 589896
    invoke-virtual {p0, v0, v2, v4}, Lcom/tachikoma/core/component/e;->n(Lorg/json/JSONObject;Ljava/lang/String;F)V

    .line 589897
    .line 589898
    .line 589899
    const-string v2, "leftBorder"

    .line 589900
    .line 589901
    sget-object v4, Lcom/facebook/yoga/YogaEdge;->LEFT:Lcom/facebook/yoga/YogaEdge;

    .line 589902
    .line 589903
    invoke-virtual {v1, v4}, Llk/g;->j(Lcom/facebook/yoga/YogaEdge;)F

    .line 589904
    .line 589905
    .line 589906
    move-result v5

    .line 589907
    invoke-virtual {p0, v0, v2, v5}, Lcom/tachikoma/core/component/e;->n(Lorg/json/JSONObject;Ljava/lang/String;F)V

    .line 589908
    .line 589909
    .line 589910
    const-string v2, "topBorder"

    .line 589911
    .line 589912
    sget-object v5, Lcom/facebook/yoga/YogaEdge;->TOP:Lcom/facebook/yoga/YogaEdge;

    .line 589913
    .line 589914
    invoke-virtual {v1, v5}, Llk/g;->j(Lcom/facebook/yoga/YogaEdge;)F

    .line 589915
    .line 589916
    .line 589917
    move-result v6

    .line 589918
    invoke-virtual {p0, v0, v2, v6}, Lcom/tachikoma/core/component/e;->n(Lorg/json/JSONObject;Ljava/lang/String;F)V

    .line 589919
    .line 589920
    .line 589921
    const-string v2, "rightBorder"

    .line 589922
    .line 589923
    sget-object v6, Lcom/facebook/yoga/YogaEdge;->RIGHT:Lcom/facebook/yoga/YogaEdge;

    .line 589924
    .line 589925
    invoke-virtual {v1, v6}, Llk/g;->j(Lcom/facebook/yoga/YogaEdge;)F

    .line 589926
    .line 589927
    .line 589928
    move-result v7

    .line 589929
    invoke-virtual {p0, v0, v2, v7}, Lcom/tachikoma/core/component/e;->n(Lorg/json/JSONObject;Ljava/lang/String;F)V

    .line 589930
    .line 589931
    .line 589932
    const-string v2, "bottomBorder"

    .line 589933
    .line 589934
    sget-object v7, Lcom/facebook/yoga/YogaEdge;->BOTTOM:Lcom/facebook/yoga/YogaEdge;

    .line 589935
    .line 589936
    invoke-virtual {v1, v7}, Llk/g;->j(Lcom/facebook/yoga/YogaEdge;)F

    .line 589937
    .line 589938
    .line 589939
    move-result v8

    .line 589940
    invoke-virtual {p0, v0, v2, v8}, Lcom/tachikoma/core/component/e;->n(Lorg/json/JSONObject;Ljava/lang/String;F)V

    .line 589941
    .line 589942
    .line 589943
    const-string v2, "display"

    .line 589944
    .line 589945
    invoke-virtual {v1}, Llk/g;->n()Lcom/facebook/yoga/YogaDisplay;

    .line 589946
    .line 589947
    .line 589948
    move-result-object v8

    .line 589949
    invoke-virtual {v0, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 589950
    .line 589951
    .line 589952
    const-string v2, "flex"

    .line 589953
    .line 589954
    invoke-virtual {v1}, Llk/g;->o()F

    .line 589955
    .line 589956
    .line 589957
    move-result v8

    .line 589958
    invoke-virtual {p0, v0, v2, v8}, Lcom/tachikoma/core/component/e;->n(Lorg/json/JSONObject;Ljava/lang/String;F)V

    .line 589959
    .line 589960
    .line 589961
    const-string v2, "flexBasis"

    .line 589962
    .line 589963
    invoke-virtual {v1}, Llk/g;->p()Llk/i;

    .line 589964
    .line 589965
    .line 589966
    move-result-object v8

    .line 589967
    invoke-virtual {v0, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 589968
    .line 589969
    .line 589970
    const-string v2, "flexDirection"

    .line 589971
    .line 589972
    invoke-virtual {v1}, Llk/g;->q()Lcom/facebook/yoga/YogaFlexDirection;

    .line 589973
    .line 589974
    .line 589975
    move-result-object v8

    .line 589976
    invoke-virtual {v0, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 589977
    .line 589978
    .line 589979
    const-string v2, "flexGrow"

    .line 589980
    .line 589981
    invoke-virtual {v1}, Llk/g;->r()F

    .line 589982
    .line 589983
    .line 589984
    move-result v8

    .line 589985
    invoke-virtual {p0, v0, v2, v8}, Lcom/tachikoma/core/component/e;->n(Lorg/json/JSONObject;Ljava/lang/String;F)V

    .line 589986
    .line 589987
    .line 589988
    const-string v2, "flexShrink"

    .line 589989
    .line 589990
    invoke-virtual {v1}, Llk/g;->s()F

    .line 589991
    .line 589992
    .line 589993
    move-result v8

    .line 589994
    invoke-virtual {p0, v0, v2, v8}, Lcom/tachikoma/core/component/e;->n(Lorg/json/JSONObject;Ljava/lang/String;F)V

    .line 589995
    .line 589996
    .line 589997
    const-string v2, "height"

    .line 589998
    .line 589999
    invoke-virtual {v1}, Llk/g;->t()Llk/i;

    .line 590000
    .line 590001
    .line 590002
    move-result-object v8

    .line 590003
    invoke-virtual {v0, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 590004
    .line 590005
    .line 590006
    const-string v2, "justifyContent"

    .line 590007
    .line 590008
    invoke-virtual {v1}, Llk/g;->u()Lcom/facebook/yoga/YogaJustify;

    .line 590009
    .line 590010
    .line 590011
    move-result-object v8

    .line 590012
    invoke-virtual {v0, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 590013
    .line 590014
    .line 590015
    const-string v2, "margin"

    .line 590016
    .line 590017
    invoke-virtual {v1, v3}, Llk/g;->D(Lcom/facebook/yoga/YogaEdge;)Llk/i;

    .line 590018
    .line 590019
    .line 590020
    move-result-object v8

    .line 590021
    invoke-virtual {v0, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 590022
    .line 590023
    .line 590024
    const-string v2, "leftMargin"

    .line 590025
    .line 590026
    invoke-virtual {v1, v4}, Llk/g;->D(Lcom/facebook/yoga/YogaEdge;)Llk/i;

    .line 590027
    .line 590028
    .line 590029
    move-result-object v8

    .line 590030
    invoke-virtual {v0, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 590031
    .line 590032
    .line 590033
    const-string v2, "topMargin"

    .line 590034
    .line 590035
    invoke-virtual {v1, v5}, Llk/g;->D(Lcom/facebook/yoga/YogaEdge;)Llk/i;

    .line 590036
    .line 590037
    .line 590038
    move-result-object v8

    .line 590039
    invoke-virtual {v0, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 590040
    .line 590041
    .line 590042
    const-string v2, "rightMargin"

    .line 590043
    .line 590044
    invoke-virtual {v1, v6}, Llk/g;->D(Lcom/facebook/yoga/YogaEdge;)Llk/i;

    .line 590045
    .line 590046
    .line 590047
    move-result-object v8

    .line 590048
    invoke-virtual {v0, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 590049
    .line 590050
    .line 590051
    const-string v2, "bottomMargin"

    .line 590052
    .line 590053
    invoke-virtual {v1, v7}, Llk/g;->D(Lcom/facebook/yoga/YogaEdge;)Llk/i;

    .line 590054
    .line 590055
    .line 590056
    move-result-object v8

    .line 590057
    invoke-virtual {v0, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 590058
    .line 590059
    .line 590060
    const-string v2, "maxHeigh"

    .line 590061
    .line 590062
    invoke-virtual {v1}, Llk/g;->E()Llk/i;

    .line 590063
    .line 590064
    .line 590065
    move-result-object v8

    .line 590066
    invoke-virtual {v0, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 590067
    .line 590068
    .line 590069
    const-string v2, "maxWidth"

    .line 590070
    .line 590071
    invoke-virtual {v1}, Llk/g;->F()Llk/i;

    .line 590072
    .line 590073
    .line 590074
    move-result-object v8

    .line 590075
    invoke-virtual {v0, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 590076
    .line 590077
    .line 590078
    const-string v2, "minHeight"

    .line 590079
    .line 590080
    invoke-virtual {v1}, Llk/g;->G()Llk/i;

    .line 590081
    .line 590082
    .line 590083
    move-result-object v8

    .line 590084
    invoke-virtual {v0, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 590085
    .line 590086
    .line 590087
    const-string v2, "minWidth"

    .line 590088
    .line 590089
    invoke-virtual {v1}, Llk/g;->H()Llk/i;

    .line 590090
    .line 590091
    .line 590092
    move-result-object v8

    .line 590093
    invoke-virtual {v0, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 590094
    .line 590095
    .line 590096
    const-string v2, "padding"

    .line 590097
    .line 590098
    invoke-virtual {v1, v3}, Llk/g;->K(Lcom/facebook/yoga/YogaEdge;)Llk/i;

    .line 590099
    .line 590100
    .line 590101
    move-result-object v8

    .line 590102
    invoke-virtual {v0, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 590103
    .line 590104
    .line 590105
    const-string v2, "leftPadding"

    .line 590106
    .line 590107
    invoke-virtual {v1, v4}, Llk/g;->K(Lcom/facebook/yoga/YogaEdge;)Llk/i;

    .line 590108
    .line 590109
    .line 590110
    move-result-object v8

    .line 590111
    invoke-virtual {v0, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 590112
    .line 590113
    .line 590114
    const-string v2, "topPadding"

    .line 590115
    .line 590116
    invoke-virtual {v1, v5}, Llk/g;->K(Lcom/facebook/yoga/YogaEdge;)Llk/i;

    .line 590117
    .line 590118
    .line 590119
    move-result-object v8

    .line 590120
    invoke-virtual {v0, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 590121
    .line 590122
    .line 590123
    const-string v2, "rightPadding"

    .line 590124
    .line 590125
    invoke-virtual {v1, v6}, Llk/g;->K(Lcom/facebook/yoga/YogaEdge;)Llk/i;

    .line 590126
    .line 590127
    .line 590128
    move-result-object v8

    .line 590129
    invoke-virtual {v0, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 590130
    .line 590131
    .line 590132
    const-string v2, "bottomPadding"

    .line 590133
    .line 590134
    invoke-virtual {v1, v7}, Llk/g;->K(Lcom/facebook/yoga/YogaEdge;)Llk/i;

    .line 590135
    .line 590136
    .line 590137
    move-result-object v8

    .line 590138
    invoke-virtual {v0, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 590139
    .line 590140
    .line 590141
    const-string v2, "position"

    .line 590142
    .line 590143
    invoke-virtual {v1, v3}, Llk/g;->M(Lcom/facebook/yoga/YogaEdge;)Llk/i;

    .line 590144
    .line 590145
    .line 590146
    move-result-object v3

    .line 590147
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 590148
    .line 590149
    .line 590150
    const-string v2, "leftPosition"

    .line 590151
    .line 590152
    invoke-virtual {v1, v4}, Llk/g;->M(Lcom/facebook/yoga/YogaEdge;)Llk/i;

    .line 590153
    .line 590154
    .line 590155
    move-result-object v3

    .line 590156
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 590157
    .line 590158
    .line 590159
    const-string v2, "topPosition"

    .line 590160
    .line 590161
    invoke-virtual {v1, v5}, Llk/g;->M(Lcom/facebook/yoga/YogaEdge;)Llk/i;

    .line 590162
    .line 590163
    .line 590164
    move-result-object v3

    .line 590165
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 590166
    .line 590167
    .line 590168
    const-string v2, "rightPosition"

    .line 590169
    .line 590170
    invoke-virtual {v1, v6}, Llk/g;->M(Lcom/facebook/yoga/YogaEdge;)Llk/i;

    .line 590171
    .line 590172
    .line 590173
    move-result-object v3

    .line 590174
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 590175
    .line 590176
    .line 590177
    const-string v2, "bottomPosition"

    .line 590178
    .line 590179
    invoke-virtual {v1, v7}, Llk/g;->M(Lcom/facebook/yoga/YogaEdge;)Llk/i;

    .line 590180
    .line 590181
    .line 590182
    move-result-object v3

    .line 590183
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 590184
    .line 590185
    .line 590186
    const-string v2, "positionType"

    .line 590187
    .line 590188
    invoke-virtual {v1}, Llk/g;->N()Lcom/facebook/yoga/YogaPositionType;

    .line 590189
    .line 590190
    .line 590191
    move-result-object v3

    .line 590192
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 590193
    .line 590194
    .line 590195
    const-string v2, "styleDirection"

    .line 590196
    .line 590197
    invoke-virtual {v1}, Llk/g;->O()Lcom/facebook/yoga/YogaDirection;

    .line 590198
    .line 590199
    .line 590200
    move-result-object v3

    .line 590201
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 590202
    .line 590203
    .line 590204
    const-string v2, "width"

    .line 590205
    .line 590206
    invoke-virtual {v1}, Llk/g;->P()Llk/i;

    .line 590207
    .line 590208
    .line 590209
    move-result-object v3

    .line 590210
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 590211
    .line 590212
    .line 590213
    const-string v2, "wrap"

    .line 590214
    .line 590215
    invoke-virtual {v1}, Llk/g;->Q()Lcom/facebook/yoga/YogaWrap;

    .line 590216
    .line 590217
    .line 590218
    move-result-object v1

    .line 590219
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 590220
    .line 590221
    .line 590222
    return-object v0

    .line 590223
    :catch_0
    move-exception v0

    .line 590224
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 590225
    .line 590226
    .line 590227
    const/4 v0, 0x0

    .line 590228
    return-object v0
.end method

.method public final createOrReuseViewInstance(Landroid/content/Context;)Landroid/view/View;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")TT;"
        }
    .end annotation

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 16842753
    .line 16842754
    const-string v1, "83"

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
    check-cast v0, Landroid/view/View;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->supportAsyncPrepareView()Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result v0

    .line 16842771
    if-eqz v0, :cond_1

    .line 16842772
    .line 16842773
    invoke-static {p0}, Lsuc/a;->b(Lcom/tachikoma/core/component/e;)Ljava/lang/Object;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object v0

    .line 16842777
    if-eqz v0, :cond_1

    .line 16842778
    .line 16842779
    check-cast v0, Landroid/view/View;

    .line 16842780
    .line 16842781
    return-object v0

    .line 16842782
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/e;->createViewInstance(Landroid/content/Context;)Landroid/view/View;

    .line 16842783
    .line 16842784
    .line 16842785
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842786
    return-object p1

    .line 16842787
    :catchall_0
    move-exception p1

    .line 16842788
    iget-boolean v0, p0, Lcom/tachikoma/core/component/e;->q:Z

    .line 16842789
    .line 16842790
    if-nez v0, :cond_2

    .line 16842791
    .line 16842792
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 16842793
    .line 16842794
    .line 16842795
    move-result-object v0

    .line 16842796
    invoke-static {v0, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 16842797
    .line 16842798
    .line 16842799
    goto :goto_0

    .line 16842800
    :cond_2
    const-string v0, "Component"

    .line 16842801
    .line 16842802
    const-string v1, "TKBaseView"

    .line 16842803
    .line 16842804
    const-string v2, "preload create component error"

    .line 16842805
    .line 16842806
    invoke-static {v0, v1, v2, p1}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16842807
    .line 16842808
    .line 16842809
    :goto_0
    const/4 p1, 0x0

    .line 16842810
    return-object p1
.end method

.method public abstract createViewInstance(Landroid/content/Context;)Landroid/view/View;
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")TT;"
        }
    .end annotation
.end method

.method public final d()V
    .locals 5

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 262145
    .line 262146
    const-string v1, "139"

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
    sget-object v0, Lusc/a;->l:Lls/x;

    .line 262156
    .line 262157
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Ljava/lang/Boolean;

    .line 262162
    .line 262163
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-eqz v0, :cond_2

    .line 262168
    .line 262169
    invoke-static {}, Lxuc/g0;->c()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    if-eqz v0, :cond_1

    .line 262174
    .line 262175
    return-void

    .line 262176
    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v1

    .line 262188
    new-instance v2, Ljava/lang/Throwable;

    .line 262189
    .line 262190
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262191
    .line 262192
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262193
    .line 262194
    .line 262195
    const-string v4, "view bridge call on wrong thread, current thread is: "

    .line 262196
    .line 262197
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262198
    .line 262199
    .line 262200
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262201
    .line 262202
    .line 262203
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v0

    .line 262207
    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 262208
    .line 262209
    .line 262210
    invoke-static {v1, v2}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 262211
    .line 262212
    .line 262213
    :cond_2
    return-void
.end method

.method public detachFromParent(Lcom/tachikoma/core/component/view/TKView;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 16842753
    .line 16842754
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/tachikoma/core/component/e;->mParent:Lcom/tachikoma/core/component/view/TKView;

    .line 16842764
    .line 16842765
    if-ne v0, p1, :cond_1

    .line 16842766
    .line 16842767
    const/4 v0, 0x0

    .line 16842768
    iput-object v0, p0, Lcom/tachikoma/core/component/e;->mParent:Lcom/tachikoma/core/component/view/TKView;

    .line 16842769
    .line 16842770
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/e;->onDetachFromParent(Lcom/tachikoma/core/component/e;)V

    .line 16842771
    .line 16842772
    .line 16842773
    return-void

    .line 16842774
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 16842775
    .line 16842776
    const-string v0, "TKBaseView is not attach to current parent"

    .line 16842777
    .line 16842778
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16842779
    .line 16842780
    .line 16842781
    throw p1
.end method

.method public dispatchEvent(Ljava/lang/String;Lauc/b$a;)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 34340865
    .line 34340866
    const-string v1, "91"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/tachikoma/core/component/e;->n:Ljava/util/HashMap;

    .line 34340876
    .line 34340877
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340878
    .line 34340879
    .line 34340880
    move-result-object v0

    .line 34340881
    check-cast v0, Ljava/util/List;

    .line 34340882
    .line 34340883
    if-eqz v0, :cond_2

    .line 34340884
    .line 34340885
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 34340886
    .line 34340887
    .line 34340888
    move-result v1

    .line 34340889
    if-eqz v1, :cond_1

    .line 34340890
    .line 34340891
    goto :goto_0

    .line 34340892
    :cond_1
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJSContext()Lcom/tachikoma/core/bridge/a;

    .line 34340893
    .line 34340894
    .line 34340895
    move-result-object v1

    .line 34340896
    invoke-static {v0, p1, v1, p2}, Lauc/b;->a(Ljava/util/List;Ljava/lang/String;Lcom/tachikoma/core/bridge/a;Lauc/b$a;)Ljava/lang/Object;

    .line 34340897
    .line 34340898
    .line 34340899
    :cond_2
    :goto_0
    return-void
.end method

.method public dispatchTouchEvent(Ljava/lang/String;Lauc/b$a;)Z
    .locals 3

    .line 34340864
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 34340865
    .line 34340866
    const-string v1, "92"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Ljava/lang/Boolean;

    .line 34340877
    .line 34340878
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34340879
    .line 34340880
    .line 34340881
    move-result p1

    .line 34340882
    return p1

    .line 34340883
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/component/e;->n:Ljava/util/HashMap;

    .line 34340884
    .line 34340885
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340886
    .line 34340887
    .line 34340888
    move-result-object v0

    .line 34340889
    check-cast v0, Ljava/util/List;

    .line 34340890
    .line 34340891
    const/4 v1, 0x1

    .line 34340892
    if-eqz v0, :cond_2

    .line 34340893
    .line 34340894
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 34340895
    .line 34340896
    .line 34340897
    move-result v2

    .line 34340898
    if-eqz v2, :cond_1

    .line 34340899
    .line 34340900
    goto :goto_0

    .line 34340901
    :cond_1
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 34340902
    .line 34340903
    .line 34340904
    move-result-object v2

    .line 34340905
    invoke-virtual {v2}, Lcom/tachikoma/core/bridge/b;->d()Lcom/tachikoma/core/bridge/a;

    .line 34340906
    .line 34340907
    .line 34340908
    move-result-object v2

    .line 34340909
    invoke-static {v0, p1, v2, p2}, Lauc/b;->a(Ljava/util/List;Ljava/lang/String;Lcom/tachikoma/core/bridge/a;Lauc/b$a;)Ljava/lang/Object;

    .line 34340910
    .line 34340911
    .line 34340912
    move-result-object p1

    .line 34340913
    if-eqz p1, :cond_2

    .line 34340914
    .line 34340915
    instance-of p2, p1, Ljava/lang/Boolean;

    .line 34340916
    .line 34340917
    if-eqz p2, :cond_2

    .line 34340918
    .line 34340919
    check-cast p1, Ljava/lang/Boolean;

    .line 34340920
    .line 34340921
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34340922
    .line 34340923
    .line 34340924
    move-result p1

    .line 34340925
    return p1

    .line 34340926
    :cond_2
    :goto_0
    return v1
.end method

.method public final e(Ljava/lang/String;)Z
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 16842753
    .line 16842754
    const-string v1, "32"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    const-string v0, "none"

    .line 16842772
    .line 16842773
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16842774
    .line 16842775
    .line 16842776
    move-result p1

    .line 16842777
    const/4 v0, 0x0

    .line 16842778
    if-eqz p1, :cond_1

    .line 16842779
    .line 16842780
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getViewBackgroundManager()Lstc/g;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object p1

    .line 16842784
    invoke-virtual {p1, v0}, Lstc/g;->b(I)V

    .line 16842785
    .line 16842786
    .line 16842787
    const/4 p1, 0x1

    .line 16842788
    return p1

    .line 16842789
    :cond_1
    return v0
.end method

.method public eventName2Type(Ljava/lang/String;)I
    .locals 6

    .line 17498112
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 17498113
    .line 17498114
    const-string v1, "88"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 17498125
    .line 17498126
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17498127
    .line 17498128
    .line 17498129
    move-result p1

    .line 17498130
    return p1

    .line 17498131
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498132
    .line 17498133
    .line 17498134
    move-result v0

    .line 17498135
    const/4 v1, 0x0

    .line 17498136
    if-eqz v0, :cond_1

    .line 17498137
    .line 17498138
    return v1

    .line 17498139
    :cond_1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498140
    .line 17498141
    .line 17498142
    const/4 v0, -0x1

    .line 17498143
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 17498144
    .line 17498145
    .line 17498146
    move-result v2

    .line 17498147
    const/4 v3, 0x4

    .line 17498148
    const/4 v4, 0x2

    .line 17498149
    const/4 v5, 0x1

    .line 17498150
    sparse-switch v2, :sswitch_data_0

    .line 17498151
    .line 17498152
    .line 17498153
    goto :goto_0

    .line 17498154
    :sswitch_0
    const-string v2, "longPress"

    .line 17498155
    .line 17498156
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498157
    .line 17498158
    .line 17498159
    move-result p1

    .line 17498160
    if-nez p1, :cond_2

    .line 17498161
    .line 17498162
    goto :goto_0

    .line 17498163
    :cond_2
    const/4 v0, 0x6

    .line 17498164
    goto :goto_0

    .line 17498165
    :sswitch_1
    const-string v2, "swipe"

    .line 17498166
    .line 17498167
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498168
    .line 17498169
    .line 17498170
    move-result p1

    .line 17498171
    if-nez p1, :cond_3

    .line 17498172
    .line 17498173
    goto :goto_0

    .line 17498174
    :cond_3
    const/4 v0, 0x5

    .line 17498175
    goto :goto_0

    .line 17498176
    :sswitch_2
    const-string v2, "pinch"

    .line 17498177
    .line 17498178
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498179
    .line 17498180
    .line 17498181
    move-result p1

    .line 17498182
    if-nez p1, :cond_4

    .line 17498183
    .line 17498184
    goto :goto_0

    .line 17498185
    :cond_4
    const/4 v0, 0x4

    .line 17498186
    goto :goto_0

    .line 17498187
    :sswitch_3
    const-string v2, "down"

    .line 17498188
    .line 17498189
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498190
    .line 17498191
    .line 17498192
    move-result p1

    .line 17498193
    if-nez p1, :cond_5

    .line 17498194
    .line 17498195
    goto :goto_0

    .line 17498196
    :cond_5
    const/4 v0, 0x3

    .line 17498197
    goto :goto_0

    .line 17498198
    :sswitch_4
    const-string v2, "tap"

    .line 17498199
    .line 17498200
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498201
    .line 17498202
    .line 17498203
    move-result p1

    .line 17498204
    if-nez p1, :cond_6

    .line 17498205
    .line 17498206
    goto :goto_0

    .line 17498207
    :cond_6
    const/4 v0, 0x2

    .line 17498208
    goto :goto_0

    .line 17498209
    :sswitch_5
    const-string v2, "pan"

    .line 17498210
    .line 17498211
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498212
    .line 17498213
    .line 17498214
    move-result p1

    .line 17498215
    if-nez p1, :cond_7

    .line 17498216
    .line 17498217
    goto :goto_0

    .line 17498218
    :cond_7
    const/4 v0, 0x1

    .line 17498219
    goto :goto_0

    .line 17498220
    :sswitch_6
    const-string v2, "up"

    .line 17498221
    .line 17498222
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498223
    .line 17498224
    .line 17498225
    move-result p1

    .line 17498226
    if-nez p1, :cond_8

    .line 17498227
    .line 17498228
    goto :goto_0

    .line 17498229
    :cond_8
    const/4 v0, 0x0

    .line 17498230
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 17498231
    .line 17498232
    .line 17498233
    return v1

    .line 17498234
    :pswitch_0
    return v5

    .line 17498235
    :pswitch_1
    const/16 p1, 0x10

    .line 17498236
    .line 17498237
    return p1

    .line 17498238
    :pswitch_2
    return v3

    .line 17498239
    :pswitch_3
    const/16 p1, 0x20

    .line 17498240
    .line 17498241
    return p1

    .line 17498242
    :pswitch_4
    return v4

    .line 17498243
    :pswitch_5
    const/16 p1, 0x8

    .line 17498244
    .line 17498245
    return p1

    .line 17498246
    :pswitch_6
    const/16 p1, 0x40

    .line 17498247
    .line 17498248
    return p1

    .line 17498249
    nop

    .line 17498250
    :sswitch_data_0
    .sparse-switch
        0xe9b -> :sswitch_6
        0x1b09d -> :sswitch_5
        0x1bfa3 -> :sswitch_4
        0x2f24a2 -> :sswitch_3
        0x65bacba -> :sswitch_2
        0x68c3f3a -> :sswitch_1
        0x6ce9b27 -> :sswitch_0
    .end sparse-switch

    .line 17498251
    .line 17498252
    .line 17498253
    .line 17498254
    .line 17498255
    .line 17498256
    .line 17498257
    .line 17498258
    .line 17498259
    .line 17498260
    .line 17498261
    .line 17498262
    .line 17498263
    .line 17498264
    .line 17498265
    .line 17498266
    .line 17498267
    .line 17498268
    .line 17498269
    .line 17498270
    .line 17498271
    .line 17498272
    .line 17498273
    .line 17498274
    .line 17498275
    .line 17498276
    .line 17498277
    .line 17498278
    .line 17498279
    .line 17498280
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/String;Z)V
    .locals 12

    .line 34603008
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 34603009
    .line 34603010
    const-string v1, "70"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    const-string v0, " "

    .line 34603020
    .line 34603021
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 34603022
    .line 34603023
    .line 34603024
    move-result-object p1

    .line 34603025
    array-length v0, p1

    .line 34603026
    const/4 v1, 0x4

    .line 34603027
    const/4 v2, 0x0

    .line 34603028
    if-eq v0, v1, :cond_1

    .line 34603029
    .line 34603030
    iput-boolean v2, p0, Lcom/tachikoma/core/component/e;->A:Z

    .line 34603031
    .line 34603032
    return-void

    .line 34603033
    :cond_1
    const/4 v0, 0x1

    .line 34603034
    iput-boolean v0, p0, Lcom/tachikoma/core/component/e;->A:Z

    .line 34603035
    .line 34603036
    const/4 v1, 0x3

    .line 34603037
    new-array v3, v1, [F

    .line 34603038
    .line 34603039
    const/4 v4, 0x0

    .line 34603040
    :goto_0
    if-ge v4, v1, :cond_3

    .line 34603041
    .line 34603042
    aget-object v5, p1, v4

    .line 34603043
    .line 34603044
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 34603045
    .line 34603046
    .line 34603047
    move-result-object v5

    .line 34603048
    const-string v6, "px"

    .line 34603049
    .line 34603050
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34603051
    .line 34603052
    .line 34603053
    move-result v5

    .line 34603054
    if-eqz v5, :cond_2

    .line 34603055
    .line 34603056
    aget-object v5, p1, v4

    .line 34603057
    .line 34603058
    const-string v7, ""

    .line 34603059
    .line 34603060
    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 34603061
    .line 34603062
    .line 34603063
    move-result-object v5

    .line 34603064
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 34603065
    .line 34603066
    .line 34603067
    move-result v5

    .line 34603068
    aput v5, v3, v4

    .line 34603069
    .line 34603070
    goto :goto_1

    .line 34603071
    :cond_2
    aget-object v5, p1, v4

    .line 34603072
    .line 34603073
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 34603074
    .line 34603075
    .line 34603076
    move-result v5

    .line 34603077
    invoke-static {v5}, Lxuc/w;->a(F)I

    .line 34603078
    .line 34603079
    .line 34603080
    move-result v5

    .line 34603081
    int-to-float v5, v5

    .line 34603082
    aput v5, v3, v4

    .line 34603083
    .line 34603084
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 34603085
    .line 34603086
    goto :goto_0

    .line 34603087
    :cond_3
    aget-object p1, p1, v1

    .line 34603088
    .line 34603089
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJSContext()Lcom/tachikoma/core/bridge/a;

    .line 34603090
    .line 34603091
    .line 34603092
    move-result-object v1

    .line 34603093
    invoke-static {p1, v1}, Lxuc/y;->c(Ljava/lang/String;Lcom/tachikoma/core/bridge/a;)I

    .line 34603094
    .line 34603095
    .line 34603096
    move-result p1

    .line 34603097
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603098
    .line 34603099
    .line 34603100
    move-result-object p1

    .line 34603101
    if-nez p1, :cond_4

    .line 34603102
    .line 34603103
    iput-boolean v2, p0, Lcom/tachikoma/core/component/e;->A:Z

    .line 34603104
    .line 34603105
    return-void

    .line 34603106
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34603107
    .line 34603108
    .line 34603109
    move-result p1

    .line 34603110
    const/4 v1, 0x2

    .line 34603111
    if-eqz p2, :cond_5

    .line 34603112
    .line 34603113
    const/4 p2, 0x0

    .line 34603114
    aput p2, v3, v1

    .line 34603115
    .line 34603116
    :cond_5
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getViewBackgroundManager()Lstc/g;

    .line 34603117
    .line 34603118
    .line 34603119
    move-result-object p2

    .line 34603120
    aget v11, v3, v1

    .line 34603121
    .line 34603122
    aget v2, v3, v2

    .line 34603123
    .line 34603124
    aget v0, v3, v0

    .line 34603125
    .line 34603126
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603127
    .line 34603128
    .line 34603129
    const-class v4, Lstc/g;

    .line 34603130
    .line 34603131
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34603132
    .line 34603133
    .line 34603134
    move-result v4

    .line 34603135
    if-eqz v4, :cond_6

    .line 34603136
    .line 34603137
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34603138
    .line 34603139
    .line 34603140
    move-result-object v4

    .line 34603141
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34603142
    .line 34603143
    .line 34603144
    move-result-object v5

    .line 34603145
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34603146
    .line 34603147
    .line 34603148
    move-result-object v6

    .line 34603149
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603150
    .line 34603151
    .line 34603152
    move-result-object v7

    .line 34603153
    const-class v9, Lstc/g;

    .line 34603154
    .line 34603155
    const-string v10, "16"

    .line 34603156
    .line 34603157
    move-object v8, p2

    .line 34603158
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603159
    .line 34603160
    .line 34603161
    move-result v4

    .line 34603162
    if-eqz v4, :cond_6

    .line 34603163
    .line 34603164
    goto :goto_2

    .line 34603165
    :cond_6
    iget-boolean v4, p2, Lstc/g;->h:Z

    .line 34603166
    .line 34603167
    if-eqz v4, :cond_7

    .line 34603168
    .line 34603169
    goto :goto_2

    .line 34603170
    :cond_7
    invoke-virtual {p2}, Lstc/g;->a()Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

    .line 34603171
    .line 34603172
    .line 34603173
    move-result-object p2

    .line 34603174
    if-eqz p2, :cond_8

    .line 34603175
    .line 34603176
    invoke-virtual {p2, v11, v2, v0, p1}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->setShadow(FFFI)V

    .line 34603177
    .line 34603178
    .line 34603179
    :cond_8
    :goto_2
    aget p1, v3, v1

    .line 34603180
    .line 34603181
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/e;->onShadowSet(F)V

    .line 34603182
    .line 34603183
    .line 34603184
    return-void
.end method

.method public final g()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tachikoma/core/component/anim/TKBasicAnimation;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 262145
    .line 262146
    const-string v1, "140"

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
    check-cast v0, Ljava/util/Map;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/component/e;->t:Ljava/util/Map;

    .line 262160
    .line 262161
    if-nez v0, :cond_2

    .line 262162
    .line 262163
    sget-object v0, Lusc/a;->n:Lls/x;

    .line 262164
    .line 262165
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    check-cast v0, Ljava/lang/Boolean;

    .line 262170
    .line 262171
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    if-eqz v0, :cond_1

    .line 262176
    .line 262177
    new-instance v0, Lcom/tachikoma/core/utility/LimitedSizeLinkedHashMap;

    .line 262178
    .line 262179
    const/16 v1, 0x14

    .line 262180
    .line 262181
    invoke-direct {v0, v1}, Lcom/tachikoma/core/utility/LimitedSizeLinkedHashMap;-><init>(I)V

    .line 262182
    .line 262183
    .line 262184
    iput-object v0, p0, Lcom/tachikoma/core/component/e;->t:Ljava/util/Map;

    .line 262185
    .line 262186
    goto :goto_0

    .line 262187
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 262188
    .line 262189
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262190
    .line 262191
    .line 262192
    iput-object v0, p0, Lcom/tachikoma/core/component/e;->t:Ljava/util/Map;

    .line 262193
    .line 262194
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tachikoma/core/component/e;->t:Ljava/util/Map;

    .line 262195
    .line 262196
    return-object v0
.end method

.method public getAnimationPropertySnapshot()Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Float;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;>;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    check-cast v0, Ljava/util/HashMap;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/component/e;->u:Ljava/util/HashMap;

    .line 262160
    .line 262161
    if-nez v0, :cond_2

    .line 262162
    .line 262163
    sget-object v0, Lusc/a;->n:Lls/x;

    .line 262164
    .line 262165
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    check-cast v0, Ljava/lang/Boolean;

    .line 262170
    .line 262171
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    if-eqz v0, :cond_1

    .line 262176
    .line 262177
    new-instance v0, Lcom/tachikoma/core/utility/LimitedSizeLinkedHashMap;

    .line 262178
    .line 262179
    const/16 v1, 0x14

    .line 262180
    .line 262181
    invoke-direct {v0, v1}, Lcom/tachikoma/core/utility/LimitedSizeLinkedHashMap;-><init>(I)V

    .line 262182
    .line 262183
    .line 262184
    iput-object v0, p0, Lcom/tachikoma/core/component/e;->u:Ljava/util/HashMap;

    .line 262185
    .line 262186
    goto :goto_0

    .line 262187
    :cond_1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262188
    .line 262189
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262190
    .line 262191
    .line 262192
    iput-object v0, p0, Lcom/tachikoma/core/component/e;->u:Ljava/util/HashMap;

    .line 262193
    .line 262194
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tachikoma/core/component/e;->u:Ljava/util/HashMap;

    .line 262195
    .line 262196
    return-object v0
.end method

.method public getBorderRadius()F
    .locals 1

    .line 131072
    iget v0, p0, Lcom/tachikoma/core/component/e;->r:F

    .line 131073
    .line 131074
    return v0
.end method

.method public getChildren()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tachikoma/core/component/e;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 262145
    .line 262146
    const-string v1, "123"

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
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public getDomNode()Lnuc/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnuc/a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    check-cast v0, Lnuc/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/component/e;->i:Lnuc/a;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lnuc/a;->c()Llk/g;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262168
    .line 262169
    .line 262170
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/core/component/e;->i:Lnuc/a;

    .line 262171
    .line 262172
    return-object v0
.end method

.method public getEnabled()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/tachikoma/core/component/e;->enabled:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public getLatestMotionEvent()Landroid/view/MotionEvent;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tachikoma/core/component/e;->mLatestMotionEvent:Landroid/view/MotionEvent;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getLocationOnRootView()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 262145
    .line 262146
    const-string v1, "77"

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
    check-cast v0, Ljava/util/Map;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0, p0}, Lcom/tachikoma/core/component/e;->getRootTKView(Lcom/tachikoma/core/component/e;)Lcom/tachikoma/core/component/view/TKView;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    if-nez v0, :cond_1

    .line 262164
    .line 262165
    const/4 v0, 0x0

    .line 262166
    return-object v0

    .line 262167
    :cond_1
    invoke-static {}, Lcom/tachikoma/core/component/e;->i()[I

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    invoke-virtual {v0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 262176
    .line 262177
    .line 262178
    const/4 v0, 0x0

    .line 262179
    aget v2, v1, v0

    .line 262180
    .line 262181
    const/4 v3, 0x1

    .line 262182
    aget v4, v1, v3

    .line 262183
    .line 262184
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v5

    .line 262188
    invoke-virtual {v5, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 262189
    .line 262190
    .line 262191
    aget v0, v1, v0

    .line 262192
    .line 262193
    aget v1, v1, v3

    .line 262194
    .line 262195
    new-instance v3, Ljava/util/HashMap;

    .line 262196
    .line 262197
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 262198
    .line 262199
    .line 262200
    sub-int/2addr v0, v2

    .line 262201
    int-to-float v0, v0

    .line 262202
    invoke-static {v0}, Lxuc/w;->e(F)F

    .line 262203
    .line 262204
    .line 262205
    move-result v0

    .line 262206
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v0

    .line 262210
    const-string v2, "x"

    .line 262211
    .line 262212
    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262213
    .line 262214
    .line 262215
    sub-int/2addr v1, v4

    .line 262216
    int-to-float v0, v1

    .line 262217
    invoke-static {v0}, Lxuc/w;->e(F)F

    .line 262218
    .line 262219
    .line 262220
    move-result v0

    .line 262221
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262222
    .line 262223
    .line 262224
    move-result-object v0

    .line 262225
    const-string v1, "y"

    .line 262226
    .line 262227
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262228
    .line 262229
    .line 262230
    return-object v3
.end method

.method public getLocationOnScreen()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 262145
    .line 262146
    const-string v1, "76"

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
    check-cast v0, Ljava/util/Map;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const/4 v0, 0x2

    .line 262160
    new-array v0, v0, [I

    .line 262161
    .line 262162
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v1

    .line 262166
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 262167
    .line 262168
    .line 262169
    new-instance v1, Ljava/util/HashMap;

    .line 262170
    .line 262171
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    const/4 v2, 0x0

    .line 262175
    aget v2, v0, v2

    .line 262176
    .line 262177
    int-to-float v2, v2

    .line 262178
    invoke-static {v2}, Lxuc/w;->e(F)F

    .line 262179
    .line 262180
    .line 262181
    move-result v2

    .line 262182
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v2

    .line 262186
    const-string v3, "x"

    .line 262187
    .line 262188
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262189
    .line 262190
    .line 262191
    const/4 v2, 0x1

    .line 262192
    aget v0, v0, v2

    .line 262193
    .line 262194
    int-to-float v0, v0

    .line 262195
    invoke-static {v0}, Lxuc/w;->e(F)F

    .line 262196
    .line 262197
    .line 262198
    move-result v0

    .line 262199
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v0

    .line 262203
    const-string v2, "y"

    .line 262204
    .line 262205
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262206
    .line 262207
    .line 262208
    return-object v1
.end method

.method public getOrigin()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 262145
    .line 262146
    const-string v1, "75"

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
    check-cast v0, Ljava/util/Map;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 262169
    .line 262170
    .line 262171
    move-result v1

    .line 262172
    invoke-static {v1}, Lxuc/w;->e(F)F

    .line 262173
    .line 262174
    .line 262175
    move-result v1

    .line 262176
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v1

    .line 262180
    const-string v2, "x"

    .line 262181
    .line 262182
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262183
    .line 262184
    .line 262185
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v1

    .line 262189
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 262190
    .line 262191
    .line 262192
    move-result v1

    .line 262193
    invoke-static {v1}, Lxuc/w;->e(F)F

    .line 262194
    .line 262195
    .line 262196
    move-result v1

    .line 262197
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v1

    .line 262201
    const-string v2, "y"

    .line 262202
    .line 262203
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262204
    .line 262205
    .line 262206
    return-object v0
.end method

.method public getParent()Lcom/tachikoma/core/component/e;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tachikoma/core/component/e;->mParent:Lcom/tachikoma/core/component/view/TKView;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getRootNode()Lcom/tachikoma/core/component/e;
    .locals 3

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 262145
    .line 262146
    const-string v1, "114"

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
    check-cast v0, Lcom/tachikoma/core/component/e;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getParent()Lcom/tachikoma/core/component/e;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    if-nez v0, :cond_1

    .line 262164
    .line 262165
    return-object p0

    .line 262166
    :cond_1
    move-object v1, v0

    .line 262167
    :goto_0
    if-eqz v0, :cond_2

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lcom/tachikoma/core/component/e;->getParent()Lcom/tachikoma/core/component/e;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    move-object v2, v1

    .line 262174
    move-object v1, v0

    .line 262175
    move-object v0, v2

    .line 262176
    goto :goto_0

    .line 262177
    :cond_2
    return-object v1
.end method

.method public getRootTKView(Lcom/tachikoma/core/component/e;)Lcom/tachikoma/core/component/view/TKView;
    .locals 2

    .line 17498112
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 17498113
    .line 17498114
    const-string v1, "138"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lcom/tachikoma/core/component/view/TKView;

    .line 17498125
    .line 17498126
    return-object v0

    .line 17498127
    :cond_0
    invoke-static {}, Lcom/tachikoma/core/bridge/b;->h()Z

    .line 17498128
    .line 17498129
    .line 17498130
    move-result v0

    .line 17498131
    if-nez v0, :cond_1

    .line 17498132
    .line 17498133
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 17498134
    .line 17498135
    .line 17498136
    move-result-object p1

    .line 17498137
    invoke-virtual {p1}, Lcom/tachikoma/core/bridge/b;->o()Lcom/tachikoma/core/component/view/TKView;

    .line 17498138
    .line 17498139
    .line 17498140
    move-result-object p1

    .line 17498141
    return-object p1

    .line 17498142
    :cond_1
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->isDestroy()Z

    .line 17498143
    .line 17498144
    .line 17498145
    move-result v0

    .line 17498146
    if-eqz v0, :cond_2

    .line 17498147
    .line 17498148
    const/4 p1, 0x0

    .line 17498149
    return-object p1

    .line 17498150
    :cond_2
    iget-object v0, p0, Lcom/tachikoma/core/component/e;->mRootTKView:Lcom/tachikoma/core/component/view/TKView;

    .line 17498151
    .line 17498152
    if-eqz v0, :cond_3

    .line 17498153
    .line 17498154
    return-object v0

    .line 17498155
    :cond_3
    if-nez p1, :cond_4

    .line 17498156
    .line 17498157
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 17498158
    .line 17498159
    .line 17498160
    move-result-object p1

    .line 17498161
    invoke-virtual {p1}, Lcom/tachikoma/core/bridge/b;->o()Lcom/tachikoma/core/component/view/TKView;

    .line 17498162
    .line 17498163
    .line 17498164
    move-result-object p1

    .line 17498165
    return-object p1

    .line 17498166
    :cond_4
    instance-of v0, p1, Lcom/tachikoma/core/component/view/TKView;

    .line 17498167
    .line 17498168
    if-eqz v0, :cond_5

    .line 17498169
    .line 17498170
    move-object v0, p1

    .line 17498171
    check-cast v0, Lcom/tachikoma/core/component/view/TKView;

    .line 17498172
    .line 17498173
    invoke-virtual {v0}, Lcom/tachikoma/core/component/view/TKView;->isRootView()Z

    .line 17498174
    .line 17498175
    .line 17498176
    move-result v1

    .line 17498177
    if-eqz v1, :cond_5

    .line 17498178
    .line 17498179
    iput-object v0, p0, Lcom/tachikoma/core/component/e;->mRootTKView:Lcom/tachikoma/core/component/view/TKView;

    .line 17498180
    .line 17498181
    return-object v0

    .line 17498182
    :cond_5
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498183
    .line 17498184
    .line 17498185
    move-result-object p1

    .line 17498186
    instance-of v0, p1, Landroid/view/ViewParent;

    .line 17498187
    .line 17498188
    if-eqz v0, :cond_6

    .line 17498189
    .line 17498190
    check-cast p1, Landroid/view/ViewParent;

    .line 17498191
    .line 17498192
    goto :goto_0

    .line 17498193
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17498194
    .line 17498195
    .line 17498196
    move-result-object p1

    .line 17498197
    :goto_0
    if-eqz p1, :cond_8

    .line 17498198
    .line 17498199
    :try_start_0
    instance-of v0, p1, Lcom/tachikoma/core/component/TKYogaLayout;

    .line 17498200
    .line 17498201
    if-eqz v0, :cond_7

    .line 17498202
    .line 17498203
    move-object v0, p1

    .line 17498204
    check-cast v0, Lcom/tachikoma/core/component/TKYogaLayout;

    .line 17498205
    .line 17498206
    invoke-virtual {v0}, Lcom/tachikoma/core/component/TKYogaLayout;->i()Z

    .line 17498207
    .line 17498208
    .line 17498209
    move-result v0

    .line 17498210
    if-eqz v0, :cond_7

    .line 17498211
    .line 17498212
    move-object v0, p1

    .line 17498213
    check-cast v0, Lcom/tachikoma/core/component/TKYogaLayout;

    .line 17498214
    .line 17498215
    const v1, 0x7f091ea8

    .line 17498216
    .line 17498217
    .line 17498218
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    .line 17498219
    .line 17498220
    .line 17498221
    move-result-object v0

    .line 17498222
    instance-of v1, v0, Lcom/tachikoma/core/component/view/TKView;

    .line 17498223
    .line 17498224
    if-eqz v1, :cond_7

    .line 17498225
    .line 17498226
    check-cast v0, Lcom/tachikoma/core/component/view/TKView;

    .line 17498227
    .line 17498228
    iput-object v0, p0, Lcom/tachikoma/core/component/e;->mRootTKView:Lcom/tachikoma/core/component/view/TKView;

    .line 17498229
    .line 17498230
    goto :goto_1

    .line 17498231
    :cond_7
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 17498232
    .line 17498233
    .line 17498234
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17498235
    goto :goto_0

    .line 17498236
    :catchall_0
    move-exception p1

    .line 17498237
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 17498238
    .line 17498239
    .line 17498240
    move-result-object v0

    .line 17498241
    invoke-static {v0, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 17498242
    .line 17498243
    .line 17498244
    :cond_8
    :goto_1
    iget-object p1, p0, Lcom/tachikoma/core/component/e;->mRootTKView:Lcom/tachikoma/core/component/view/TKView;

    .line 17498245
    .line 17498246
    if-eqz p1, :cond_9

    .line 17498247
    .line 17498248
    goto :goto_2

    .line 17498249
    :cond_9
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 17498250
    .line 17498251
    .line 17498252
    move-result-object p1

    .line 17498253
    invoke-virtual {p1}, Lcom/tachikoma/core/bridge/b;->o()Lcom/tachikoma/core/component/view/TKView;

    .line 17498254
    .line 17498255
    .line 17498256
    move-result-object p1

    .line 17498257
    :goto_2
    return-object p1
.end method

.method public getRootViewTouchPosition(Landroid/view/MotionEvent;)Landroid/graphics/PointF;
    .locals 8

    .line 17498112
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17498113
    .line 17498114
    const-class v1, Lcom/tachikoma/core/component/e;

    .line 17498115
    .line 17498116
    const-string v2, "106"

    .line 17498117
    .line 17498118
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498119
    .line 17498120
    .line 17498121
    move-result-object v2

    .line 17498122
    if-eq v2, v0, :cond_0

    .line 17498123
    .line 17498124
    check-cast v2, Landroid/graphics/PointF;

    .line 17498125
    .line 17498126
    return-object v2

    .line 17498127
    :cond_0
    const/4 v2, 0x0

    .line 17498128
    if-nez p1, :cond_1

    .line 17498129
    .line 17498130
    return-object v2

    .line 17498131
    :cond_1
    invoke-virtual {p0, p0}, Lcom/tachikoma/core/component/e;->getRootTKView(Lcom/tachikoma/core/component/e;)Lcom/tachikoma/core/component/view/TKView;

    .line 17498132
    .line 17498133
    .line 17498134
    move-result-object v3

    .line 17498135
    if-nez v3, :cond_2

    .line 17498136
    .line 17498137
    return-object v2

    .line 17498138
    :cond_2
    invoke-static {}, Lcom/tachikoma/core/component/e;->i()[I

    .line 17498139
    .line 17498140
    .line 17498141
    move-result-object v2

    .line 17498142
    invoke-virtual {v3}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498143
    .line 17498144
    .line 17498145
    move-result-object v3

    .line 17498146
    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 17498147
    .line 17498148
    .line 17498149
    const/4 v3, 0x0

    .line 17498150
    aget v4, v2, v3

    .line 17498151
    .line 17498152
    const/4 v5, 0x1

    .line 17498153
    aget v6, v2, v5

    .line 17498154
    .line 17498155
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498156
    .line 17498157
    .line 17498158
    move-result-object v7

    .line 17498159
    invoke-virtual {v7, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 17498160
    .line 17498161
    .line 17498162
    aget v3, v2, v3

    .line 17498163
    .line 17498164
    aget v2, v2, v5

    .line 17498165
    .line 17498166
    const-string v5, "105"

    .line 17498167
    .line 17498168
    invoke-static {p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498169
    .line 17498170
    .line 17498171
    move-result-object v1

    .line 17498172
    if-eq v1, v0, :cond_3

    .line 17498173
    .line 17498174
    check-cast v1, Landroid/graphics/PointF;

    .line 17498175
    .line 17498176
    goto :goto_0

    .line 17498177
    :cond_3
    iget-object v0, p0, Lcom/tachikoma/core/component/e;->g:Landroid/graphics/PointF;

    .line 17498178
    .line 17498179
    if-nez v0, :cond_4

    .line 17498180
    .line 17498181
    new-instance v0, Landroid/graphics/PointF;

    .line 17498182
    .line 17498183
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 17498184
    .line 17498185
    .line 17498186
    iput-object v0, p0, Lcom/tachikoma/core/component/e;->g:Landroid/graphics/PointF;

    .line 17498187
    .line 17498188
    :cond_4
    iget-object v1, p0, Lcom/tachikoma/core/component/e;->g:Landroid/graphics/PointF;

    .line 17498189
    .line 17498190
    :goto_0
    sub-int/2addr v3, v4

    .line 17498191
    int-to-float v0, v3

    .line 17498192
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17498193
    .line 17498194
    .line 17498195
    move-result v3

    .line 17498196
    add-float/2addr v0, v3

    .line 17498197
    iput v0, v1, Landroid/graphics/PointF;->x:F

    .line 17498198
    .line 17498199
    sub-int/2addr v2, v6

    .line 17498200
    int-to-float v0, v2

    .line 17498201
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17498202
    .line 17498203
    .line 17498204
    move-result p1

    .line 17498205
    add-float/2addr v0, p1

    .line 17498206
    iput v0, v1, Landroid/graphics/PointF;->y:F

    .line 17498207
    .line 17498208
    return-object v1
.end method

.method public getSize()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 262145
    .line 262146
    const-string v1, "78"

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
    check-cast v0, Ljava/util/Map;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 262169
    .line 262170
    .line 262171
    move-result v1

    .line 262172
    int-to-float v1, v1

    .line 262173
    invoke-static {v1}, Lxuc/w;->e(F)F

    .line 262174
    .line 262175
    .line 262176
    move-result v1

    .line 262177
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v1

    .line 262181
    const-string v2, "width"

    .line 262182
    .line 262183
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262184
    .line 262185
    .line 262186
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v1

    .line 262190
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 262191
    .line 262192
    .line 262193
    move-result v1

    .line 262194
    int-to-float v1, v1

    .line 262195
    invoke-static {v1}, Lxuc/w;->e(F)F

    .line 262196
    .line 262197
    .line 262198
    move-result v1

    .line 262199
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v1

    .line 262203
    const-string v2, "height"

    .line 262204
    .line 262205
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262206
    .line 262207
    .line 262208
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 589824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 589825
    .line 589826
    const-class v1, Lcom/tachikoma/core/component/e;

    .line 589827
    .line 589828
    const-string v2, "7"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589831
    .line 589832
    .line 589833
    move-result-object v2

    .line 589834
    if-eq v2, v0, :cond_0

    .line 589835
    .line 589836
    check-cast v2, Landroid/view/View;

    .line 589837
    .line 589838
    return-object v2

    .line 589839
    :cond_0
    iget-object v2, p0, Lcom/tachikoma/core/component/e;->h:Landroid/view/View;

    .line 589840
    .line 589841
    if-nez v2, :cond_6

    .line 589842
    .line 589843
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKContext()Loa7/e;

    .line 589844
    .line 589845
    .line 589846
    move-result-object v2

    .line 589847
    invoke-interface {v2}, Loa7/e;->getContext()Landroid/content/Context;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v2

    .line 589851
    const-string v3, "96"

    .line 589852
    .line 589853
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589854
    .line 589855
    .line 589856
    move-result-object v1

    .line 589857
    if-eq v1, v0, :cond_1

    .line 589858
    .line 589859
    check-cast v1, Landroid/view/View;

    .line 589860
    .line 589861
    goto :goto_0

    .line 589862
    :cond_1
    invoke-virtual {p0, v2}, Lcom/tachikoma/core/component/e;->createOrReuseViewInstance(Landroid/content/Context;)Landroid/view/View;

    .line 589863
    .line 589864
    .line 589865
    move-result-object v1

    .line 589866
    :goto_0
    iput-object v1, p0, Lcom/tachikoma/core/component/e;->h:Landroid/view/View;

    .line 589867
    .line 589868
    const v0, 0x7f091ea8

    .line 589869
    .line 589870
    .line 589871
    invoke-virtual {v1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 589872
    .line 589873
    .line 589874
    iget-object v0, p0, Lcom/tachikoma/core/component/e;->h:Landroid/view/View;

    .line 589875
    .line 589876
    const v1, 0x7f091ea7

    .line 589877
    .line 589878
    .line 589879
    iget-object v2, p0, Lcom/tachikoma/core/component/e;->i:Lnuc/a;

    .line 589880
    .line 589881
    iget-object v2, v2, Lnuc/a;->a:Ljava/lang/String;

    .line 589882
    .line 589883
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 589884
    .line 589885
    .line 589886
    iget-object v0, p0, Lcom/tachikoma/core/component/e;->i:Lnuc/a;

    .line 589887
    .line 589888
    iget-object v1, p0, Lcom/tachikoma/core/component/e;->h:Landroid/view/View;

    .line 589889
    .line 589890
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589891
    .line 589892
    .line 589893
    const-class v2, Lnuc/a;

    .line 589894
    .line 589895
    const-string v3, "4"

    .line 589896
    .line 589897
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589898
    .line 589899
    .line 589900
    move-result v2

    .line 589901
    if-eqz v2, :cond_2

    .line 589902
    .line 589903
    goto :goto_1

    .line 589904
    :cond_2
    iget-object v2, v0, Lnuc/a;->c:Llk/g;

    .line 589905
    .line 589906
    if-eqz v2, :cond_3

    .line 589907
    .line 589908
    goto :goto_1

    .line 589909
    :cond_3
    instance-of v2, v1, Lcom/tachikoma/core/yoga/layout/YogaLayout;

    .line 589910
    .line 589911
    if-eqz v2, :cond_4

    .line 589912
    .line 589913
    check-cast v1, Lcom/tachikoma/core/yoga/layout/YogaLayout;

    .line 589914
    .line 589915
    invoke-virtual {v1}, Lcom/tachikoma/core/yoga/layout/YogaLayout;->getYogaNode()Llk/g;

    .line 589916
    .line 589917
    .line 589918
    move-result-object v1

    .line 589919
    iput-object v1, v0, Lnuc/a;->c:Llk/g;

    .line 589920
    .line 589921
    goto :goto_1

    .line 589922
    :cond_4
    new-instance v2, Lcom/facebook/yoga/b;

    .line 589923
    .line 589924
    invoke-direct {v2}, Lcom/facebook/yoga/b;-><init>()V

    .line 589925
    .line 589926
    .line 589927
    iput-object v2, v0, Lnuc/a;->c:Llk/g;

    .line 589928
    .line 589929
    invoke-virtual {v2, v1}, Lcom/facebook/yoga/YogaNodeJNIBase;->h0(Ljava/lang/Object;)V

    .line 589930
    .line 589931
    .line 589932
    iget-object v0, v0, Lnuc/a;->c:Llk/g;

    .line 589933
    .line 589934
    new-instance v1, Lcom/tachikoma/core/yoga/layout/YogaLayout$a;

    .line 589935
    .line 589936
    invoke-direct {v1}, Lcom/tachikoma/core/yoga/layout/YogaLayout$a;-><init>()V

    .line 589937
    .line 589938
    .line 589939
    invoke-virtual {v0, v1}, Llk/g;->F0(Llk/e;)V

    .line 589940
    .line 589941
    .line 589942
    :goto_1
    iget-object v0, p0, Lcom/tachikoma/core/component/e;->h:Landroid/view/View;

    .line 589943
    .line 589944
    instance-of v1, v0, Lcom/tachikoma/core/component/TKYogaLayout;

    .line 589945
    .line 589946
    if-eqz v1, :cond_6

    .line 589947
    .line 589948
    check-cast v0, Lcom/tachikoma/core/component/TKYogaLayout;

    .line 589949
    .line 589950
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 589951
    .line 589952
    .line 589953
    move-result-object v1

    .line 589954
    invoke-virtual {v0, v1}, Lcom/tachikoma/core/component/TKYogaLayout;->setTKJSContext(Lcom/tachikoma/core/bridge/b;)V

    .line 589955
    .line 589956
    .line 589957
    iget-object v0, p0, Lcom/tachikoma/core/component/e;->h:Landroid/view/View;

    .line 589958
    .line 589959
    check-cast v0, Lcom/tachikoma/core/component/TKYogaLayout;

    .line 589960
    .line 589961
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589962
    .line 589963
    .line 589964
    const-class v1, Lcom/tachikoma/core/component/TKYogaLayout;

    .line 589965
    .line 589966
    const-string v2, "8"

    .line 589967
    .line 589968
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589969
    .line 589970
    .line 589971
    move-result v1

    .line 589972
    if-eqz v1, :cond_5

    .line 589973
    .line 589974
    goto :goto_2

    .line 589975
    :cond_5
    invoke-virtual {v0}, Lcom/tachikoma/core/component/TKYogaLayout;->h()Z

    .line 589976
    .line 589977
    .line 589978
    move-result v1

    .line 589979
    if-eqz v1, :cond_6

    .line 589980
    .line 589981
    const/4 v1, 0x0

    .line 589982
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 589983
    .line 589984
    .line 589985
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/tachikoma/core/component/e;->h:Landroid/view/View;

    .line 589986
    .line 589987
    return-object v0
.end method

.method public getViewBackgroundManager()Lstc/g;
    .locals 3

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 262145
    .line 262146
    const-string v1, "81"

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
    check-cast v0, Lstc/g;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/component/e;->j:Lstc/g;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    new-instance v0, Lstc/g;

    .line 262164
    .line 262165
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v2

    .line 262173
    invoke-direct {v0, v1, v2}, Lstc/g;-><init>(Landroid/view/View;Lcom/tachikoma/core/bridge/b;)V

    .line 262174
    .line 262175
    .line 262176
    iput-object v0, p0, Lcom/tachikoma/core/component/e;->j:Lstc/g;

    .line 262177
    .line 262178
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/core/component/e;->j:Lstc/g;

    .line 262179
    .line 262180
    return-object v0
.end method

.method public getViewID()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tachikoma/core/component/e;->nativeID:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getViewSessionId()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tachikoma/core/component/e;->f:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final h()Ldtc/a;
    .locals 3

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 262145
    .line 262146
    const-string v1, "128"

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
    check-cast v0, Ldtc/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/component/e;->mBackgroundImageHelper:Ldtc/a;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    new-instance v0, Ldtc/a;

    .line 262164
    .line 262165
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getViewBackgroundManager()Lstc/g;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v2

    .line 262173
    invoke-direct {v0, v1, v2}, Ldtc/a;-><init>(Lcom/tachikoma/core/bridge/b;Lstc/g;)V

    .line 262174
    .line 262175
    .line 262176
    iput-object v0, p0, Lcom/tachikoma/core/component/e;->mBackgroundImageHelper:Ldtc/a;

    .line 262177
    .line 262178
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/core/component/e;->mBackgroundImageHelper:Ldtc/a;

    .line 262179
    .line 262180
    return-object v0
.end method

.method public hasEventType(I)Z
    .locals 2

    .line 16842752
    iget v0, p0, Lcom/tachikoma/core/component/e;->o:I

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    if-nez v0, :cond_0

    .line 16842756
    .line 16842757
    return v1

    .line 16842758
    :cond_0
    and-int/2addr p1, v0

    .line 16842759
    if-eqz p1, :cond_1

    .line 16842760
    .line 16842761
    const/4 v1, 0x1

    .line 16842762
    :cond_1
    return v1
.end method

.method public hasGestureEvent()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 262145
    .line 262146
    const-string v1, "87"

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
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->l()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    const/4 v1, 0x0

    .line 262168
    if-eqz v0, :cond_1

    .line 262169
    .line 262170
    return v1

    .line 262171
    :cond_1
    const/4 v0, 0x2

    .line 262172
    invoke-virtual {p0, v0}, Lcom/tachikoma/core/component/e;->hasEventType(I)Z

    .line 262173
    .line 262174
    .line 262175
    move-result v0

    .line 262176
    const/4 v2, 0x1

    .line 262177
    if-nez v0, :cond_2

    .line 262178
    .line 262179
    invoke-virtual {p0, v2}, Lcom/tachikoma/core/component/e;->hasEventType(I)Z

    .line 262180
    .line 262181
    .line 262182
    move-result v0

    .line 262183
    if-nez v0, :cond_2

    .line 262184
    .line 262185
    const/16 v0, 0x20

    .line 262186
    .line 262187
    invoke-virtual {p0, v0}, Lcom/tachikoma/core/component/e;->hasEventType(I)Z

    .line 262188
    .line 262189
    .line 262190
    move-result v0

    .line 262191
    if-nez v0, :cond_2

    .line 262192
    .line 262193
    const/16 v0, 0x40

    .line 262194
    .line 262195
    invoke-virtual {p0, v0}, Lcom/tachikoma/core/component/e;->hasEventType(I)Z

    .line 262196
    .line 262197
    .line 262198
    move-result v0

    .line 262199
    if-nez v0, :cond_2

    .line 262200
    .line 262201
    const/16 v0, 0x8

    .line 262202
    .line 262203
    invoke-virtual {p0, v0}, Lcom/tachikoma/core/component/e;->hasEventType(I)Z

    .line 262204
    .line 262205
    .line 262206
    move-result v0

    .line 262207
    if-nez v0, :cond_2

    .line 262208
    .line 262209
    const/4 v0, 0x4

    .line 262210
    invoke-virtual {p0, v0}, Lcom/tachikoma/core/component/e;->hasEventType(I)Z

    .line 262211
    .line 262212
    .line 262213
    move-result v0

    .line 262214
    if-nez v0, :cond_2

    .line 262215
    .line 262216
    const/16 v0, 0x10

    .line 262217
    .line 262218
    invoke-virtual {p0, v0}, Lcom/tachikoma/core/component/e;->hasEventType(I)Z

    .line 262219
    .line 262220
    .line 262221
    move-result v0

    .line 262222
    if-eqz v0, :cond_3

    .line 262223
    .line 262224
    :cond_2
    const/4 v1, 0x1

    .line 262225
    :cond_3
    return v1
.end method

.method public initTouchEventListener()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 262145
    .line 262146
    const-string v1, "111"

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
    iget-boolean v0, p0, Lcom/tachikoma/core/component/e;->m:Z

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    const/4 v0, 0x1

    .line 262161
    iput-boolean v0, p0, Lcom/tachikoma/core/component/e;->m:Z

    .line 262162
    .line 262163
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    new-instance v1, Lcom/tachikoma/core/component/d;

    .line 262168
    .line 262169
    invoke-direct {v1, p0}, Lcom/tachikoma/core/component/d;-><init>(Lcom/tachikoma/core/component/e;)V

    .line 262170
    .line 262171
    .line 262172
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 262173
    .line 262174
    .line 262175
    return-void
.end method

.method public varargs invokeJSFunction(Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/JavaCallback;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 68812800
    const-class v5, Lcom/tachikoma/core/component/e;

    .line 68812801
    .line 68812802
    const-string v6, "121"

    .line 68812803
    .line 68812804
    move-object v0, p1

    .line 68812805
    move-object v1, p2

    .line 68812806
    move-object v2, p3

    .line 68812807
    move-object v3, p4

    .line 68812808
    move-object v4, p0

    .line 68812809
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68812810
    .line 68812811
    .line 68812812
    move-result-object p1

    .line 68812813
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68812814
    .line 68812815
    if-eq p1, v0, :cond_0

    .line 68812816
    .line 68812817
    return-object p1

    .line 68812818
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->d()V

    .line 68812819
    .line 68812820
    .line 68812821
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->retainJsObj()Lcom/tkruntime/v8/V8Object;

    .line 68812822
    .line 68812823
    .line 68812824
    move-result-object p1

    .line 68812825
    invoke-static {p1}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 68812826
    .line 68812827
    .line 68812828
    move-result v0

    .line 68812829
    const/4 v1, 0x0

    .line 68812830
    if-nez v0, :cond_1

    .line 68812831
    .line 68812832
    return-object v1

    .line 68812833
    :cond_1
    if-eqz p3, :cond_2

    .line 68812834
    .line 68812835
    :try_start_0
    new-instance v0, Lcom/tkruntime/v8/V8Function;

    .line 68812836
    .line 68812837
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJSContext()Lcom/tachikoma/core/bridge/a;

    .line 68812838
    .line 68812839
    .line 68812840
    move-result-object v2

    .line 68812841
    invoke-virtual {v2}, Lcom/tachikoma/core/bridge/a;->i()Lcom/tkruntime/v8/V8;

    .line 68812842
    .line 68812843
    .line 68812844
    move-result-object v2

    .line 68812845
    invoke-direct {v0, v2, p3}, Lcom/tkruntime/v8/V8Function;-><init>(Lcom/tkruntime/v8/V8;Lcom/tkruntime/v8/JavaCallback;)V

    .line 68812846
    .line 68812847
    .line 68812848
    goto :goto_0

    .line 68812849
    :catchall_0
    move-exception p1

    .line 68812850
    goto :goto_2

    .line 68812851
    :cond_2
    move-object v0, v1

    .line 68812852
    :goto_0
    if-eqz v0, :cond_3

    .line 68812853
    .line 68812854
    const/4 p3, 0x2

    .line 68812855
    new-array p3, p3, [Ljava/lang/Object;

    .line 68812856
    .line 68812857
    const/4 v2, 0x0

    .line 68812858
    aput-object p4, p3, v2

    .line 68812859
    .line 68812860
    const/4 p4, 0x1

    .line 68812861
    aput-object v0, p3, p4

    .line 68812862
    .line 68812863
    invoke-virtual {p1, p2, p3}, Lcom/tkruntime/v8/V8Object;->executeFunction(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 68812864
    .line 68812865
    .line 68812866
    move-result-object p1

    .line 68812867
    goto :goto_1

    .line 68812868
    :cond_3
    invoke-virtual {p1, p2, p4}, Lcom/tkruntime/v8/V8Object;->executeFunction(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 68812869
    .line 68812870
    .line 68812871
    move-result-object p1

    .line 68812872
    :goto_1
    instance-of p3, p1, Lcom/tkruntime/v8/V8JSONProxy;

    .line 68812873
    .line 68812874
    if-eqz p3, :cond_4

    .line 68812875
    .line 68812876
    check-cast p1, Lcom/tkruntime/v8/V8JSONProxy;

    .line 68812877
    .line 68812878
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8ObjectProxy;->getNativeObject()Ljava/lang/Object;

    .line 68812879
    .line 68812880
    .line 68812881
    move-result-object p1

    .line 68812882
    return-object p1

    .line 68812883
    :cond_4
    invoke-static {p1}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68812884
    .line 68812885
    .line 68812886
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68812887
    return-object p1

    .line 68812888
    :goto_2
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 68812889
    .line 68812890
    .line 68812891
    move-result-object p3

    .line 68812892
    new-instance p4, Ljava/lang/StringBuilder;

    .line 68812893
    .line 68812894
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68812895
    .line 68812896
    .line 68812897
    const-string v0, "invokeJSFunction fail\uff0cfunction name is "

    .line 68812898
    .line 68812899
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812900
    .line 68812901
    .line 68812902
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812903
    .line 68812904
    .line 68812905
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68812906
    .line 68812907
    .line 68812908
    move-result-object p4

    .line 68812909
    invoke-static {p3, p1, p4}, Leuc/c;->c(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 68812910
    .line 68812911
    .line 68812912
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68812913
    .line 68812914
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68812915
    .line 68812916
    .line 68812917
    const-string p4, "invokeJSFunction exception: "

    .line 68812918
    .line 68812919
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812920
    .line 68812921
    .line 68812922
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812923
    .line 68812924
    .line 68812925
    const-string p2, ", "

    .line 68812926
    .line 68812927
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812928
    .line 68812929
    .line 68812930
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 68812931
    .line 68812932
    .line 68812933
    move-result-object p1

    .line 68812934
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812935
    .line 68812936
    .line 68812937
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68812938
    .line 68812939
    .line 68812940
    move-result-object p1

    .line 68812941
    const-string p2, "Component"

    .line 68812942
    .line 68812943
    const-string p3, "TKBaseView"

    .line 68812944
    .line 68812945
    invoke-static {p2, p3, p1}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68812946
    .line 68812947
    .line 68812948
    return-object v1
.end method

.method public invokeJSFunctionWithJSONString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/JavaCallback;)Ljava/lang/Object;
    .locals 7

    .line 68812800
    const-class v5, Lcom/tachikoma/core/component/e;

    .line 68812801
    .line 68812802
    const-string v6, "120"

    .line 68812803
    .line 68812804
    move-object v0, p1

    .line 68812805
    move-object v1, p2

    .line 68812806
    move-object v2, p3

    .line 68812807
    move-object v3, p4

    .line 68812808
    move-object v4, p0

    .line 68812809
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68812810
    .line 68812811
    .line 68812812
    move-result-object p1

    .line 68812813
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68812814
    .line 68812815
    if-eq p1, v0, :cond_0

    .line 68812816
    .line 68812817
    return-object p1

    .line 68812818
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->d()V

    .line 68812819
    .line 68812820
    .line 68812821
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->retainJsObj()Lcom/tkruntime/v8/V8Object;

    .line 68812822
    .line 68812823
    .line 68812824
    move-result-object p1

    .line 68812825
    invoke-static {p1}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 68812826
    .line 68812827
    .line 68812828
    move-result v0

    .line 68812829
    const/4 v1, 0x0

    .line 68812830
    if-nez v0, :cond_1

    .line 68812831
    .line 68812832
    return-object v1

    .line 68812833
    :cond_1
    if-eqz p4, :cond_2

    .line 68812834
    .line 68812835
    :try_start_0
    new-instance v0, Lcom/tkruntime/v8/V8Function;

    .line 68812836
    .line 68812837
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJSContext()Lcom/tachikoma/core/bridge/a;

    .line 68812838
    .line 68812839
    .line 68812840
    move-result-object v2

    .line 68812841
    invoke-virtual {v2}, Lcom/tachikoma/core/bridge/a;->i()Lcom/tkruntime/v8/V8;

    .line 68812842
    .line 68812843
    .line 68812844
    move-result-object v2

    .line 68812845
    invoke-direct {v0, v2, p4}, Lcom/tkruntime/v8/V8Function;-><init>(Lcom/tkruntime/v8/V8;Lcom/tkruntime/v8/JavaCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68812846
    .line 68812847
    .line 68812848
    goto :goto_0

    .line 68812849
    :catchall_0
    move-exception p1

    .line 68812850
    move-object v0, v1

    .line 68812851
    goto :goto_2

    .line 68812852
    :cond_2
    move-object v0, v1

    .line 68812853
    :goto_0
    const/4 p4, 0x0

    .line 68812854
    const/4 v2, 0x1

    .line 68812855
    if-eqz v0, :cond_3

    .line 68812856
    .line 68812857
    const/4 v3, 0x2

    .line 68812858
    :try_start_1
    new-array v3, v3, [Ljava/lang/Object;

    .line 68812859
    .line 68812860
    aput-object p3, v3, p4

    .line 68812861
    .line 68812862
    aput-object v0, v3, v2

    .line 68812863
    .line 68812864
    invoke-virtual {p1, p2, v3}, Lcom/tkruntime/v8/V8Object;->executeFunction(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 68812865
    .line 68812866
    .line 68812867
    move-result-object p1

    .line 68812868
    goto :goto_1

    .line 68812869
    :cond_3
    new-array v2, v2, [Ljava/lang/Object;

    .line 68812870
    .line 68812871
    aput-object p3, v2, p4

    .line 68812872
    .line 68812873
    invoke-virtual {p1, p2, v2}, Lcom/tkruntime/v8/V8Object;->executeFunction(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 68812874
    .line 68812875
    .line 68812876
    move-result-object p1

    .line 68812877
    :goto_1
    instance-of p3, p1, Lcom/tkruntime/v8/V8JSONProxy;

    .line 68812878
    .line 68812879
    if-eqz p3, :cond_5

    .line 68812880
    .line 68812881
    check-cast p1, Lcom/tkruntime/v8/V8JSONProxy;

    .line 68812882
    .line 68812883
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8ObjectProxy;->getNativeObject()Ljava/lang/Object;

    .line 68812884
    .line 68812885
    .line 68812886
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68812887
    if-eqz v0, :cond_4

    .line 68812888
    .line 68812889
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8Object;->setWeak()Lcom/tkruntime/v8/V8Value;

    .line 68812890
    .line 68812891
    .line 68812892
    :cond_4
    return-object p1

    .line 68812893
    :cond_5
    :try_start_2
    invoke-static {p1}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68812894
    .line 68812895
    .line 68812896
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 68812897
    if-eqz v0, :cond_6

    .line 68812898
    .line 68812899
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8Object;->setWeak()Lcom/tkruntime/v8/V8Value;

    .line 68812900
    .line 68812901
    .line 68812902
    :cond_6
    return-object p1

    .line 68812903
    :catchall_1
    move-exception p1

    .line 68812904
    :goto_2
    :try_start_3
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 68812905
    .line 68812906
    .line 68812907
    move-result-object p3

    .line 68812908
    new-instance p4, Ljava/lang/StringBuilder;

    .line 68812909
    .line 68812910
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68812911
    .line 68812912
    .line 68812913
    const-string v2, "invokeJSFunctionWithJSONString fail\uff0cfunction name is "

    .line 68812914
    .line 68812915
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812916
    .line 68812917
    .line 68812918
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812919
    .line 68812920
    .line 68812921
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68812922
    .line 68812923
    .line 68812924
    move-result-object p4

    .line 68812925
    invoke-static {p3, p1, p4}, Leuc/c;->c(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 68812926
    .line 68812927
    .line 68812928
    const-string p3, "Component"

    .line 68812929
    .line 68812930
    const-string p4, "TKBaseView"

    .line 68812931
    .line 68812932
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68812933
    .line 68812934
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68812935
    .line 68812936
    .line 68812937
    const-string v3, "invokeJSFunctionWithJSONString exception: "

    .line 68812938
    .line 68812939
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812940
    .line 68812941
    .line 68812942
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812943
    .line 68812944
    .line 68812945
    const-string p2, ", "

    .line 68812946
    .line 68812947
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812948
    .line 68812949
    .line 68812950
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 68812951
    .line 68812952
    .line 68812953
    move-result-object p1

    .line 68812954
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812955
    .line 68812956
    .line 68812957
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68812958
    .line 68812959
    .line 68812960
    move-result-object p1

    .line 68812961
    invoke-static {p3, p4, p1}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 68812962
    .line 68812963
    .line 68812964
    if-eqz v0, :cond_7

    .line 68812965
    .line 68812966
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8Object;->setWeak()Lcom/tkruntime/v8/V8Value;

    .line 68812967
    .line 68812968
    .line 68812969
    :cond_7
    return-object v1

    .line 68812970
    :catchall_2
    move-exception p1

    .line 68812971
    if-eqz v0, :cond_8

    .line 68812972
    .line 68812973
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8Object;->setWeak()Lcom/tkruntime/v8/V8Value;

    .line 68812974
    .line 68812975
    .line 68812976
    :cond_8
    throw p1
.end method

.method public invokeVoidNativeFunctionWithJSONString(Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V
    .locals 6

    .line 50659328
    const-class v4, Lcom/tachikoma/core/component/e;

    .line 50659329
    .line 50659330
    const-string v5, "118"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p0, p1, p2, p3}, Lcom/tachikoma/core/component/e;->onJSInvokeNativeFunctionWithJSONString(Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)Ljava/lang/Object;

    .line 50659344
    .line 50659345
    .line 50659346
    return-void
.end method

.method public isBorderWidthEffective()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 262145
    .line 262146
    const-string v1, "131"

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
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    const-string v1, "KDSFeature"

    .line 262168
    .line 262169
    invoke-virtual {v0, v1}, Lcom/tachikoma/core/bridge/b;->m(Ljava/lang/String;)Ljava/lang/Object;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    instance-of v1, v0, Lcom/tachikoma/core/feature/KDSFeature;

    .line 262174
    .line 262175
    if-eqz v1, :cond_1

    .line 262176
    .line 262177
    check-cast v0, Lcom/tachikoma/core/feature/KDSFeature;

    .line 262178
    .line 262179
    invoke-virtual {v0}, Lcom/tachikoma/core/feature/KDSFeature;->isBorderWidthEffective()Z

    .line 262180
    .line 262181
    .line 262182
    move-result v0

    .line 262183
    return v0

    .line 262184
    :cond_1
    const/4 v0, 0x0

    .line 262185
    return v0
.end method

.method public isOverflowHiddenClipSelf()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 262145
    .line 262146
    const-string v1, "130"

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
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-virtual {v0}, Lcom/tachikoma/core/bridge/b;->y()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    return v0
.end method

.method public isReportExceptionWhenSchedule()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isTargetViewExist()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tachikoma/core/component/e;->h:Landroid/view/View;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x1

    .line 131077
    goto :goto_0

    .line 131078
    :cond_0
    const/4 v0, 0x0

    .line 131079
    :goto_0
    return v0
.end method

.method public final j(Ljava/lang/String;Lcom/facebook/yoga/YogaEdge;)F
    .locals 4

    .line 37289984
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 37289985
    .line 37289986
    const-string v1, "100"

    .line 37289987
    .line 37289988
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37289989
    .line 37289990
    .line 37289991
    move-result-object v0

    .line 37289992
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 37289993
    .line 37289994
    if-eq v0, v1, :cond_0

    .line 37289995
    .line 37289996
    check-cast v0, Ljava/lang/Number;

    .line 37289997
    .line 37289998
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 37289999
    .line 37290000
    .line 37290001
    move-result p1

    .line 37290002
    return p1

    .line 37290003
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/component/e;->style:Ljava/util/HashMap;

    .line 37290004
    .line 37290005
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 37290006
    .line 37290007
    .line 37290008
    move-result v0

    .line 37290009
    if-eqz v0, :cond_1

    .line 37290010
    .line 37290011
    iget-object v0, p0, Lcom/tachikoma/core/component/e;->style:Ljava/util/HashMap;

    .line 37290012
    .line 37290013
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290014
    .line 37290015
    .line 37290016
    move-result-object v0

    .line 37290017
    instance-of v1, v0, Ljava/lang/Number;

    .line 37290018
    .line 37290019
    if-eqz v1, :cond_1

    .line 37290020
    .line 37290021
    check-cast v0, Ljava/lang/Number;

    .line 37290022
    .line 37290023
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 37290024
    .line 37290025
    .line 37290026
    move-result p1

    .line 37290027
    invoke-static {p1}, Lxuc/w;->a(F)I

    .line 37290028
    .line 37290029
    .line 37290030
    move-result p1

    .line 37290031
    int-to-float p1, p1

    .line 37290032
    return p1

    .line 37290033
    :cond_1
    const/4 v0, 0x0

    .line 37290034
    const/4 v1, 0x0

    .line 37290035
    const/4 v2, -0x1

    .line 37290036
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 37290037
    .line 37290038
    .line 37290039
    move-result v3

    .line 37290040
    sparse-switch v3, :sswitch_data_0

    .line 37290041
    .line 37290042
    .line 37290043
    goto/16 :goto_0

    .line 37290044
    .line 37290045
    :sswitch_0
    const-string v3, "marginLeft"

    .line 37290046
    .line 37290047
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290048
    .line 37290049
    .line 37290050
    move-result p1

    .line 37290051
    if-nez p1, :cond_2

    .line 37290052
    .line 37290053
    goto/16 :goto_0

    .line 37290054
    .line 37290055
    :cond_2
    const/16 v2, 0x17

    .line 37290056
    .line 37290057
    goto/16 :goto_0

    .line 37290058
    .line 37290059
    :sswitch_1
    const-string v3, "marginVertical"

    .line 37290060
    .line 37290061
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290062
    .line 37290063
    .line 37290064
    move-result p1

    .line 37290065
    if-nez p1, :cond_3

    .line 37290066
    .line 37290067
    goto/16 :goto_0

    .line 37290068
    .line 37290069
    :cond_3
    const/16 v2, 0x16

    .line 37290070
    .line 37290071
    goto/16 :goto_0

    .line 37290072
    .line 37290073
    :sswitch_2
    const-string v3, "paddingVertical"

    .line 37290074
    .line 37290075
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290076
    .line 37290077
    .line 37290078
    move-result p1

    .line 37290079
    if-nez p1, :cond_4

    .line 37290080
    .line 37290081
    goto/16 :goto_0

    .line 37290082
    .line 37290083
    :cond_4
    const/16 v2, 0x15

    .line 37290084
    .line 37290085
    goto/16 :goto_0

    .line 37290086
    .line 37290087
    :sswitch_3
    const-string v3, "marginStart"

    .line 37290088
    .line 37290089
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290090
    .line 37290091
    .line 37290092
    move-result p1

    .line 37290093
    if-nez p1, :cond_5

    .line 37290094
    .line 37290095
    goto/16 :goto_0

    .line 37290096
    .line 37290097
    :cond_5
    const/16 v2, 0x14

    .line 37290098
    .line 37290099
    goto/16 :goto_0

    .line 37290100
    .line 37290101
    :sswitch_4
    const-string v3, "marginRight"

    .line 37290102
    .line 37290103
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290104
    .line 37290105
    .line 37290106
    move-result p1

    .line 37290107
    if-nez p1, :cond_6

    .line 37290108
    .line 37290109
    goto/16 :goto_0

    .line 37290110
    .line 37290111
    :cond_6
    const/16 v2, 0x13

    .line 37290112
    .line 37290113
    goto/16 :goto_0

    .line 37290114
    .line 37290115
    :sswitch_5
    const-string v3, "paddingStart"

    .line 37290116
    .line 37290117
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290118
    .line 37290119
    .line 37290120
    move-result p1

    .line 37290121
    if-nez p1, :cond_7

    .line 37290122
    .line 37290123
    goto/16 :goto_0

    .line 37290124
    .line 37290125
    :cond_7
    const/16 v2, 0x12

    .line 37290126
    .line 37290127
    goto/16 :goto_0

    .line 37290128
    .line 37290129
    :sswitch_6
    const-string v3, "paddingRight"

    .line 37290130
    .line 37290131
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290132
    .line 37290133
    .line 37290134
    move-result p1

    .line 37290135
    if-nez p1, :cond_8

    .line 37290136
    .line 37290137
    goto/16 :goto_0

    .line 37290138
    .line 37290139
    :cond_8
    const/16 v2, 0x11

    .line 37290140
    .line 37290141
    goto/16 :goto_0

    .line 37290142
    .line 37290143
    :sswitch_7
    const-string v3, "paddingBottom"

    .line 37290144
    .line 37290145
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290146
    .line 37290147
    .line 37290148
    move-result p1

    .line 37290149
    if-nez p1, :cond_9

    .line 37290150
    .line 37290151
    goto/16 :goto_0

    .line 37290152
    .line 37290153
    :cond_9
    const/16 v2, 0x10

    .line 37290154
    .line 37290155
    goto/16 :goto_0

    .line 37290156
    .line 37290157
    :sswitch_8
    const-string v3, "start"

    .line 37290158
    .line 37290159
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290160
    .line 37290161
    .line 37290162
    move-result p1

    .line 37290163
    if-nez p1, :cond_a

    .line 37290164
    .line 37290165
    goto/16 :goto_0

    .line 37290166
    .line 37290167
    :cond_a
    const/16 v2, 0xf

    .line 37290168
    .line 37290169
    goto/16 :goto_0

    .line 37290170
    .line 37290171
    :sswitch_9
    const-string v3, "right"

    .line 37290172
    .line 37290173
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290174
    .line 37290175
    .line 37290176
    move-result p1

    .line 37290177
    if-nez p1, :cond_b

    .line 37290178
    .line 37290179
    goto/16 :goto_0

    .line 37290180
    .line 37290181
    :cond_b
    const/16 v2, 0xe

    .line 37290182
    .line 37290183
    goto/16 :goto_0

    .line 37290184
    .line 37290185
    :sswitch_a
    const-string v3, "paddingTop"

    .line 37290186
    .line 37290187
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290188
    .line 37290189
    .line 37290190
    move-result p1

    .line 37290191
    if-nez p1, :cond_c

    .line 37290192
    .line 37290193
    goto/16 :goto_0

    .line 37290194
    .line 37290195
    :cond_c
    const/16 v2, 0xd

    .line 37290196
    .line 37290197
    goto/16 :goto_0

    .line 37290198
    .line 37290199
    :sswitch_b
    const-string v3, "paddingEnd"

    .line 37290200
    .line 37290201
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290202
    .line 37290203
    .line 37290204
    move-result p1

    .line 37290205
    if-nez p1, :cond_d

    .line 37290206
    .line 37290207
    goto/16 :goto_0

    .line 37290208
    .line 37290209
    :cond_d
    const/16 v2, 0xc

    .line 37290210
    .line 37290211
    goto/16 :goto_0

    .line 37290212
    .line 37290213
    :sswitch_c
    const-string v3, "left"

    .line 37290214
    .line 37290215
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290216
    .line 37290217
    .line 37290218
    move-result p1

    .line 37290219
    if-nez p1, :cond_e

    .line 37290220
    .line 37290221
    goto/16 :goto_0

    .line 37290222
    .line 37290223
    :cond_e
    const/16 v2, 0xb

    .line 37290224
    .line 37290225
    goto/16 :goto_0

    .line 37290226
    .line 37290227
    :sswitch_d
    const-string v3, "top"

    .line 37290228
    .line 37290229
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290230
    .line 37290231
    .line 37290232
    move-result p1

    .line 37290233
    if-nez p1, :cond_f

    .line 37290234
    .line 37290235
    goto/16 :goto_0

    .line 37290236
    .line 37290237
    :cond_f
    const/16 v2, 0xa

    .line 37290238
    .line 37290239
    goto/16 :goto_0

    .line 37290240
    .line 37290241
    :sswitch_e
    const-string v3, "end"

    .line 37290242
    .line 37290243
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290244
    .line 37290245
    .line 37290246
    move-result p1

    .line 37290247
    if-nez p1, :cond_10

    .line 37290248
    .line 37290249
    goto/16 :goto_0

    .line 37290250
    .line 37290251
    :cond_10
    const/16 v2, 0x9

    .line 37290252
    .line 37290253
    goto/16 :goto_0

    .line 37290254
    .line 37290255
    :sswitch_f
    const-string v3, "marginBottom"

    .line 37290256
    .line 37290257
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290258
    .line 37290259
    .line 37290260
    move-result p1

    .line 37290261
    if-nez p1, :cond_11

    .line 37290262
    .line 37290263
    goto/16 :goto_0

    .line 37290264
    .line 37290265
    :cond_11
    const/16 v2, 0x8

    .line 37290266
    .line 37290267
    goto/16 :goto_0

    .line 37290268
    .line 37290269
    :sswitch_10
    const-string v3, "paddingHorizontal"

    .line 37290270
    .line 37290271
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290272
    .line 37290273
    .line 37290274
    move-result p1

    .line 37290275
    if-nez p1, :cond_12

    .line 37290276
    .line 37290277
    goto :goto_0

    .line 37290278
    :cond_12
    const/4 v2, 0x7

    .line 37290279
    goto :goto_0

    .line 37290280
    :sswitch_11
    const-string v3, "padding"

    .line 37290281
    .line 37290282
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290283
    .line 37290284
    .line 37290285
    move-result p1

    .line 37290286
    if-nez p1, :cond_13

    .line 37290287
    .line 37290288
    goto :goto_0

    .line 37290289
    :cond_13
    const/4 v2, 0x6

    .line 37290290
    goto :goto_0

    .line 37290291
    :sswitch_12
    const-string v3, "marginTop"

    .line 37290292
    .line 37290293
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290294
    .line 37290295
    .line 37290296
    move-result p1

    .line 37290297
    if-nez p1, :cond_14

    .line 37290298
    .line 37290299
    goto :goto_0

    .line 37290300
    :cond_14
    const/4 v2, 0x5

    .line 37290301
    goto :goto_0

    .line 37290302
    :sswitch_13
    const-string v3, "marginEnd"

    .line 37290303
    .line 37290304
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290305
    .line 37290306
    .line 37290307
    move-result p1

    .line 37290308
    if-nez p1, :cond_15

    .line 37290309
    .line 37290310
    goto :goto_0

    .line 37290311
    :cond_15
    const/4 v2, 0x4

    .line 37290312
    goto :goto_0

    .line 37290313
    :sswitch_14
    const-string v3, "margin"

    .line 37290314
    .line 37290315
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290316
    .line 37290317
    .line 37290318
    move-result p1

    .line 37290319
    if-nez p1, :cond_16

    .line 37290320
    .line 37290321
    goto :goto_0

    .line 37290322
    :cond_16
    const/4 v2, 0x3

    .line 37290323
    goto :goto_0

    .line 37290324
    :sswitch_15
    const-string v3, "bottom"

    .line 37290325
    .line 37290326
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290327
    .line 37290328
    .line 37290329
    move-result p1

    .line 37290330
    if-nez p1, :cond_17

    .line 37290331
    .line 37290332
    goto :goto_0

    .line 37290333
    :cond_17
    const/4 v2, 0x2

    .line 37290334
    goto :goto_0

    .line 37290335
    :sswitch_16
    const-string v3, "paddingLeft"

    .line 37290336
    .line 37290337
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290338
    .line 37290339
    .line 37290340
    move-result p1

    .line 37290341
    if-nez p1, :cond_18

    .line 37290342
    .line 37290343
    goto :goto_0

    .line 37290344
    :cond_18
    const/4 v2, 0x1

    .line 37290345
    goto :goto_0

    .line 37290346
    :sswitch_17
    const-string v3, "marginHorizontal"

    .line 37290347
    .line 37290348
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290349
    .line 37290350
    .line 37290351
    move-result p1

    .line 37290352
    if-nez p1, :cond_19

    .line 37290353
    .line 37290354
    goto :goto_0

    .line 37290355
    :cond_19
    const/4 v2, 0x0

    .line 37290356
    :goto_0
    packed-switch v2, :pswitch_data_0

    .line 37290357
    .line 37290358
    .line 37290359
    goto :goto_1

    .line 37290360
    :pswitch_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 37290361
    .line 37290362
    .line 37290363
    move-result-object p1

    .line 37290364
    invoke-virtual {p1}, Lnuc/a;->c()Llk/g;

    .line 37290365
    .line 37290366
    .line 37290367
    move-result-object p1

    .line 37290368
    invoke-virtual {p1, p2}, Llk/g;->M(Lcom/facebook/yoga/YogaEdge;)Llk/i;

    .line 37290369
    .line 37290370
    .line 37290371
    move-result-object v1

    .line 37290372
    goto :goto_1

    .line 37290373
    :pswitch_1
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 37290374
    .line 37290375
    .line 37290376
    move-result-object p1

    .line 37290377
    invoke-virtual {p1}, Lnuc/a;->c()Llk/g;

    .line 37290378
    .line 37290379
    .line 37290380
    move-result-object p1

    .line 37290381
    invoke-virtual {p1, p2}, Llk/g;->K(Lcom/facebook/yoga/YogaEdge;)Llk/i;

    .line 37290382
    .line 37290383
    .line 37290384
    move-result-object v1

    .line 37290385
    goto :goto_1

    .line 37290386
    :pswitch_2
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 37290387
    .line 37290388
    .line 37290389
    move-result-object p1

    .line 37290390
    invoke-virtual {p1}, Lnuc/a;->c()Llk/g;

    .line 37290391
    .line 37290392
    .line 37290393
    move-result-object p1

    .line 37290394
    invoke-virtual {p1, p2}, Llk/g;->D(Lcom/facebook/yoga/YogaEdge;)Llk/i;

    .line 37290395
    .line 37290396
    .line 37290397
    move-result-object v1

    .line 37290398
    :goto_1
    if-eqz v1, :cond_1a

    .line 37290399
    .line 37290400
    iget-object p1, v1, Llk/i;->b:Lcom/facebook/yoga/YogaUnit;

    .line 37290401
    .line 37290402
    sget-object p2, Lcom/facebook/yoga/YogaUnit;->UNDEFINED:Lcom/facebook/yoga/YogaUnit;

    .line 37290403
    .line 37290404
    if-eq p1, p2, :cond_1a

    .line 37290405
    .line 37290406
    iget v0, v1, Llk/i;->a:F

    .line 37290407
    .line 37290408
    :cond_1a
    return v0

    .line 37290409
    nop

    .line 37290410
    :sswitch_data_0
    .sparse-switch
        -0x719cd38e -> :sswitch_17
        -0x597a2048 -> :sswitch_16
        -0x527265d5 -> :sswitch_15
        -0x40737a52 -> :sswitch_14
        -0x3e467bb3 -> :sswitch_13
        -0x3e464339 -> :sswitch_12
        -0x300fc3ef -> :sswitch_11
        -0x15737ceb -> :sswitch_10
        -0x113c6e87 -> :sswitch_f
        0x188db -> :sswitch_e
        0x1c155 -> :sswitch_d
        0x32a007 -> :sswitch_c
        0x55f0f0a -> :sswitch_b
        0x55f4784 -> :sswitch_a
        0x677c21c -> :sswitch_9
        0x68ac462 -> :sswitch_8
        0xc0fb19c -> :sswitch_7
        0x2a8c788b -> :sswitch_6
        0x2a9f7ad1 -> :sswitch_5
        0x3a1ea90e -> :sswitch_4
        0x3a31ab54 -> :sswitch_3
        0x501666a7 -> :sswitch_2
        0x5551c344 -> :sswitch_1
        0x757a12d5 -> :sswitch_0
    .end sparse-switch

    .line 37290411
    .line 37290412
    .line 37290413
    .line 37290414
    .line 37290415
    .line 37290416
    .line 37290417
    .line 37290418
    .line 37290419
    .line 37290420
    .line 37290421
    .line 37290422
    .line 37290423
    .line 37290424
    .line 37290425
    .line 37290426
    .line 37290427
    .line 37290428
    .line 37290429
    .line 37290430
    .line 37290431
    .line 37290432
    .line 37290433
    .line 37290434
    .line 37290435
    .line 37290436
    .line 37290437
    .line 37290438
    .line 37290439
    .line 37290440
    .line 37290441
    .line 37290442
    .line 37290443
    .line 37290444
    .line 37290445
    .line 37290446
    .line 37290447
    .line 37290448
    .line 37290449
    .line 37290450
    .line 37290451
    .line 37290452
    .line 37290453
    .line 37290454
    .line 37290455
    .line 37290456
    .line 37290457
    .line 37290458
    .line 37290459
    .line 37290460
    .line 37290461
    .line 37290462
    .line 37290463
    .line 37290464
    .line 37290465
    .line 37290466
    .line 37290467
    .line 37290468
    .line 37290469
    .line 37290470
    .line 37290471
    .line 37290472
    .line 37290473
    .line 37290474
    .line 37290475
    .line 37290476
    .line 37290477
    .line 37290478
    .line 37290479
    .line 37290480
    .line 37290481
    .line 37290482
    .line 37290483
    .line 37290484
    .line 37290485
    .line 37290486
    .line 37290487
    .line 37290488
    .line 37290489
    .line 37290490
    .line 37290491
    .line 37290492
    .line 37290493
    .line 37290494
    .line 37290495
    .line 37290496
    .line 37290497
    .line 37290498
    .line 37290499
    .line 37290500
    .line 37290501
    .line 37290502
    .line 37290503
    .line 37290504
    .line 37290505
    .line 37290506
    .line 37290507
    .line 37290508
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final k(Loa7/f;)V
    .locals 5

    .line 17498112
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17498113
    .line 17498114
    const-class v1, Lcom/tachikoma/core/component/e;

    .line 17498115
    .line 17498116
    const-string v2, "4"

    .line 17498117
    .line 17498118
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498119
    .line 17498120
    .line 17498121
    move-result v2

    .line 17498122
    if-eqz v2, :cond_0

    .line 17498123
    .line 17498124
    return-void

    .line 17498125
    :cond_0
    invoke-static {p0}, Lsuc/a;->d(Lcom/tachikoma/core/component/e;)V

    .line 17498126
    .line 17498127
    .line 17498128
    iget-object p1, p1, Loa7/f;->b:[Ljava/lang/Object;

    .line 17498129
    .line 17498130
    const-class v2, Lnuc/a;

    .line 17498131
    .line 17498132
    const/4 v3, 0x0

    .line 17498133
    const-string v4, "3"

    .line 17498134
    .line 17498135
    invoke-static {p0, p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498136
    .line 17498137
    .line 17498138
    move-result-object p1

    .line 17498139
    if-eq p1, v0, :cond_1

    .line 17498140
    .line 17498141
    check-cast p1, Lnuc/a;

    .line 17498142
    .line 17498143
    goto :goto_0

    .line 17498144
    :cond_1
    new-instance p1, Lnuc/a;

    .line 17498145
    .line 17498146
    invoke-direct {p1, p0, v3}, Lnuc/a;-><init>(Lcom/tachikoma/core/component/e;Ljava/lang/String;)V

    .line 17498147
    .line 17498148
    .line 17498149
    :goto_0
    iput-object p1, p0, Lcom/tachikoma/core/component/e;->i:Lnuc/a;

    .line 17498150
    .line 17498151
    const-string p1, "132"

    .line 17498152
    .line 17498153
    invoke-static {v3, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498154
    .line 17498155
    .line 17498156
    move-result-object p1

    .line 17498157
    if-eq p1, v0, :cond_2

    .line 17498158
    .line 17498159
    check-cast p1, Ljava/lang/Boolean;

    .line 17498160
    .line 17498161
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498162
    .line 17498163
    .line 17498164
    move-result p1

    .line 17498165
    goto :goto_2

    .line 17498166
    :cond_2
    sget-object p1, Lcom/tachikoma/core/component/e;->E:Ljava/lang/Boolean;

    .line 17498167
    .line 17498168
    const/4 v0, 0x1

    .line 17498169
    if-nez p1, :cond_3

    .line 17498170
    .line 17498171
    sget-object p1, Luuc/f;->b:Luuc/f;

    .line 17498172
    .line 17498173
    const-string v1, "KDSNativeEnableOptDomNodeInit"

    .line 17498174
    .line 17498175
    invoke-virtual {p1, v1, v0}, Luuc/f;->a(Ljava/lang/String;Z)Z

    .line 17498176
    .line 17498177
    .line 17498178
    move-result p1

    .line 17498179
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17498180
    .line 17498181
    .line 17498182
    move-result-object p1

    .line 17498183
    sput-object p1, Lcom/tachikoma/core/component/e;->E:Ljava/lang/Boolean;

    .line 17498184
    .line 17498185
    :cond_3
    sget-object p1, Lcom/tachikoma/core/component/e;->E:Ljava/lang/Boolean;

    .line 17498186
    .line 17498187
    if-eqz p1, :cond_5

    .line 17498188
    .line 17498189
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498190
    .line 17498191
    .line 17498192
    move-result p1

    .line 17498193
    if-eqz p1, :cond_4

    .line 17498194
    .line 17498195
    goto :goto_1

    .line 17498196
    :cond_4
    const/4 p1, 0x0

    .line 17498197
    goto :goto_2

    .line 17498198
    :cond_5
    :goto_1
    const/4 p1, 0x1

    .line 17498199
    :goto_2
    if-eqz p1, :cond_6

    .line 17498200
    .line 17498201
    iget-object p1, p0, Lcom/tachikoma/core/component/e;->i:Lnuc/a;

    .line 17498202
    .line 17498203
    iget-object p1, p1, Lnuc/a;->a:Ljava/lang/String;

    .line 17498204
    .line 17498205
    iput-object p1, p0, Lcom/tachikoma/core/component/e;->nativeID:Ljava/lang/String;

    .line 17498206
    .line 17498207
    goto :goto_3

    .line 17498208
    :cond_6
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 17498209
    .line 17498210
    .line 17498211
    move-result-object p1

    .line 17498212
    iget-object p1, p1, Lnuc/a;->a:Ljava/lang/String;

    .line 17498213
    .line 17498214
    iput-object p1, p0, Lcom/tachikoma/core/component/e;->nativeID:Ljava/lang/String;

    .line 17498215
    .line 17498216
    :goto_3
    iput-object p0, p0, Lcom/tachikoma/core/component/e;->mRootTkBase:Lcom/tachikoma/core/component/e;

    .line 17498217
    .line 17498218
    return-void
.end method

.method public final l()Z
    .locals 2

    .line 131072
    iget v0, p0, Lcom/tachikoma/core/component/e;->o:I

    .line 131073
    .line 131074
    const/4 v1, 0x2

    .line 131075
    if-ne v0, v1, :cond_0

    .line 131076
    .line 131077
    const/4 v0, 0x1

    .line 131078
    goto :goto_0

    .line 131079
    :cond_0
    const/4 v0, 0x0

    .line 131080
    :goto_0
    return v0
.end method

.method public layout()V
    .locals 0

    return-void
.end method

.method public final m(I)V
    .locals 4

    .line 17498112
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 17498113
    .line 17498114
    const-string v1, "89"

    .line 17498115
    .line 17498116
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v1

    .line 17498120
    if-eqz v1, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    iget v1, p0, Lcom/tachikoma/core/component/e;->o:I

    .line 17498124
    .line 17498125
    not-int v2, p1

    .line 17498126
    and-int/2addr v1, v2

    .line 17498127
    iput v1, p0, Lcom/tachikoma/core/component/e;->o:I

    .line 17498128
    .line 17498129
    const/4 v1, 0x2

    .line 17498130
    const/4 v2, 0x1

    .line 17498131
    const/4 v3, 0x0

    .line 17498132
    if-ne p1, v1, :cond_6

    .line 17498133
    .line 17498134
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498135
    .line 17498136
    .line 17498137
    move-result-object p1

    .line 17498138
    const/4 v1, 0x0

    .line 17498139
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17498140
    .line 17498141
    .line 17498142
    const-string p1, "133"

    .line 17498143
    .line 17498144
    invoke-static {v1, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498145
    .line 17498146
    .line 17498147
    move-result-object p1

    .line 17498148
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17498149
    .line 17498150
    if-eq p1, v0, :cond_1

    .line 17498151
    .line 17498152
    check-cast p1, Ljava/lang/Boolean;

    .line 17498153
    .line 17498154
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498155
    .line 17498156
    .line 17498157
    move-result p1

    .line 17498158
    goto :goto_1

    .line 17498159
    :cond_1
    sget-object p1, Lcom/tachikoma/core/component/e;->F:Ljava/lang/Boolean;

    .line 17498160
    .line 17498161
    if-nez p1, :cond_2

    .line 17498162
    .line 17498163
    sget-object p1, Luuc/f;->b:Luuc/f;

    .line 17498164
    .line 17498165
    const-string v0, "tk_remove_last_tap_clickable"

    .line 17498166
    .line 17498167
    invoke-virtual {p1, v0, v2}, Luuc/f;->a(Ljava/lang/String;Z)Z

    .line 17498168
    .line 17498169
    .line 17498170
    move-result p1

    .line 17498171
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17498172
    .line 17498173
    .line 17498174
    move-result-object p1

    .line 17498175
    sput-object p1, Lcom/tachikoma/core/component/e;->F:Ljava/lang/Boolean;

    .line 17498176
    .line 17498177
    :cond_2
    sget-object p1, Lcom/tachikoma/core/component/e;->F:Ljava/lang/Boolean;

    .line 17498178
    .line 17498179
    if-eqz p1, :cond_4

    .line 17498180
    .line 17498181
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498182
    .line 17498183
    .line 17498184
    move-result p1

    .line 17498185
    if-eqz p1, :cond_3

    .line 17498186
    .line 17498187
    goto :goto_0

    .line 17498188
    :cond_3
    const/4 v2, 0x0

    .line 17498189
    :cond_4
    :goto_0
    move p1, v2

    .line 17498190
    :goto_1
    if-eqz p1, :cond_5

    .line 17498191
    .line 17498192
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498193
    .line 17498194
    .line 17498195
    move-result-object p1

    .line 17498196
    invoke-virtual {p1, v3}, Landroid/view/View;->setClickable(Z)V

    .line 17498197
    .line 17498198
    .line 17498199
    :cond_5
    iput-boolean v3, p0, Lcom/tachikoma/core/component/e;->p:Z

    .line 17498200
    .line 17498201
    goto :goto_2

    .line 17498202
    :cond_6
    if-ne p1, v2, :cond_7

    .line 17498203
    .line 17498204
    iget-object p1, p0, Lcom/tachikoma/core/component/e;->k:Landroid/view/GestureDetector;

    .line 17498205
    .line 17498206
    if-eqz p1, :cond_7

    .line 17498207
    .line 17498208
    invoke-virtual {p1, v3}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    .line 17498209
    .line 17498210
    .line 17498211
    :cond_7
    :goto_2
    return-void
.end method

.method public makeAnimationPropertySnapshot()Ljava/util/HashMap;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 589824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 589825
    .line 589826
    const-class v1, Lcom/tachikoma/core/component/e;

    .line 589827
    .line 589828
    const-string v2, "98"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589831
    .line 589832
    .line 589833
    move-result-object v2

    .line 589834
    if-eq v2, v0, :cond_0

    .line 589835
    .line 589836
    check-cast v2, Ljava/util/HashMap;

    .line 589837
    .line 589838
    return-object v2

    .line 589839
    :cond_0
    new-instance v2, Ljava/util/HashMap;

    .line 589840
    .line 589841
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 589842
    .line 589843
    .line 589844
    iget-object v3, p0, Lcom/tachikoma/core/component/e;->h:Landroid/view/View;

    .line 589845
    .line 589846
    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    .line 589847
    .line 589848
    .line 589849
    move-result v3

    .line 589850
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 589851
    .line 589852
    .line 589853
    move-result-object v3

    .line 589854
    const-string v4, "translationX"

    .line 589855
    .line 589856
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589857
    .line 589858
    .line 589859
    iget-object v3, p0, Lcom/tachikoma/core/component/e;->h:Landroid/view/View;

    .line 589860
    .line 589861
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 589862
    .line 589863
    .line 589864
    move-result v3

    .line 589865
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 589866
    .line 589867
    .line 589868
    move-result-object v3

    .line 589869
    const-string v4, "translationY"

    .line 589870
    .line 589871
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589872
    .line 589873
    .line 589874
    iget-object v3, p0, Lcom/tachikoma/core/component/e;->h:Landroid/view/View;

    .line 589875
    .line 589876
    invoke-virtual {v3}, Landroid/view/View;->getScaleX()F

    .line 589877
    .line 589878
    .line 589879
    move-result v3

    .line 589880
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 589881
    .line 589882
    .line 589883
    move-result-object v3

    .line 589884
    const-string v4, "scaleX"

    .line 589885
    .line 589886
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589887
    .line 589888
    .line 589889
    iget-object v3, p0, Lcom/tachikoma/core/component/e;->h:Landroid/view/View;

    .line 589890
    .line 589891
    invoke-virtual {v3}, Landroid/view/View;->getScaleY()F

    .line 589892
    .line 589893
    .line 589894
    move-result v3

    .line 589895
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 589896
    .line 589897
    .line 589898
    move-result-object v3

    .line 589899
    const-string v4, "scaleY"

    .line 589900
    .line 589901
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589902
    .line 589903
    .line 589904
    iget-object v3, p0, Lcom/tachikoma/core/component/e;->h:Landroid/view/View;

    .line 589905
    .line 589906
    invoke-virtual {v3}, Landroid/view/View;->getRotationX()F

    .line 589907
    .line 589908
    .line 589909
    move-result v3

    .line 589910
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 589911
    .line 589912
    .line 589913
    move-result-object v3

    .line 589914
    const-string v4, "rotationX"

    .line 589915
    .line 589916
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589917
    .line 589918
    .line 589919
    iget-object v3, p0, Lcom/tachikoma/core/component/e;->h:Landroid/view/View;

    .line 589920
    .line 589921
    invoke-virtual {v3}, Landroid/view/View;->getRotationY()F

    .line 589922
    .line 589923
    .line 589924
    move-result v3

    .line 589925
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 589926
    .line 589927
    .line 589928
    move-result-object v3

    .line 589929
    const-string v4, "rotationY"

    .line 589930
    .line 589931
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589932
    .line 589933
    .line 589934
    iget-object v3, p0, Lcom/tachikoma/core/component/e;->h:Landroid/view/View;

    .line 589935
    .line 589936
    invoke-virtual {v3}, Landroid/view/View;->getRotation()F

    .line 589937
    .line 589938
    .line 589939
    move-result v3

    .line 589940
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 589941
    .line 589942
    .line 589943
    move-result-object v3

    .line 589944
    const-string v4, "rotation"

    .line 589945
    .line 589946
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589947
    .line 589948
    .line 589949
    const-string v3, "99"

    .line 589950
    .line 589951
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589952
    .line 589953
    .line 589954
    move-result-object v1

    .line 589955
    if-eq v1, v0, :cond_1

    .line 589956
    .line 589957
    check-cast v1, Ljava/lang/Number;

    .line 589958
    .line 589959
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 589960
    .line 589961
    .line 589962
    move-result v0

    .line 589963
    goto :goto_0

    .line 589964
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/core/component/e;->style:Ljava/util/HashMap;

    .line 589965
    .line 589966
    const-string v1, "opacity"

    .line 589967
    .line 589968
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 589969
    .line 589970
    .line 589971
    move-result v0

    .line 589972
    if-eqz v0, :cond_2

    .line 589973
    .line 589974
    iget-object v0, p0, Lcom/tachikoma/core/component/e;->style:Ljava/util/HashMap;

    .line 589975
    .line 589976
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589977
    .line 589978
    .line 589979
    move-result-object v0

    .line 589980
    instance-of v1, v0, Ljava/lang/Number;

    .line 589981
    .line 589982
    if-eqz v1, :cond_2

    .line 589983
    .line 589984
    check-cast v0, Ljava/lang/Number;

    .line 589985
    .line 589986
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 589987
    .line 589988
    .line 589989
    move-result v0

    .line 589990
    goto :goto_0

    .line 589991
    :cond_2
    iget-object v0, p0, Lcom/tachikoma/core/component/e;->h:Landroid/view/View;

    .line 589992
    .line 589993
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 589994
    .line 589995
    .line 589996
    move-result v0

    .line 589997
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 589998
    .line 589999
    .line 590000
    move-result-object v0

    .line 590001
    const-string v1, "alpha"

    .line 590002
    .line 590003
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590004
    .line 590005
    .line 590006
    iget-object v0, p0, Lcom/tachikoma/core/component/e;->h:Landroid/view/View;

    .line 590007
    .line 590008
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 590009
    .line 590010
    .line 590011
    move-result-object v0

    .line 590012
    instance-of v1, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

    .line 590013
    .line 590014
    const-string v3, "backgroundColor"

    .line 590015
    .line 590016
    if-eqz v1, :cond_3

    .line 590017
    .line 590018
    check-cast v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

    .line 590019
    .line 590020
    invoke-virtual {v0}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->getColor()I

    .line 590021
    .line 590022
    .line 590023
    move-result v0

    .line 590024
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590025
    .line 590026
    .line 590027
    move-result-object v0

    .line 590028
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590029
    .line 590030
    .line 590031
    goto :goto_1

    .line 590032
    :cond_3
    instance-of v1, v0, Landroid/graphics/drawable/ColorDrawable;

    .line 590033
    .line 590034
    if-eqz v1, :cond_4

    .line 590035
    .line 590036
    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    .line 590037
    .line 590038
    invoke-virtual {v0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 590039
    .line 590040
    .line 590041
    move-result v0

    .line 590042
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590043
    .line 590044
    .line 590045
    move-result-object v0

    .line 590046
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590047
    .line 590048
    .line 590049
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 590050
    .line 590051
    .line 590052
    move-result-object v0

    .line 590053
    invoke-virtual {v0}, Lnuc/a;->c()Llk/g;

    .line 590054
    .line 590055
    .line 590056
    move-result-object v0

    .line 590057
    if-eqz v0, :cond_5

    .line 590058
    .line 590059
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 590060
    .line 590061
    .line 590062
    move-result-object v0

    .line 590063
    invoke-virtual {v0}, Lnuc/a;->c()Llk/g;

    .line 590064
    .line 590065
    .line 590066
    move-result-object v0

    .line 590067
    invoke-virtual {v0}, Llk/g;->P()Llk/i;

    .line 590068
    .line 590069
    .line 590070
    move-result-object v0

    .line 590071
    const-string v1, "width"

    .line 590072
    .line 590073
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590074
    .line 590075
    .line 590076
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 590077
    .line 590078
    .line 590079
    move-result-object v0

    .line 590080
    invoke-virtual {v0}, Lnuc/a;->c()Llk/g;

    .line 590081
    .line 590082
    .line 590083
    move-result-object v0

    .line 590084
    invoke-virtual {v0}, Llk/g;->t()Llk/i;

    .line 590085
    .line 590086
    .line 590087
    move-result-object v0

    .line 590088
    const-string v1, "height"

    .line 590089
    .line 590090
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590091
    .line 590092
    .line 590093
    sget-object v0, Lcom/facebook/yoga/YogaEdge;->ALL:Lcom/facebook/yoga/YogaEdge;

    .line 590094
    .line 590095
    const-string v1, "margin"

    .line 590096
    .line 590097
    invoke-virtual {p0, v1, v0}, Lcom/tachikoma/core/component/e;->j(Ljava/lang/String;Lcom/facebook/yoga/YogaEdge;)F

    .line 590098
    .line 590099
    .line 590100
    move-result v3

    .line 590101
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 590102
    .line 590103
    .line 590104
    move-result-object v3

    .line 590105
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590106
    .line 590107
    .line 590108
    sget-object v1, Lcom/facebook/yoga/YogaEdge;->LEFT:Lcom/facebook/yoga/YogaEdge;

    .line 590109
    .line 590110
    const-string v3, "marginLeft"

    .line 590111
    .line 590112
    invoke-virtual {p0, v3, v1}, Lcom/tachikoma/core/component/e;->j(Ljava/lang/String;Lcom/facebook/yoga/YogaEdge;)F

    .line 590113
    .line 590114
    .line 590115
    move-result v4

    .line 590116
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 590117
    .line 590118
    .line 590119
    move-result-object v4

    .line 590120
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590121
    .line 590122
    .line 590123
    sget-object v3, Lcom/facebook/yoga/YogaEdge;->RIGHT:Lcom/facebook/yoga/YogaEdge;

    .line 590124
    .line 590125
    const-string v4, "marginRight"

    .line 590126
    .line 590127
    invoke-virtual {p0, v4, v3}, Lcom/tachikoma/core/component/e;->j(Ljava/lang/String;Lcom/facebook/yoga/YogaEdge;)F

    .line 590128
    .line 590129
    .line 590130
    move-result v5

    .line 590131
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 590132
    .line 590133
    .line 590134
    move-result-object v5

    .line 590135
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590136
    .line 590137
    .line 590138
    sget-object v4, Lcom/facebook/yoga/YogaEdge;->TOP:Lcom/facebook/yoga/YogaEdge;

    .line 590139
    .line 590140
    const-string v5, "marginTop"

    .line 590141
    .line 590142
    invoke-virtual {p0, v5, v4}, Lcom/tachikoma/core/component/e;->j(Ljava/lang/String;Lcom/facebook/yoga/YogaEdge;)F

    .line 590143
    .line 590144
    .line 590145
    move-result v6

    .line 590146
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 590147
    .line 590148
    .line 590149
    move-result-object v6

    .line 590150
    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590151
    .line 590152
    .line 590153
    sget-object v5, Lcom/facebook/yoga/YogaEdge;->BOTTOM:Lcom/facebook/yoga/YogaEdge;

    .line 590154
    .line 590155
    const-string v6, "marginBottom"

    .line 590156
    .line 590157
    invoke-virtual {p0, v6, v5}, Lcom/tachikoma/core/component/e;->j(Ljava/lang/String;Lcom/facebook/yoga/YogaEdge;)F

    .line 590158
    .line 590159
    .line 590160
    move-result v7

    .line 590161
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 590162
    .line 590163
    .line 590164
    move-result-object v7

    .line 590165
    invoke-virtual {v2, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590166
    .line 590167
    .line 590168
    sget-object v6, Lcom/facebook/yoga/YogaEdge;->START:Lcom/facebook/yoga/YogaEdge;

    .line 590169
    .line 590170
    const-string v7, "marginStart"

    .line 590171
    .line 590172
    invoke-virtual {p0, v7, v6}, Lcom/tachikoma/core/component/e;->j(Ljava/lang/String;Lcom/facebook/yoga/YogaEdge;)F

    .line 590173
    .line 590174
    .line 590175
    move-result v8

    .line 590176
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 590177
    .line 590178
    .line 590179
    move-result-object v8

    .line 590180
    invoke-virtual {v2, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590181
    .line 590182
    .line 590183
    sget-object v7, Lcom/facebook/yoga/YogaEdge;->END:Lcom/facebook/yoga/YogaEdge;

    .line 590184
    .line 590185
    const-string v8, "marginEnd"

    .line 590186
    .line 590187
    invoke-virtual {p0, v8, v7}, Lcom/tachikoma/core/component/e;->j(Ljava/lang/String;Lcom/facebook/yoga/YogaEdge;)F

    .line 590188
    .line 590189
    .line 590190
    move-result v9

    .line 590191
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 590192
    .line 590193
    .line 590194
    move-result-object v9

    .line 590195
    invoke-virtual {v2, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590196
    .line 590197
    .line 590198
    sget-object v8, Lcom/facebook/yoga/YogaEdge;->HORIZONTAL:Lcom/facebook/yoga/YogaEdge;

    .line 590199
    .line 590200
    const-string v9, "marginHorizontal"

    .line 590201
    .line 590202
    invoke-virtual {p0, v9, v8}, Lcom/tachikoma/core/component/e;->j(Ljava/lang/String;Lcom/facebook/yoga/YogaEdge;)F

    .line 590203
    .line 590204
    .line 590205
    move-result v10

    .line 590206
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 590207
    .line 590208
    .line 590209
    move-result-object v10

    .line 590210
    invoke-virtual {v2, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590211
    .line 590212
    .line 590213
    sget-object v9, Lcom/facebook/yoga/YogaEdge;->VERTICAL:Lcom/facebook/yoga/YogaEdge;

    .line 590214
    .line 590215
    const-string v10, "marginVertical"

    .line 590216
    .line 590217
    invoke-virtual {p0, v10, v9}, Lcom/tachikoma/core/component/e;->j(Ljava/lang/String;Lcom/facebook/yoga/YogaEdge;)F

    .line 590218
    .line 590219
    .line 590220
    move-result v11

    .line 590221
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 590222
    .line 590223
    .line 590224
    move-result-object v11

    .line 590225
    invoke-virtual {v2, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590226
    .line 590227
    .line 590228
    const-string v10, "padding"

    .line 590229
    .line 590230
    invoke-virtual {p0, v10, v0}, Lcom/tachikoma/core/component/e;->j(Ljava/lang/String;Lcom/facebook/yoga/YogaEdge;)F

    .line 590231
    .line 590232
    .line 590233
    move-result v0

    .line 590234
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 590235
    .line 590236
    .line 590237
    move-result-object v0

    .line 590238
    invoke-virtual {v2, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590239
    .line 590240
    .line 590241
    const-string v0, "paddingLeft"

    .line 590242
    .line 590243
    invoke-virtual {p0, v0, v1}, Lcom/tachikoma/core/component/e;->j(Ljava/lang/String;Lcom/facebook/yoga/YogaEdge;)F

    .line 590244
    .line 590245
    .line 590246
    move-result v10

    .line 590247
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 590248
    .line 590249
    .line 590250
    move-result-object v10

    .line 590251
    invoke-virtual {v2, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590252
    .line 590253
    .line 590254
    const-string v0, "paddingRight"

    .line 590255
    .line 590256
    invoke-virtual {p0, v0, v3}, Lcom/tachikoma/core/component/e;->j(Ljava/lang/String;Lcom/facebook/yoga/YogaEdge;)F

    .line 590257
    .line 590258
    .line 590259
    move-result v10

    .line 590260
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 590261
    .line 590262
    .line 590263
    move-result-object v10

    .line 590264
    invoke-virtual {v2, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590265
    .line 590266
    .line 590267
    const-string v0, "paddingTop"

    .line 590268
    .line 590269
    invoke-virtual {p0, v0, v4}, Lcom/tachikoma/core/component/e;->j(Ljava/lang/String;Lcom/facebook/yoga/YogaEdge;)F

    .line 590270
    .line 590271
    .line 590272
    move-result v10

    .line 590273
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 590274
    .line 590275
    .line 590276
    move-result-object v10

    .line 590277
    invoke-virtual {v2, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590278
    .line 590279
    .line 590280
    const-string v0, "paddingBottom"

    .line 590281
    .line 590282
    invoke-virtual {p0, v0, v5}, Lcom/tachikoma/core/component/e;->j(Ljava/lang/String;Lcom/facebook/yoga/YogaEdge;)F

    .line 590283
    .line 590284
    .line 590285
    move-result v10

    .line 590286
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 590287
    .line 590288
    .line 590289
    move-result-object v10

    .line 590290
    invoke-virtual {v2, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590291
    .line 590292
    .line 590293
    const-string v0, "paddingStart"

    .line 590294
    .line 590295
    invoke-virtual {p0, v0, v6}, Lcom/tachikoma/core/component/e;->j(Ljava/lang/String;Lcom/facebook/yoga/YogaEdge;)F

    .line 590296
    .line 590297
    .line 590298
    move-result v10

    .line 590299
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 590300
    .line 590301
    .line 590302
    move-result-object v10

    .line 590303
    invoke-virtual {v2, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590304
    .line 590305
    .line 590306
    const-string v0, "paddingEnd"

    .line 590307
    .line 590308
    invoke-virtual {p0, v0, v7}, Lcom/tachikoma/core/component/e;->j(Ljava/lang/String;Lcom/facebook/yoga/YogaEdge;)F

    .line 590309
    .line 590310
    .line 590311
    move-result v10

    .line 590312
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 590313
    .line 590314
    .line 590315
    move-result-object v10

    .line 590316
    invoke-virtual {v2, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590317
    .line 590318
    .line 590319
    const-string v0, "paddingHorizontal"

    .line 590320
    .line 590321
    invoke-virtual {p0, v0, v8}, Lcom/tachikoma/core/component/e;->j(Ljava/lang/String;Lcom/facebook/yoga/YogaEdge;)F

    .line 590322
    .line 590323
    .line 590324
    move-result v8

    .line 590325
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 590326
    .line 590327
    .line 590328
    move-result-object v8

    .line 590329
    invoke-virtual {v2, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590330
    .line 590331
    .line 590332
    const-string v0, "paddingVertical"

    .line 590333
    .line 590334
    invoke-virtual {p0, v0, v9}, Lcom/tachikoma/core/component/e;->j(Ljava/lang/String;Lcom/facebook/yoga/YogaEdge;)F

    .line 590335
    .line 590336
    .line 590337
    move-result v8

    .line 590338
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 590339
    .line 590340
    .line 590341
    move-result-object v8

    .line 590342
    invoke-virtual {v2, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590343
    .line 590344
    .line 590345
    const-string v0, "left"

    .line 590346
    .line 590347
    invoke-virtual {p0, v0, v1}, Lcom/tachikoma/core/component/e;->j(Ljava/lang/String;Lcom/facebook/yoga/YogaEdge;)F

    .line 590348
    .line 590349
    .line 590350
    move-result v1

    .line 590351
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 590352
    .line 590353
    .line 590354
    move-result-object v1

    .line 590355
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590356
    .line 590357
    .line 590358
    const-string v0, "top"

    .line 590359
    .line 590360
    invoke-virtual {p0, v0, v4}, Lcom/tachikoma/core/component/e;->j(Ljava/lang/String;Lcom/facebook/yoga/YogaEdge;)F

    .line 590361
    .line 590362
    .line 590363
    move-result v0

    .line 590364
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 590365
    .line 590366
    .line 590367
    move-result-object v0

    .line 590368
    const-string v1, "top"

    .line 590369
    .line 590370
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590371
    .line 590372
    .line 590373
    const-string v0, "right"

    .line 590374
    .line 590375
    invoke-virtual {p0, v0, v3}, Lcom/tachikoma/core/component/e;->j(Ljava/lang/String;Lcom/facebook/yoga/YogaEdge;)F

    .line 590376
    .line 590377
    .line 590378
    move-result v0

    .line 590379
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 590380
    .line 590381
    .line 590382
    move-result-object v0

    .line 590383
    const-string v1, "right"

    .line 590384
    .line 590385
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590386
    .line 590387
    .line 590388
    const-string v0, "bottom"

    .line 590389
    .line 590390
    invoke-virtual {p0, v0, v5}, Lcom/tachikoma/core/component/e;->j(Ljava/lang/String;Lcom/facebook/yoga/YogaEdge;)F

    .line 590391
    .line 590392
    .line 590393
    move-result v0

    .line 590394
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 590395
    .line 590396
    .line 590397
    move-result-object v0

    .line 590398
    const-string v1, "bottom"

    .line 590399
    .line 590400
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590401
    .line 590402
    .line 590403
    const-string v0, "start"

    .line 590404
    .line 590405
    invoke-virtual {p0, v0, v6}, Lcom/tachikoma/core/component/e;->j(Ljava/lang/String;Lcom/facebook/yoga/YogaEdge;)F

    .line 590406
    .line 590407
    .line 590408
    move-result v0

    .line 590409
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 590410
    .line 590411
    .line 590412
    move-result-object v0

    .line 590413
    const-string v1, "start"

    .line 590414
    .line 590415
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590416
    .line 590417
    .line 590418
    const-string v0, "end"

    .line 590419
    .line 590420
    invoke-virtual {p0, v0, v7}, Lcom/tachikoma/core/component/e;->j(Ljava/lang/String;Lcom/facebook/yoga/YogaEdge;)F

    .line 590421
    .line 590422
    .line 590423
    move-result v0

    .line 590424
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 590425
    .line 590426
    .line 590427
    move-result-object v0

    .line 590428
    const-string v1, "end"

    .line 590429
    .line 590430
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590431
    .line 590432
    .line 590433
    :cond_5
    return-object v2
.end method

.method public final n(Lorg/json/JSONObject;Ljava/lang/String;F)V
    .locals 7
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v3

    .line 50659340
    const-class v5, Lcom/tachikoma/core/component/e;

    .line 50659341
    .line 50659342
    const-string v6, "125"

    .line 50659343
    .line 50659344
    move-object v1, p1

    .line 50659345
    move-object v2, p2

    .line 50659346
    move-object v4, p0

    .line 50659347
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659348
    .line 50659349
    .line 50659350
    move-result v0

    .line 50659351
    if-eqz v0, :cond_0

    .line 50659352
    .line 50659353
    return-void

    .line 50659354
    :cond_0
    :try_start_0
    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    .line 50659355
    .line 50659356
    .line 50659357
    move-result v0

    .line 50659358
    if-nez v0, :cond_1

    .line 50659359
    .line 50659360
    invoke-static {p3}, Ljava/lang/Float;->isInfinite(F)Z

    .line 50659361
    .line 50659362
    .line 50659363
    move-result v0

    .line 50659364
    if-nez v0, :cond_1

    .line 50659365
    .line 50659366
    invoke-static {p3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 50659367
    .line 50659368
    .line 50659369
    move-result-object p3

    .line 50659370
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50659371
    .line 50659372
    .line 50659373
    goto :goto_0

    .line 50659374
    :catch_0
    move-exception p1

    .line 50659375
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 50659376
    .line 50659377
    .line 50659378
    :cond_1
    :goto_0
    return-void
.end method

.method public needClipParent()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 262145
    .line 262146
    const-string v1, "122"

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
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 262168
    .line 262169
    return v0
.end method

.method public final o(Ljava/util/HashMap;Ljava/lang/String;)I
    .locals 2

    .line 34340864
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 34340865
    .line 34340866
    const-string v1, "116"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Ljava/lang/Number;

    .line 34340877
    .line 34340878
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34340879
    .line 34340880
    .line 34340881
    move-result p1

    .line 34340882
    return p1

    .line 34340883
    :cond_0
    const/4 v0, 0x0

    .line 34340884
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34340885
    .line 34340886
    .line 34340887
    move-result v1

    .line 34340888
    if-eqz v1, :cond_1

    .line 34340889
    .line 34340890
    goto :goto_0

    .line 34340891
    :cond_1
    :try_start_0
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 34340892
    .line 34340893
    .line 34340894
    move-result v1

    .line 34340895
    if-eqz v1, :cond_2

    .line 34340896
    .line 34340897
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340898
    .line 34340899
    .line 34340900
    move-result-object p1

    .line 34340901
    check-cast p1, Ljava/lang/Number;

    .line 34340902
    .line 34340903
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 34340904
    .line 34340905
    .line 34340906
    move-result p1

    .line 34340907
    invoke-static {p1}, Lxuc/w;->b(I)I

    .line 34340908
    .line 34340909
    .line 34340910
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34340911
    return p1

    .line 34340912
    :catch_0
    :cond_2
    :goto_0
    return v0
.end method

.method public observeNextLayout(Lcom/tkruntime/v8/V8Function;ZZ)V
    .locals 6

    .line 51445760
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 51445761
    .line 51445762
    const-string v1, "80"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result p3

    .line 51445772
    if-eqz p3, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    if-nez p1, :cond_1

    .line 51445776
    .line 51445777
    return-void

    .line 51445778
    :cond_1
    const-class p3, Lcom/tachikoma/core/component/e;

    .line 51445779
    .line 51445780
    const/4 v0, 0x0

    .line 51445781
    const-string v1, "135"

    .line 51445782
    .line 51445783
    invoke-static {v0, p3, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445784
    .line 51445785
    .line 51445786
    move-result-object p3

    .line 51445787
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51445788
    .line 51445789
    const/4 v1, 0x1

    .line 51445790
    if-eq p3, v0, :cond_2

    .line 51445791
    .line 51445792
    check-cast p3, Ljava/lang/Boolean;

    .line 51445793
    .line 51445794
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51445795
    .line 51445796
    .line 51445797
    move-result p3

    .line 51445798
    goto :goto_1

    .line 51445799
    :cond_2
    sget-object p3, Lcom/tachikoma/core/component/e;->H:Ljava/lang/Boolean;

    .line 51445800
    .line 51445801
    if-nez p3, :cond_3

    .line 51445802
    .line 51445803
    sget-object p3, Luuc/f;->b:Luuc/f;

    .line 51445804
    .line 51445805
    const-string v0, "tkEnableFixObservableNextLayout"

    .line 51445806
    .line 51445807
    invoke-virtual {p3, v0, v1}, Luuc/f;->a(Ljava/lang/String;Z)Z

    .line 51445808
    .line 51445809
    .line 51445810
    move-result p3

    .line 51445811
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51445812
    .line 51445813
    .line 51445814
    move-result-object p3

    .line 51445815
    sput-object p3, Lcom/tachikoma/core/component/e;->H:Ljava/lang/Boolean;

    .line 51445816
    .line 51445817
    :cond_3
    sget-object p3, Lcom/tachikoma/core/component/e;->H:Ljava/lang/Boolean;

    .line 51445818
    .line 51445819
    if-eqz p3, :cond_5

    .line 51445820
    .line 51445821
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51445822
    .line 51445823
    .line 51445824
    move-result p3

    .line 51445825
    if-eqz p3, :cond_4

    .line 51445826
    .line 51445827
    goto :goto_0

    .line 51445828
    :cond_4
    const/4 p3, 0x0

    .line 51445829
    goto :goto_1

    .line 51445830
    :cond_5
    :goto_0
    const/4 p3, 0x1

    .line 51445831
    :goto_1
    if-eqz p3, :cond_6

    .line 51445832
    .line 51445833
    iget-object v0, p0, Lcom/tachikoma/core/component/e;->mLayoutObserverRef:Lcom/tkruntime/v8/JsValueRef;

    .line 51445834
    .line 51445835
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 51445836
    .line 51445837
    .line 51445838
    :cond_6
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 51445839
    .line 51445840
    .line 51445841
    move-result-object p1

    .line 51445842
    iput-object p1, p0, Lcom/tachikoma/core/component/e;->mLayoutObserverRef:Lcom/tkruntime/v8/JsValueRef;

    .line 51445843
    .line 51445844
    if-eqz p1, :cond_8

    .line 51445845
    .line 51445846
    iget-boolean p1, p0, Lcom/tachikoma/core/component/e;->mHasLayoutListener:Z

    .line 51445847
    .line 51445848
    if-eqz p1, :cond_7

    .line 51445849
    .line 51445850
    goto :goto_2

    .line 51445851
    :cond_7
    iput-boolean v1, p0, Lcom/tachikoma/core/component/e;->mHasLayoutListener:Z

    .line 51445852
    .line 51445853
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 51445854
    .line 51445855
    .line 51445856
    move-result-object p1

    .line 51445857
    new-instance v0, Lcom/tachikoma/core/component/e$b;

    .line 51445858
    .line 51445859
    invoke-direct {v0, p0, p3, p2}, Lcom/tachikoma/core/component/e$b;-><init>(Lcom/tachikoma/core/component/e;ZZ)V

    .line 51445860
    .line 51445861
    .line 51445862
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 51445863
    .line 51445864
    .line 51445865
    :cond_8
    :goto_2
    return-void
.end method

.method public onAfterUpdateTransaction(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public onAttachToParent(Lcom/tachikoma/core/component/e;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 16842753
    .line 16842754
    const-string v1, "85"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result p1

    .line 16842760
    if-eqz p1, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->p()V

    .line 16842764
    .line 16842765
    .line 16842766
    return-void
.end method

.method public onDestroy(Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;Z)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 33751041
    .line 33751042
    const-string v1, "93"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tachikoma/core/component/TKBaseNativeModule;->onDestroy(Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;Z)V

    .line 33751052
    .line 33751053
    .line 33751054
    if-eqz p2, :cond_1

    .line 33751055
    .line 33751056
    invoke-direct {p0}, Lcom/tachikoma/core/component/e;->destroyOnUIThread()V

    .line 33751057
    .line 33751058
    .line 33751059
    goto :goto_0

    .line 33751060
    :cond_1
    new-instance p1, Lcom/tachikoma/core/component/e$c;

    .line 33751061
    .line 33751062
    invoke-direct {p1, p0}, Lcom/tachikoma/core/component/e$c;-><init>(Lcom/tachikoma/core/component/e;)V

    .line 33751063
    .line 33751064
    .line 33751065
    invoke-static {p1}, Lxuc/g0;->f(Ljava/lang/Runnable;)V

    .line 33751066
    .line 33751067
    .line 33751068
    :goto_0
    return-void
.end method

.method public onDetachFromParent(Lcom/tachikoma/core/component/e;)V
    .locals 0

    return-void
.end method

.method public onJSInvokeNativeFunctionWithJSONString(Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)Ljava/lang/Object;
    .locals 6

    .line 50987008
    const-class v4, Lcom/tachikoma/core/component/e;

    .line 50987009
    .line 50987010
    const-string v5, "119"

    .line 50987011
    .line 50987012
    move-object v0, p1

    .line 50987013
    move-object v1, p2

    .line 50987014
    move-object v2, p3

    .line 50987015
    move-object v3, p0

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object v0

    .line 50987020
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50987021
    .line 50987022
    if-eq v0, v1, :cond_0

    .line 50987023
    .line 50987024
    return-object v0

    .line 50987025
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/component/e;->mIJS2NativeInvoker:Lcom/tachikoma/core/component/e$d;

    .line 50987026
    .line 50987027
    if-nez v0, :cond_1

    .line 50987028
    .line 50987029
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 50987030
    .line 50987031
    .line 50987032
    move-result-object v0

    .line 50987033
    invoke-virtual {v0}, Lcom/tachikoma/core/bridge/b;->t()Lcom/tachikoma/core/bridge/b$b;

    .line 50987034
    .line 50987035
    .line 50987036
    move-result-object v0

    .line 50987037
    invoke-virtual {v0}, Lcom/tachikoma/core/bridge/b$b;->a()Lcom/tachikoma/core/bridge/b$b$a;

    .line 50987038
    .line 50987039
    .line 50987040
    move-result-object v0

    .line 50987041
    if-eqz v0, :cond_1

    .line 50987042
    .line 50987043
    iget-object v0, v0, Lcom/tachikoma/core/bridge/b$b$a;->b:Lcom/tachikoma/core/component/e$d;

    .line 50987044
    .line 50987045
    iput-object v0, p0, Lcom/tachikoma/core/component/e;->mIJS2NativeInvoker:Lcom/tachikoma/core/component/e$d;

    .line 50987046
    .line 50987047
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/core/component/e;->mIJS2NativeInvoker:Lcom/tachikoma/core/component/e$d;

    .line 50987048
    .line 50987049
    if-nez v0, :cond_2

    .line 50987050
    .line 50987051
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getRootNode()Lcom/tachikoma/core/component/e;

    .line 50987052
    .line 50987053
    .line 50987054
    move-result-object v0

    .line 50987055
    iput-object v0, p0, Lcom/tachikoma/core/component/e;->mRootTkBase:Lcom/tachikoma/core/component/e;

    .line 50987056
    .line 50987057
    if-eqz v0, :cond_2

    .line 50987058
    .line 50987059
    iget-object v0, v0, Lcom/tachikoma/core/component/e;->mIJS2NativeInvoker:Lcom/tachikoma/core/component/e$d;

    .line 50987060
    .line 50987061
    iput-object v0, p0, Lcom/tachikoma/core/component/e;->mIJS2NativeInvoker:Lcom/tachikoma/core/component/e$d;

    .line 50987062
    .line 50987063
    :cond_2
    iget-object v0, p0, Lcom/tachikoma/core/component/e;->mIJS2NativeInvoker:Lcom/tachikoma/core/component/e$d;

    .line 50987064
    .line 50987065
    if-eqz v0, :cond_3

    .line 50987066
    .line 50987067
    invoke-interface {v0, p1, p2, p3}, Lcom/tachikoma/core/component/e$d;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)Ljava/lang/Object;

    .line 50987068
    .line 50987069
    .line 50987070
    move-result-object p1

    .line 50987071
    return-object p1

    .line 50987072
    :cond_3
    const/4 p1, 0x0

    .line 50987073
    return-object p1
.end method

.method public onShadowSet(F)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 16842753
    .line 16842754
    const-string v1, "84"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result p1

    .line 16842760
    if-eqz p1, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->p()V

    .line 16842764
    .line 16842765
    .line 16842766
    return-void
.end method

.method public final p()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 262145
    .line 262146
    const-string v1, "117"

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
    iget-boolean v0, p0, Lcom/tachikoma/core/component/e;->A:Z

    .line 262156
    .line 262157
    if-eqz v0, :cond_2

    .line 262158
    .line 262159
    iget-object v0, p0, Lcom/tachikoma/core/component/e;->mParent:Lcom/tachikoma/core/component/view/TKView;

    .line 262160
    .line 262161
    if-eqz v0, :cond_2

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    check-cast v0, Landroid/view/ViewGroup;

    .line 262168
    .line 262169
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    invoke-virtual {v1}, Lcom/tachikoma/core/bridge/b;->y()Z

    .line 262174
    .line 262175
    .line 262176
    move-result v1

    .line 262177
    if-eqz v1, :cond_1

    .line 262178
    .line 262179
    return-void

    .line 262180
    :cond_1
    const/4 v1, 0x0

    .line 262181
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 262185
    .line 262186
    .line 262187
    :cond_2
    return-void
.end method

.method public pauseAnimations()V
    .locals 3

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/e;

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
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->g()Ljava/util/Map;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    return-void

    .line 262166
    :cond_1
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->g()Ljava/util/Map;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262179
    .line 262180
    .line 262181
    move-result v1

    .line 262182
    if-eqz v1, :cond_4

    .line 262183
    .line 262184
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v1

    .line 262188
    check-cast v1, Ljava/util/Map$Entry;

    .line 262189
    .line 262190
    if-eqz v1, :cond_2

    .line 262191
    .line 262192
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v2

    .line 262196
    if-nez v2, :cond_3

    .line 262197
    .line 262198
    goto :goto_0

    .line 262199
    :cond_3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v2

    .line 262203
    check-cast v2, Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 262204
    .line 262205
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v1

    .line 262209
    check-cast v1, Ljava/lang/String;

    .line 262210
    .line 262211
    invoke-virtual {v2, v1}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->pauseAnimation(Ljava/lang/String;)V

    .line 262212
    .line 262213
    .line 262214
    goto :goto_0

    .line 262215
    :cond_4
    return-void
.end method

.method public prepareViewInstance()Landroid/view/View;
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 262145
    .line 262146
    const-string v1, "82"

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
    check-cast v0, Landroid/view/View;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    if-nez v0, :cond_1

    .line 262164
    .line 262165
    invoke-static {}, Landroid/os/Looper;->prepare()V

    .line 262166
    .line 262167
    .line 262168
    :cond_1
    sget-object v0, Lusc/g;->a:Landroid/app/Application;

    .line 262169
    .line 262170
    invoke-virtual {p0, v0}, Lcom/tachikoma/core/component/e;->createViewInstance(Landroid/content/Context;)Landroid/view/View;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    return-object v0
.end method

.method public removeAllAnimation()V
    .locals 4

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 262145
    .line 262146
    const-string v1, "25"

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
    iget-boolean v0, p0, Lcom/tachikoma/core/component/e;->s:Z

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    const/4 v0, 0x0

    .line 262161
    iput-boolean v0, p0, Lcom/tachikoma/core/component/e;->s:Z

    .line 262162
    .line 262163
    :try_start_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->g()Ljava/util/Map;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262176
    .line 262177
    .line 262178
    move-result v1

    .line 262179
    if-eqz v1, :cond_2

    .line 262180
    .line 262181
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v1

    .line 262185
    check-cast v1, Ljava/util/Map$Entry;

    .line 262186
    .line 262187
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v2

    .line 262191
    check-cast v2, Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 262192
    .line 262193
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v3

    .line 262197
    check-cast v3, Ljava/lang/String;

    .line 262198
    .line 262199
    invoke-virtual {v2, v3}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->stop(Ljava/lang/String;)V

    .line 262200
    .line 262201
    .line 262202
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getAnimationPropertySnapshot()Ljava/util/HashMap;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v3

    .line 262206
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v1

    .line 262210
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262211
    .line 262212
    .line 262213
    invoke-virtual {v2}, Lcom/tachikoma/core/component/TKBaseNativeModule;->unRetainJsObj()V

    .line 262214
    .line 262215
    .line 262216
    goto :goto_0

    .line 262217
    :cond_2
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->g()Ljava/util/Map;

    .line 262218
    .line 262219
    .line 262220
    move-result-object v0

    .line 262221
    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262222
    .line 262223
    .line 262224
    goto :goto_1

    .line 262225
    :catchall_0
    move-exception v0

    .line 262226
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 262227
    .line 262228
    .line 262229
    move-result-object v1

    .line 262230
    invoke-static {v1, v0}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 262231
    .line 262232
    .line 262233
    :goto_1
    return-void
.end method

.method public removeAnimation(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 16842753
    .line 16842754
    const-string v1, "22"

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
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842764
    .line 16842765
    .line 16842766
    move-result v0

    .line 16842767
    if-eqz v0, :cond_1

    .line 16842768
    .line 16842769
    return-void

    .line 16842770
    :cond_1
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->g()Ljava/util/Map;

    .line 16842771
    .line 16842772
    .line 16842773
    move-result-object v0

    .line 16842774
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object v0

    .line 16842778
    check-cast v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 16842779
    .line 16842780
    if-nez v0, :cond_2

    .line 16842781
    .line 16842782
    return-void

    .line 16842783
    :cond_2
    invoke-virtual {v0, p1}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->stop(Ljava/lang/String;)V

    .line 16842784
    .line 16842785
    .line 16842786
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->g()Ljava/util/Map;

    .line 16842787
    .line 16842788
    .line 16842789
    move-result-object v1

    .line 16842790
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842791
    .line 16842792
    .line 16842793
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getAnimationPropertySnapshot()Ljava/util/HashMap;

    .line 16842794
    .line 16842795
    .line 16842796
    move-result-object v1

    .line 16842797
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842798
    .line 16842799
    .line 16842800
    invoke-virtual {v0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->unRetainJsObj()V

    .line 16842801
    .line 16842802
    .line 16842803
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->g()Ljava/util/Map;

    .line 16842804
    .line 16842805
    .line 16842806
    move-result-object p1

    .line 16842807
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 16842808
    .line 16842809
    .line 16842810
    move-result p1

    .line 16842811
    if-eqz p1, :cond_3

    .line 16842812
    .line 16842813
    const/4 p1, 0x0

    .line 16842814
    iput-boolean p1, p0, Lcom/tachikoma/core/component/e;->s:Z

    .line 16842815
    .line 16842816
    :cond_3
    return-void
.end method

.method public removeEventListener(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V
    .locals 9

    .line 34471936
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 34471937
    .line 34471938
    const-string v1, "18"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34471948
    .line 34471949
    .line 34471950
    move-result v0

    .line 34471951
    if-eqz v0, :cond_1

    .line 34471952
    .line 34471953
    return-void

    .line 34471954
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/core/component/e;->n:Ljava/util/HashMap;

    .line 34471955
    .line 34471956
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471957
    .line 34471958
    .line 34471959
    move-result-object v0

    .line 34471960
    check-cast v0, Ljava/util/List;

    .line 34471961
    .line 34471962
    if-eqz v0, :cond_9

    .line 34471963
    .line 34471964
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 34471965
    .line 34471966
    .line 34471967
    move-result v1

    .line 34471968
    if-eqz v1, :cond_2

    .line 34471969
    .line 34471970
    goto :goto_1

    .line 34471971
    :cond_2
    if-nez p2, :cond_5

    .line 34471972
    .line 34471973
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34471974
    .line 34471975
    .line 34471976
    move-result-object p2

    .line 34471977
    :cond_3
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34471978
    .line 34471979
    .line 34471980
    move-result v1

    .line 34471981
    if-eqz v1, :cond_4

    .line 34471982
    .line 34471983
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34471984
    .line 34471985
    .line 34471986
    move-result-object v1

    .line 34471987
    check-cast v1, Lcom/tkruntime/v8/JsValueRef;

    .line 34471988
    .line 34471989
    if-eqz v1, :cond_3

    .line 34471990
    .line 34471991
    invoke-static {v1}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 34471992
    .line 34471993
    .line 34471994
    goto :goto_0

    .line 34471995
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 34471996
    .line 34471997
    .line 34471998
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/e;->eventName2Type(Ljava/lang/String;)I

    .line 34471999
    .line 34472000
    .line 34472001
    move-result p1

    .line 34472002
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/e;->m(I)V

    .line 34472003
    .line 34472004
    .line 34472005
    goto :goto_1

    .line 34472006
    :cond_5
    const/4 v1, 0x0

    .line 34472007
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34472008
    .line 34472009
    .line 34472010
    move-result-object v2

    .line 34472011
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34472012
    .line 34472013
    .line 34472014
    move-result v3

    .line 34472015
    if-eqz v3, :cond_7

    .line 34472016
    .line 34472017
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472018
    .line 34472019
    .line 34472020
    move-result-object v3

    .line 34472021
    check-cast v3, Lcom/tkruntime/v8/JsValueRef;

    .line 34472022
    .line 34472023
    if-eqz v3, :cond_6

    .line 34472024
    .line 34472025
    invoke-virtual {v3}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 34472026
    .line 34472027
    .line 34472028
    move-result-object v4

    .line 34472029
    if-eqz v4, :cond_6

    .line 34472030
    .line 34472031
    invoke-virtual {v3}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 34472032
    .line 34472033
    .line 34472034
    move-result-object v4

    .line 34472035
    check-cast v4, Lcom/tkruntime/v8/V8Function;

    .line 34472036
    .line 34472037
    invoke-virtual {v4}, Lcom/tkruntime/v8/V8Value;->getHandle()J

    .line 34472038
    .line 34472039
    .line 34472040
    move-result-wide v4

    .line 34472041
    invoke-virtual {p2}, Lcom/tkruntime/v8/V8Value;->getHandle()J

    .line 34472042
    .line 34472043
    .line 34472044
    move-result-wide v6

    .line 34472045
    cmp-long v8, v4, v6

    .line 34472046
    .line 34472047
    if-nez v8, :cond_6

    .line 34472048
    .line 34472049
    move-object v1, v3

    .line 34472050
    :cond_7
    if-eqz v1, :cond_8

    .line 34472051
    .line 34472052
    invoke-static {v1}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 34472053
    .line 34472054
    .line 34472055
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 34472056
    .line 34472057
    .line 34472058
    :cond_8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 34472059
    .line 34472060
    .line 34472061
    move-result p2

    .line 34472062
    if-eqz p2, :cond_9

    .line 34472063
    .line 34472064
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/e;->eventName2Type(Ljava/lang/String;)I

    .line 34472065
    .line 34472066
    .line 34472067
    move-result p1

    .line 34472068
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/e;->m(I)V

    .line 34472069
    .line 34472070
    .line 34472071
    :cond_9
    :goto_1
    return-void
.end method

.method public removeSelf()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 262145
    .line 262146
    const-string v1, "79"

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
    iget-object v0, p0, Lcom/tachikoma/core/component/e;->mParent:Lcom/tachikoma/core/component/view/TKView;

    .line 262156
    .line 262157
    instance-of v0, v0, Lcom/tachikoma/core/component/view/TKView;

    .line 262158
    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJsObj()Lcom/tkruntime/v8/V8Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    :try_start_0
    iget-object v1, p0, Lcom/tachikoma/core/component/e;->mParent:Lcom/tachikoma/core/component/view/TKView;

    .line 262166
    .line 262167
    invoke-virtual {v1, v0}, Lcom/tachikoma/core/component/view/TKView;->remove(Lcom/tkruntime/v8/V8Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262168
    .line 262169
    .line 262170
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->unRetainJsObj()V

    .line 262171
    .line 262172
    .line 262173
    goto :goto_0

    .line 262174
    :catchall_0
    move-exception v0

    .line 262175
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->unRetainJsObj()V

    .line 262176
    .line 262177
    .line 262178
    throw v0

    .line 262179
    :cond_1
    :goto_0
    return-void
.end method

.method public resetRootTKView()V
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    iput-object v0, p0, Lcom/tachikoma/core/component/e;->mRootTKView:Lcom/tachikoma/core/component/view/TKView;

    .line 131074
    .line 131075
    return-void
.end method

.method public resumeAnimations()V
    .locals 3

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 262145
    .line 262146
    const-string v1, "24"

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
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->g()Ljava/util/Map;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    return-void

    .line 262166
    :cond_1
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->g()Ljava/util/Map;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262179
    .line 262180
    .line 262181
    move-result v1

    .line 262182
    if-eqz v1, :cond_4

    .line 262183
    .line 262184
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v1

    .line 262188
    check-cast v1, Ljava/util/Map$Entry;

    .line 262189
    .line 262190
    if-eqz v1, :cond_2

    .line 262191
    .line 262192
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v2

    .line 262196
    if-nez v2, :cond_3

    .line 262197
    .line 262198
    goto :goto_0

    .line 262199
    :cond_3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v2

    .line 262203
    check-cast v2, Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 262204
    .line 262205
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v1

    .line 262209
    check-cast v1, Ljava/lang/String;

    .line 262210
    .line 262211
    invoke-virtual {v2, v1}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->resumeAnimation(Ljava/lang/String;)V

    .line 262212
    .line 262213
    .line 262214
    goto :goto_0

    .line 262215
    :cond_4
    return-void
.end method

.method public runTextCopyIfEnable()V
    .locals 3

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 262145
    .line 262146
    const-string v1, "129"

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
    instance-of v0, p0, Lcom/tachikoma/core/component/text/TKText;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    move-object v0, p0

    .line 262160
    check-cast v0, Lcom/tachikoma/core/component/text/TKText;

    .line 262161
    .line 262162
    iget-boolean v0, v0, Lcom/tachikoma/core/component/text/TKText;->textCopyEnable:Z

    .line 262163
    .line 262164
    if-eqz v0, :cond_1

    .line 262165
    .line 262166
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    instance-of v0, v0, Landroid/widget/TextView;

    .line 262171
    .line 262172
    if-eqz v0, :cond_1

    .line 262173
    .line 262174
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getContext()Landroid/content/Context;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    const-string v1, "clipboard"

    .line 262179
    .line 262180
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    check-cast v0, Landroid/content/ClipboardManager;

    .line 262185
    .line 262186
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v1

    .line 262190
    check-cast v1, Landroid/widget/TextView;

    .line 262191
    .line 262192
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v1

    .line 262196
    const-string v2, "copyText"

    .line 262197
    .line 262198
    invoke-static {v2, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v1

    .line 262202
    const-string v2, "dqn0ucdjjmpob0dqsg/epoqqogov/VLDbufXjgx"

    .line 262203
    .line 262204
    invoke-static {v0, v1, v2}, Lcom/kwai/privacykit/interceptor/ClipboardInterceptor;->d(Landroid/content/ClipboardManager;Landroid/content/ClipData;Ljava/lang/String;)V

    .line 262205
    .line 262206
    .line 262207
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getContext()Landroid/content/Context;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v0

    .line 262211
    const/4 v1, 0x0

    .line 262212
    const/4 v2, 0x0

    .line 262213
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v0

    .line 262217
    const-string v1, "\u590d\u5236\u6210\u529f"

    .line 262218
    .line 262219
    invoke-virtual {v0, v1}, Landroid/widget/Toast;->setText(Ljava/lang/CharSequence;)V

    .line 262220
    .line 262221
    .line 262222
    const/16 v1, 0x11

    .line 262223
    .line 262224
    invoke-virtual {v0, v1, v2, v2}, Landroid/widget/Toast;->setGravity(III)V

    .line 262225
    .line 262226
    .line 262227
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 262228
    .line 262229
    .line 262230
    :cond_1
    return-void
.end method

.method public setAccessibilityLabel(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 16842753
    .line 16842754
    const-string v1, "74"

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
    iput-object p1, p0, Lcom/tachikoma/core/component/e;->accessibilityLabel:Ljava/lang/String;

    .line 16842764
    .line 16842765
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object v0

    .line 16842769
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 16842770
    .line 16842771
    .line 16842772
    return-void
.end method

.method public setAccessible(Z)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 16842753
    .line 16842754
    const-string v1, "73"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iput-boolean p1, p0, Lcom/tachikoma/core/component/e;->accessible:Z

    .line 16842764
    .line 16842765
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object v0

    .line 16842769
    if-eqz p1, :cond_1

    .line 16842770
    .line 16842771
    const/4 p1, 0x0

    .line 16842772
    goto :goto_0

    .line 16842773
    :cond_1
    const/4 p1, 0x2

    .line 16842774
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 16842775
    .line 16842776
    .line 16842777
    return-void
.end method

.method public setBackground(Ljava/lang/String;)V
    .locals 12

    .line 17498112
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 17498113
    .line 17498114
    const-string v1, "31"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v1

    .line 17498120
    if-eqz v1, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498124
    .line 17498125
    .line 17498126
    move-result v1

    .line 17498127
    if-eqz v1, :cond_1

    .line 17498128
    .line 17498129
    return-void

    .line 17498130
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/e;->e(Ljava/lang/String;)Z

    .line 17498131
    .line 17498132
    .line 17498133
    move-result v1

    .line 17498134
    if-eqz v1, :cond_2

    .line 17498135
    .line 17498136
    return-void

    .line 17498137
    :cond_2
    const-string v1, "linear-gradient"

    .line 17498138
    .line 17498139
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17498140
    .line 17498141
    .line 17498142
    move-result v2

    .line 17498143
    const-string v3, ","

    .line 17498144
    .line 17498145
    if-eqz v2, :cond_a

    .line 17498146
    .line 17498147
    const-string v1, " "

    .line 17498148
    .line 17498149
    const-string v2, ""

    .line 17498150
    .line 17498151
    const-string v4, "33"

    .line 17498152
    .line 17498153
    invoke-static {p1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498154
    .line 17498155
    .line 17498156
    move-result v0

    .line 17498157
    if-eqz v0, :cond_3

    .line 17498158
    .line 17498159
    goto/16 :goto_3

    .line 17498160
    .line 17498161
    :cond_3
    :try_start_0
    const-string v0, "linear-gradient("

    .line 17498162
    .line 17498163
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 17498164
    .line 17498165
    .line 17498166
    move-result-object p1

    .line 17498167
    const-string v0, "deg"

    .line 17498168
    .line 17498169
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 17498170
    .line 17498171
    .line 17498172
    move-result-object p1

    .line 17498173
    const-string v0, ")"

    .line 17498174
    .line 17498175
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 17498176
    .line 17498177
    .line 17498178
    move-result-object p1

    .line 17498179
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17498180
    .line 17498181
    .line 17498182
    move-result-object p1

    .line 17498183
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498184
    .line 17498185
    .line 17498186
    move-result v0

    .line 17498187
    if-eqz v0, :cond_4

    .line 17498188
    .line 17498189
    goto/16 :goto_3

    .line 17498190
    .line 17498191
    :cond_4
    invoke-virtual {p1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17498192
    .line 17498193
    .line 17498194
    move-result-object p1

    .line 17498195
    array-length v0, p1

    .line 17498196
    const/4 v3, 0x3

    .line 17498197
    if-lt v0, v3, :cond_c

    .line 17498198
    .line 17498199
    const/4 v0, 0x0

    .line 17498200
    aget-object v3, p1, v0

    .line 17498201
    .line 17498202
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17498203
    .line 17498204
    .line 17498205
    move-result-object v3

    .line 17498206
    invoke-static {v3}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 17498207
    .line 17498208
    .line 17498209
    move-result-object v3

    .line 17498210
    invoke-virtual {v3}, Ljava/lang/Double;->intValue()I

    .line 17498211
    .line 17498212
    .line 17498213
    move-result v3

    .line 17498214
    rem-int/lit16 v3, v3, 0x168

    .line 17498215
    .line 17498216
    if-ltz v3, :cond_5

    .line 17498217
    .line 17498218
    const/16 v4, 0x5a

    .line 17498219
    .line 17498220
    if-gt v3, v4, :cond_5

    .line 17498221
    .line 17498222
    sub-int/2addr v4, v3

    .line 17498223
    goto :goto_0

    .line 17498224
    :cond_5
    rsub-int v4, v3, 0x1c2

    .line 17498225
    .line 17498226
    :goto_0
    array-length v3, p1

    .line 17498227
    const/4 v5, 0x1

    .line 17498228
    sub-int/2addr v3, v5

    .line 17498229
    new-array v3, v3, [I

    .line 17498230
    .line 17498231
    array-length v6, p1

    .line 17498232
    sub-int/2addr v6, v5

    .line 17498233
    new-array v6, v6, [F

    .line 17498234
    .line 17498235
    const/4 v7, 0x1

    .line 17498236
    const/4 v8, 0x0

    .line 17498237
    :goto_1
    array-length v9, p1

    .line 17498238
    if-ge v7, v9, :cond_8

    .line 17498239
    .line 17498240
    aget-object v9, p1, v7

    .line 17498241
    .line 17498242
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17498243
    .line 17498244
    .line 17498245
    move-result-object v9

    .line 17498246
    invoke-virtual {v9, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17498247
    .line 17498248
    .line 17498249
    move-result v10

    .line 17498250
    if-eqz v10, :cond_6

    .line 17498251
    .line 17498252
    invoke-virtual {v9, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17498253
    .line 17498254
    .line 17498255
    move-result-object v8

    .line 17498256
    add-int/lit8 v9, v7, -0x1

    .line 17498257
    .line 17498258
    aget-object v10, v8, v0

    .line 17498259
    .line 17498260
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17498261
    .line 17498262
    .line 17498263
    move-result-object v10

    .line 17498264
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJSContext()Lcom/tachikoma/core/bridge/a;

    .line 17498265
    .line 17498266
    .line 17498267
    move-result-object v11

    .line 17498268
    invoke-static {v10, v11}, Lxuc/y;->c(Ljava/lang/String;Lcom/tachikoma/core/bridge/a;)I

    .line 17498269
    .line 17498270
    .line 17498271
    move-result v10

    .line 17498272
    aput v10, v3, v9

    .line 17498273
    .line 17498274
    aget-object v8, v8, v5

    .line 17498275
    .line 17498276
    const-string v10, "%"

    .line 17498277
    .line 17498278
    invoke-virtual {v8, v10, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 17498279
    .line 17498280
    .line 17498281
    move-result-object v8

    .line 17498282
    invoke-static {v8}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 17498283
    .line 17498284
    .line 17498285
    move-result v8

    .line 17498286
    const/high16 v10, 0x42c80000    # 100.0f

    .line 17498287
    .line 17498288
    div-float/2addr v8, v10

    .line 17498289
    aput v8, v6, v9

    .line 17498290
    .line 17498291
    const/4 v8, 0x1

    .line 17498292
    goto :goto_2

    .line 17498293
    :cond_6
    add-int/lit8 v10, v7, -0x1

    .line 17498294
    .line 17498295
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJSContext()Lcom/tachikoma/core/bridge/a;

    .line 17498296
    .line 17498297
    .line 17498298
    move-result-object v11

    .line 17498299
    invoke-static {v9, v11}, Lxuc/y;->c(Ljava/lang/String;Lcom/tachikoma/core/bridge/a;)I

    .line 17498300
    .line 17498301
    .line 17498302
    move-result v9

    .line 17498303
    aput v9, v3, v10

    .line 17498304
    .line 17498305
    array-length v9, p1

    .line 17498306
    sub-int/2addr v9, v5

    .line 17498307
    if-ne v7, v9, :cond_7

    .line 17498308
    .line 17498309
    const/high16 v9, 0x3f800000    # 1.0f

    .line 17498310
    .line 17498311
    aput v9, v6, v10

    .line 17498312
    .line 17498313
    goto :goto_2

    .line 17498314
    :cond_7
    const/4 v9, 0x0

    .line 17498315
    aput v9, v6, v10

    .line 17498316
    .line 17498317
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 17498318
    .line 17498319
    goto :goto_1

    .line 17498320
    :cond_8
    if-eqz v8, :cond_9

    .line 17498321
    .line 17498322
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getViewBackgroundManager()Lstc/g;

    .line 17498323
    .line 17498324
    .line 17498325
    move-result-object p1

    .line 17498326
    invoke-virtual {p1, v4, v3, v6}, Lstc/g;->d(I[I[F)V

    .line 17498327
    .line 17498328
    .line 17498329
    goto :goto_3

    .line 17498330
    :cond_9
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getViewBackgroundManager()Lstc/g;

    .line 17498331
    .line 17498332
    .line 17498333
    move-result-object p1

    .line 17498334
    const/4 v0, 0x0

    .line 17498335
    invoke-virtual {p1, v4, v3, v0}, Lstc/g;->d(I[I[F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17498336
    .line 17498337
    .line 17498338
    goto :goto_3

    .line 17498339
    :cond_a
    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17498340
    .line 17498341
    .line 17498342
    move-result v0

    .line 17498343
    if-eqz v0, :cond_b

    .line 17498344
    .line 17498345
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/e;->setGradientBgColor(Ljava/lang/String;)V

    .line 17498346
    .line 17498347
    .line 17498348
    goto :goto_3

    .line 17498349
    :cond_b
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17498350
    .line 17498351
    .line 17498352
    move-result v0

    .line 17498353
    if-nez v0, :cond_c

    .line 17498354
    .line 17498355
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/e;->setBackgroundColor(Ljava/lang/Object;)V

    .line 17498356
    .line 17498357
    .line 17498358
    :catchall_0
    :cond_c
    :goto_3
    return-void
.end method

.method public setBackgroundColor(Ljava/lang/Object;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 16842753
    .line 16842754
    const-string v1, "28"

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
    instance-of v0, p1, Ljava/lang/String;

    .line 16842764
    .line 16842765
    if-nez v0, :cond_1

    .line 16842766
    .line 16842767
    return-void

    .line 16842768
    :cond_1
    check-cast p1, Ljava/lang/String;

    .line 16842769
    .line 16842770
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/e;->e(Ljava/lang/String;)Z

    .line 16842771
    .line 16842772
    .line 16842773
    move-result v0

    .line 16842774
    if-eqz v0, :cond_2

    .line 16842775
    .line 16842776
    return-void

    .line 16842777
    :cond_2
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJSContext()Lcom/tachikoma/core/bridge/a;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object v0

    .line 16842781
    invoke-static {p1, v0}, Lxuc/y;->c(Ljava/lang/String;Lcom/tachikoma/core/bridge/a;)I

    .line 16842782
    .line 16842783
    .line 16842784
    move-result p1

    .line 16842785
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object p1

    .line 16842789
    if-nez p1, :cond_3

    .line 16842790
    .line 16842791
    return-void

    .line 16842792
    :cond_3
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getViewBackgroundManager()Lstc/g;

    .line 16842793
    .line 16842794
    .line 16842795
    move-result-object v0

    .line 16842796
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16842797
    .line 16842798
    .line 16842799
    move-result p1

    .line 16842800
    invoke-virtual {v0, p1}, Lstc/g;->b(I)V

    .line 16842801
    .line 16842802
    .line 16842803
    return-void
.end method

.method public setBackgroundColorInt(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 16842753
    .line 16842754
    const-string v1, "29"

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
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getViewBackgroundManager()Lstc/g;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    invoke-virtual {v0, p1}, Lstc/g;->b(I)V

    .line 16842768
    .line 16842769
    .line 16842770
    return-void
.end method

.method public setBackgroundImage(Ljava/lang/String;)V
    .locals 12

    .line 17498112
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 17498113
    .line 17498114
    const-string v1, "43"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->h()Ldtc/a;

    .line 17498124
    .line 17498125
    .line 17498126
    move-result-object v0

    .line 17498127
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJsObj()Lcom/tkruntime/v8/V8Object;

    .line 17498128
    .line 17498129
    .line 17498130
    move-result-object v1

    .line 17498131
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498132
    .line 17498133
    .line 17498134
    const-class v2, Ldtc/a;

    .line 17498135
    .line 17498136
    const-string v3, "4"

    .line 17498137
    .line 17498138
    invoke-static {v1, p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498139
    .line 17498140
    .line 17498141
    move-result v2

    .line 17498142
    if-eqz v2, :cond_1

    .line 17498143
    .line 17498144
    goto/16 :goto_1

    .line 17498145
    .line 17498146
    :cond_1
    iget-boolean v2, v0, Ldtc/a;->h:Z

    .line 17498147
    .line 17498148
    if-nez v2, :cond_7

    .line 17498149
    .line 17498150
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498151
    .line 17498152
    .line 17498153
    move-result v2

    .line 17498154
    if-nez v2, :cond_7

    .line 17498155
    .line 17498156
    iget-object v2, v0, Ldtc/a;->e:Ljava/lang/String;

    .line 17498157
    .line 17498158
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498159
    .line 17498160
    .line 17498161
    move-result v2

    .line 17498162
    if-eqz v2, :cond_2

    .line 17498163
    .line 17498164
    goto/16 :goto_1

    .line 17498165
    .line 17498166
    :cond_2
    iput-object p1, v0, Ldtc/a;->e:Ljava/lang/String;

    .line 17498167
    .line 17498168
    iget-object v2, v0, Ldtc/a;->a:Lcom/tachikoma/core/bridge/b;

    .line 17498169
    .line 17498170
    invoke-virtual {v2}, Lcom/tachikoma/core/bridge/b;->getContext()Landroid/content/Context;

    .line 17498171
    .line 17498172
    .line 17498173
    move-result-object v3

    .line 17498174
    iget-object v2, v0, Ldtc/a;->a:Lcom/tachikoma/core/bridge/b;

    .line 17498175
    .line 17498176
    invoke-virtual {v2}, Lcom/tachikoma/core/bridge/b;->k()Ljava/lang/String;

    .line 17498177
    .line 17498178
    .line 17498179
    move-result-object v5

    .line 17498180
    iget-object v2, v0, Ldtc/a;->a:Lcom/tachikoma/core/bridge/b;

    .line 17498181
    .line 17498182
    invoke-virtual {v2}, Lcom/tachikoma/core/bridge/b;->s()Ljava/lang/String;

    .line 17498183
    .line 17498184
    .line 17498185
    move-result-object v6

    .line 17498186
    const-class v2, Lcom/tachikoma/core/utility/c;

    .line 17498187
    .line 17498188
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17498189
    .line 17498190
    .line 17498191
    move-result v4

    .line 17498192
    const-string v9, "Component"

    .line 17498193
    .line 17498194
    const/4 v10, 0x0

    .line 17498195
    if-eqz v4, :cond_3

    .line 17498196
    .line 17498197
    const/4 v4, 0x6

    .line 17498198
    new-array v4, v4, [Ljava/lang/Object;

    .line 17498199
    .line 17498200
    const/4 v7, 0x0

    .line 17498201
    aput-object v3, v4, v7

    .line 17498202
    .line 17498203
    const/4 v8, 0x1

    .line 17498204
    aput-object p1, v4, v8

    .line 17498205
    .line 17498206
    const/4 v8, 0x2

    .line 17498207
    aput-object v5, v4, v8

    .line 17498208
    .line 17498209
    const/4 v8, 0x3

    .line 17498210
    aput-object v6, v4, v8

    .line 17498211
    .line 17498212
    const/4 v8, 0x4

    .line 17498213
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17498214
    .line 17498215
    .line 17498216
    move-result-object v11

    .line 17498217
    aput-object v11, v4, v8

    .line 17498218
    .line 17498219
    const/4 v8, 0x5

    .line 17498220
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17498221
    .line 17498222
    .line 17498223
    move-result-object v7

    .line 17498224
    aput-object v7, v4, v8

    .line 17498225
    .line 17498226
    const-string v7, "19"

    .line 17498227
    .line 17498228
    invoke-static {v4, v10, v2, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498229
    .line 17498230
    .line 17498231
    move-result-object v2

    .line 17498232
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17498233
    .line 17498234
    if-eq v2, v4, :cond_3

    .line 17498235
    .line 17498236
    check-cast v2, Leek/z;

    .line 17498237
    .line 17498238
    goto :goto_0

    .line 17498239
    :cond_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498240
    .line 17498241
    .line 17498242
    move-result v2

    .line 17498243
    if-eqz v2, :cond_4

    .line 17498244
    .line 17498245
    new-instance v2, Ljava/lang/Throwable;

    .line 17498246
    .line 17498247
    const-string v3, "uri is empty"

    .line 17498248
    .line 17498249
    invoke-direct {v2, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 17498250
    .line 17498251
    .line 17498252
    invoke-static {v2}, Leek/z;->x(Ljava/lang/Throwable;)Leek/z;

    .line 17498253
    .line 17498254
    .line 17498255
    move-result-object v2

    .line 17498256
    goto :goto_0

    .line 17498257
    :cond_4
    invoke-static {}, Lxuc/b0;->b()Lxuc/b0;

    .line 17498258
    .line 17498259
    .line 17498260
    move-result-object v2

    .line 17498261
    invoke-virtual {v2, p1}, Lxuc/b0;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 17498262
    .line 17498263
    .line 17498264
    move-result-object v2

    .line 17498265
    if-eqz v2, :cond_5

    .line 17498266
    .line 17498267
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 17498268
    .line 17498269
    .line 17498270
    move-result v4

    .line 17498271
    if-nez v4, :cond_5

    .line 17498272
    .line 17498273
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17498274
    .line 17498275
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498276
    .line 17498277
    .line 17498278
    const-string v4, "loadBitmapData from cache, uri is "

    .line 17498279
    .line 17498280
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498281
    .line 17498282
    .line 17498283
    invoke-static {p1}, Lcom/tachikoma/core/utility/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 17498284
    .line 17498285
    .line 17498286
    move-result-object v4

    .line 17498287
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498288
    .line 17498289
    .line 17498290
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498291
    .line 17498292
    .line 17498293
    move-result-object v3

    .line 17498294
    const-string v4, "ImageLoadModule"

    .line 17498295
    .line 17498296
    invoke-static {v9, v4, v3}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17498297
    .line 17498298
    .line 17498299
    new-instance v3, Lcom/tachikoma/core/utility/c$c;

    .line 17498300
    .line 17498301
    invoke-direct {v3, p1, v2}, Lcom/tachikoma/core/utility/c$c;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 17498302
    .line 17498303
    .line 17498304
    invoke-static {v3}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 17498305
    .line 17498306
    .line 17498307
    move-result-object v2

    .line 17498308
    goto :goto_0

    .line 17498309
    :cond_5
    const/4 v7, 0x0

    .line 17498310
    const/4 v8, 0x0

    .line 17498311
    move-object v4, p1

    .line 17498312
    invoke-static/range {v3 .. v8}, Lcom/tachikoma/core/utility/c;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Leek/z;

    .line 17498313
    .line 17498314
    .line 17498315
    move-result-object v2

    .line 17498316
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 17498317
    .line 17498318
    .line 17498319
    move-result-object v3

    .line 17498320
    invoke-virtual {v2, v3}, Leek/z;->O(Leek/y;)Leek/z;

    .line 17498321
    .line 17498322
    .line 17498323
    move-result-object v2

    .line 17498324
    new-instance v3, Lxuc/o;

    .line 17498325
    .line 17498326
    invoke-direct {v3, p1}, Lxuc/o;-><init>(Ljava/lang/String;)V

    .line 17498327
    .line 17498328
    .line 17498329
    invoke-virtual {v2, v3}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 17498330
    .line 17498331
    .line 17498332
    move-result-object v2

    .line 17498333
    :goto_0
    if-nez v2, :cond_6

    .line 17498334
    .line 17498335
    const-string p1, "BackgroundImageHelper"

    .line 17498336
    .line 17498337
    const-string v0, "backgroundImage is null or empty"

    .line 17498338
    .line 17498339
    invoke-static {v9, p1, v0, v10}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17498340
    .line 17498341
    .line 17498342
    goto :goto_1

    .line 17498343
    :cond_6
    new-instance v3, Lcom/tachikoma/core/component/a;

    .line 17498344
    .line 17498345
    invoke-direct {v3, v0, v1}, Lcom/tachikoma/core/component/a;-><init>(Ldtc/a;Lcom/tkruntime/v8/V8Object;)V

    .line 17498346
    .line 17498347
    .line 17498348
    new-instance v4, Lcom/tachikoma/core/component/b;

    .line 17498349
    .line 17498350
    invoke-direct {v4, v0, v1, p1}, Lcom/tachikoma/core/component/b;-><init>(Ldtc/a;Lcom/tkruntime/v8/V8Object;Ljava/lang/String;)V

    .line 17498351
    .line 17498352
    .line 17498353
    invoke-virtual {v2, v3, v4}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 17498354
    .line 17498355
    .line 17498356
    move-result-object p1

    .line 17498357
    iput-object p1, v0, Ldtc/a;->g:Lfek/b;

    .line 17498358
    .line 17498359
    :cond_7
    :goto_1
    return-void
.end method

.method public setBackgroundPosition(Ljava/lang/String;)V
    .locals 4

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 16842753
    .line 16842754
    const-string v1, "42"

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
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->h()Ldtc/a;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842768
    .line 16842769
    .line 16842770
    const-class v1, Ldtc/a;

    .line 16842771
    .line 16842772
    const-string v2, "3"

    .line 16842773
    .line 16842774
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842775
    .line 16842776
    .line 16842777
    move-result v1

    .line 16842778
    if-eqz v1, :cond_1

    .line 16842779
    .line 16842780
    goto :goto_0

    .line 16842781
    :cond_1
    iget-boolean v1, v0, Ldtc/a;->h:Z

    .line 16842782
    .line 16842783
    if-nez v1, :cond_3

    .line 16842784
    .line 16842785
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842786
    .line 16842787
    .line 16842788
    move-result v1

    .line 16842789
    if-nez v1, :cond_3

    .line 16842790
    .line 16842791
    iget-object v1, v0, Ldtc/a;->d:Ljava/lang/String;

    .line 16842792
    .line 16842793
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16842794
    .line 16842795
    .line 16842796
    move-result v1

    .line 16842797
    if-eqz v1, :cond_2

    .line 16842798
    .line 16842799
    goto :goto_0

    .line 16842800
    :cond_2
    iput-object p1, v0, Ldtc/a;->d:Ljava/lang/String;

    .line 16842801
    .line 16842802
    iget-object v1, v0, Ldtc/a;->f:Landroid/graphics/Bitmap;

    .line 16842803
    .line 16842804
    if-eqz v1, :cond_3

    .line 16842805
    .line 16842806
    iget-object v2, v0, Ldtc/a;->c:Ljava/lang/String;

    .line 16842807
    .line 16842808
    iget-object v3, v0, Ldtc/a;->e:Ljava/lang/String;

    .line 16842809
    .line 16842810
    invoke-virtual {v0, v1, v2, p1, v3}, Ldtc/a;->a(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16842811
    .line 16842812
    .line 16842813
    :cond_3
    :goto_0
    return-void
.end method

.method public setBackgroundSize(Ljava/lang/String;)V
    .locals 4

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 16842753
    .line 16842754
    const-string v1, "41"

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
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->h()Ldtc/a;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842768
    .line 16842769
    .line 16842770
    const-class v1, Ldtc/a;

    .line 16842771
    .line 16842772
    const-string v2, "2"

    .line 16842773
    .line 16842774
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842775
    .line 16842776
    .line 16842777
    move-result v1

    .line 16842778
    if-eqz v1, :cond_1

    .line 16842779
    .line 16842780
    goto :goto_0

    .line 16842781
    :cond_1
    iget-boolean v1, v0, Ldtc/a;->h:Z

    .line 16842782
    .line 16842783
    if-nez v1, :cond_3

    .line 16842784
    .line 16842785
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842786
    .line 16842787
    .line 16842788
    move-result v1

    .line 16842789
    if-nez v1, :cond_3

    .line 16842790
    .line 16842791
    iget-object v1, v0, Ldtc/a;->c:Ljava/lang/String;

    .line 16842792
    .line 16842793
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16842794
    .line 16842795
    .line 16842796
    move-result v1

    .line 16842797
    if-eqz v1, :cond_2

    .line 16842798
    .line 16842799
    goto :goto_0

    .line 16842800
    :cond_2
    iput-object p1, v0, Ldtc/a;->c:Ljava/lang/String;

    .line 16842801
    .line 16842802
    iget-object v1, v0, Ldtc/a;->f:Landroid/graphics/Bitmap;

    .line 16842803
    .line 16842804
    if-eqz v1, :cond_3

    .line 16842805
    .line 16842806
    iget-object v2, v0, Ldtc/a;->d:Ljava/lang/String;

    .line 16842807
    .line 16842808
    iget-object v3, v0, Ldtc/a;->e:Ljava/lang/String;

    .line 16842809
    .line 16842810
    invoke-virtual {v0, v1, p1, v2, v3}, Ldtc/a;->a(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16842811
    .line 16842812
    .line 16842813
    :cond_3
    :goto_0
    return-void
.end method

.method public setBorderBottomColor(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 16842753
    .line 16842754
    const-string v1, "53"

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
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJSContext()Lcom/tachikoma/core/bridge/a;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    invoke-static {p1, v0}, Lxuc/y;->c(Ljava/lang/String;Lcom/tachikoma/core/bridge/a;)I

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p1

    .line 16842771
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getViewBackgroundManager()Lstc/g;

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-object v0

    .line 16842775
    const/4 v1, 0x3

    .line 16842776
    invoke-virtual {v0, v1, p1}, Lstc/g;->e(II)V

    .line 16842777
    .line 16842778
    .line 16842779
    return-void
.end method

.method public setBorderBottomLeftRadius(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 16842753
    .line 16842754
    const-string v1, "62"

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
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/e;->setBottomLeftRadius(I)V

    .line 16842764
    .line 16842765
    .line 16842766
    return-void
.end method

.method public setBorderBottomRightRadius(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 16842753
    .line 16842754
    const-string v1, "60"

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
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/e;->setBottomRightRadius(I)V

    .line 16842764
    .line 16842765
    .line 16842766
    return-void
.end method

.method public setBorderBottomStyle(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 16842753
    .line 16842754
    const-string v1, "67"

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
    if-nez p1, :cond_1

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_1
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getViewBackgroundManager()Lstc/g;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object v0

    .line 16842770
    const/4 v1, 0x3

    .line 16842771
    invoke-virtual {v0, v1, p1}, Lstc/g;->h(ILjava/lang/String;)V

    .line 16842772
    .line 16842773
    .line 16842774
    return-void
.end method

.method public setBorderBottomWidth(D)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 16842753
    .line 16842754
    const-string v1, "48"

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
    double-to-float p1, p1

    .line 16842764
    invoke-static {p1}, Lxuc/w;->a(F)I

    .line 16842765
    .line 16842766
    .line 16842767
    move-result p1

    .line 16842768
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->isBorderWidthEffective()Z

    .line 16842769
    .line 16842770
    .line 16842771
    move-result p2

    .line 16842772
    if-eqz p2, :cond_1

    .line 16842773
    .line 16842774
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object p2

    .line 16842778
    invoke-virtual {p2}, Lnuc/a;->c()Llk/g;

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-object p2

    .line 16842782
    sget-object v0, Lcom/facebook/yoga/YogaEdge;->BOTTOM:Lcom/facebook/yoga/YogaEdge;

    .line 16842783
    .line 16842784
    int-to-float v1, p1

    .line 16842785
    invoke-virtual {p2, v0, v1}, Llk/g;->g0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 16842786
    .line 16842787
    .line 16842788
    :cond_1
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getViewBackgroundManager()Lstc/g;

    .line 16842789
    .line 16842790
    .line 16842791
    move-result-object p2

    .line 16842792
    const/4 v0, 0x3

    .line 16842793
    int-to-float p1, p1

    .line 16842794
    invoke-virtual {p2, v0, p1}, Lstc/g;->i(IF)V

    .line 16842795
    .line 16842796
    .line 16842797
    return-void
.end method

.method public setBorderColor(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 16842753
    .line 16842754
    const-string v1, "49"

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
    iput-object p1, p0, Lcom/tachikoma/core/component/e;->mBorderColor:Ljava/lang/String;

    .line 16842764
    .line 16842765
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJSContext()Lcom/tachikoma/core/bridge/a;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object v0

    .line 16842769
    invoke-static {p1, v0}, Lxuc/y;->c(Ljava/lang/String;Lcom/tachikoma/core/bridge/a;)I

    .line 16842770
    .line 16842771
    .line 16842772
    move-result p1

    .line 16842773
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getViewBackgroundManager()Lstc/g;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object v0

    .line 16842777
    const/16 v1, 0x8

    .line 16842778
    .line 16842779
    invoke-virtual {v0, v1, p1}, Lstc/g;->e(II)V

    .line 16842780
    .line 16842781
    .line 16842782
    return-void
.end method

.method public setBorderLeftColor(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 16842753
    .line 16842754
    const-string v1, "50"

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
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJSContext()Lcom/tachikoma/core/bridge/a;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    invoke-static {p1, v0}, Lxuc/y;->c(Ljava/lang/String;Lcom/tachikoma/core/bridge/a;)I

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p1

    .line 16842771
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getViewBackgroundManager()Lstc/g;

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-object v0

    .line 16842775
    const/4 v1, 0x0

    .line 16842776
    invoke-virtual {v0, v1, p1}, Lstc/g;->e(II)V

    .line 16842777
    .line 16842778
    .line 16842779
    return-void
.end method

.method public setBorderLeftStyle(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 16842753
    .line 16842754
    const-string v1, "64"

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
    if-nez p1, :cond_1

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_1
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getViewBackgroundManager()Lstc/g;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object v0

    .line 16842770
    const/4 v1, 0x0

    .line 16842771
    invoke-virtual {v0, v1, p1}, Lstc/g;->h(ILjava/lang/String;)V

    .line 16842772
    .line 16842773
    .line 16842774
    return-void
.end method

.method public setBorderLeftWidth(D)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 16842753
    .line 16842754
    const-string v1, "45"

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
    double-to-float p1, p1

    .line 16842764
    invoke-static {p1}, Lxuc/w;->a(F)I

    .line 16842765
    .line 16842766
    .line 16842767
    move-result p1

    .line 16842768
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->isBorderWidthEffective()Z

    .line 16842769
    .line 16842770
    .line 16842771
    move-result p2

    .line 16842772
    if-eqz p2, :cond_1

    .line 16842773
    .line 16842774
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object p2

    .line 16842778
    invoke-virtual {p2}, Lnuc/a;->c()Llk/g;

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-object p2

    .line 16842782
    sget-object v0, Lcom/facebook/yoga/YogaEdge;->LEFT:Lcom/facebook/yoga/YogaEdge;

    .line 16842783
    .line 16842784
    int-to-float v1, p1

    .line 16842785
    invoke-virtual {p2, v0, v1}, Llk/g;->g0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 16842786
    .line 16842787
    .line 16842788
    :cond_1
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getViewBackgroundManager()Lstc/g;

    .line 16842789
    .line 16842790
    .line 16842791
    move-result-object p2

    .line 16842792
    const/4 v0, 0x0

    .line 16842793
    int-to-float p1, p1

    .line 16842794
    invoke-virtual {p2, v0, p1}, Lstc/g;->i(IF)V

    .line 16842795
    .line 16842796
    .line 16842797
    return-void
.end method

.method public setBorderRadius(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 16842753
    .line 16842754
    const-string v1, "54"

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
    invoke-static {p1}, Lxuc/w;->b(I)I

    .line 16842764
    .line 16842765
    .line 16842766
    move-result p1

    .line 16842767
    int-to-float p1, p1

    .line 16842768
    iput p1, p0, Lcom/tachikoma/core/component/e;->r:F

    .line 16842769
    .line 16842770
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getViewBackgroundManager()Lstc/g;

    .line 16842771
    .line 16842772
    .line 16842773
    move-result-object p1

    .line 16842774
    iget v0, p0, Lcom/tachikoma/core/component/e;->r:F

    .line 16842775
    .line 16842776
    invoke-virtual {p1, v0}, Lstc/g;->f(F)V

    .line 16842777
    .line 16842778
    .line 16842779
    return-void
.end method

.method public setBorderRightColor(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 16842753
    .line 16842754
    const-string v1, "52"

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
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJSContext()Lcom/tachikoma/core/bridge/a;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    invoke-static {p1, v0}, Lxuc/y;->c(Ljava/lang/String;Lcom/tachikoma/core/bridge/a;)I

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p1

    .line 16842771
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getViewBackgroundManager()Lstc/g;

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-object v0

    .line 16842775
    const/4 v1, 0x2

    .line 16842776
    invoke-virtual {v0, v1, p1}, Lstc/g;->e(II)V

    .line 16842777
    .line 16842778
    .line 16842779
    return-void
.end method

.method public setBorderRightStyle(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 16842753
    .line 16842754
    const-string v1, "66"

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
    if-nez p1, :cond_1

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_1
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getViewBackgroundManager()Lstc/g;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object v0

    .line 16842770
    const/4 v1, 0x2

    .line 16842771
    invoke-virtual {v0, v1, p1}, Lstc/g;->h(ILjava/lang/String;)V

    .line 16842772
    .line 16842773
    .line 16842774
    return-void
.end method

.method public setBorderRightWidth(D)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 16842753
    .line 16842754
    const-string v1, "47"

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
    double-to-float p1, p1

    .line 16842764
    invoke-static {p1}, Lxuc/w;->a(F)I

    .line 16842765
    .line 16842766
    .line 16842767
    move-result p1

    .line 16842768
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->isBorderWidthEffective()Z

    .line 16842769
    .line 16842770
    .line 16842771
    move-result p2

    .line 16842772
    if-eqz p2, :cond_1

    .line 16842773
    .line 16842774
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object p2

    .line 16842778
    invoke-virtual {p2}, Lnuc/a;->c()Llk/g;

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-object p2

    .line 16842782
    sget-object v0, Lcom/facebook/yoga/YogaEdge;->RIGHT:Lcom/facebook/yoga/YogaEdge;

    .line 16842783
    .line 16842784
    int-to-float v1, p1

    .line 16842785
    invoke-virtual {p2, v0, v1}, Llk/g;->g0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 16842786
    .line 16842787
    .line 16842788
    :cond_1
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getViewBackgroundManager()Lstc/g;

    .line 16842789
    .line 16842790
    .line 16842791
    move-result-object p2

    .line 16842792
    const/4 v0, 0x2

    .line 16842793
    int-to-float p1, p1

    .line 16842794
    invoke-virtual {p2, v0, p1}, Lstc/g;->i(IF)V

    .line 16842795
    .line 16842796
    .line 16842797
    return-void
.end method

.method public setBorderStyle(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 16842753
    .line 16842754
    const-string v1, "63"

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
    if-nez p1, :cond_1

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_1
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getViewBackgroundManager()Lstc/g;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object v0

    .line 16842770
    const/16 v1, 0x8

    .line 16842771
    .line 16842772
    invoke-virtual {v0, v1, p1}, Lstc/g;->h(ILjava/lang/String;)V

    .line 16842773
    .line 16842774
    .line 16842775
    return-void
.end method

.method public setBorderTopColor(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 16842753
    .line 16842754
    const-string v1, "51"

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
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJSContext()Lcom/tachikoma/core/bridge/a;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    invoke-static {p1, v0}, Lxuc/y;->c(Ljava/lang/String;Lcom/tachikoma/core/bridge/a;)I

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p1

    .line 16842771
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getViewBackgroundManager()Lstc/g;

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-object v0

    .line 16842775
    const/4 v1, 0x1

    .line 16842776
    invoke-virtual {v0, v1, p1}, Lstc/g;->e(II)V

    .line 16842777
    .line 16842778
    .line 16842779
    return-void
.end method

.method public setBorderTopLeftRadius(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 16842753
    .line 16842754
    const-string v1, "56"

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
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/e;->setTopLeftRadius(I)V

    .line 16842764
    .line 16842765
    .line 16842766
    return-void
.end method

.method public setBorderTopRightRadius(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 16842753
    .line 16842754
    const-string v1, "58"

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
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/e;->setTopRightRadius(I)V

    .line 16842764
    .line 16842765
    .line 16842766
    return-void
.end method

.method public setBorderTopStyle(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 16842753
    .line 16842754
    const-string v1, "65"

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
    if-nez p1, :cond_1

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_1
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getViewBackgroundManager()Lstc/g;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object v0

    .line 16842770
    const/4 v1, 0x1

    .line 16842771
    invoke-virtual {v0, v1, p1}, Lstc/g;->h(ILjava/lang/String;)V

    .line 16842772
    .line 16842773
    .line 16842774
    return-void
.end method

.method public setBorderTopWidth(D)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 16842753
    .line 16842754
    const-string v1, "46"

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
    double-to-float p1, p1

    .line 16842764
    invoke-static {p1}, Lxuc/w;->a(F)I

    .line 16842765
    .line 16842766
    .line 16842767
    move-result p1

    .line 16842768
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->isBorderWidthEffective()Z

    .line 16842769
    .line 16842770
    .line 16842771
    move-result p2

    .line 16842772
    if-eqz p2, :cond_1

    .line 16842773
    .line 16842774
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object p2

    .line 16842778
    invoke-virtual {p2}, Lnuc/a;->c()Llk/g;

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-object p2

    .line 16842782
    sget-object v0, Lcom/facebook/yoga/YogaEdge;->TOP:Lcom/facebook/yoga/YogaEdge;

    .line 16842783
    .line 16842784
    int-to-float v1, p1

    .line 16842785
    invoke-virtual {p2, v0, v1}, Llk/g;->g0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 16842786
    .line 16842787
    .line 16842788
    :cond_1
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getViewBackgroundManager()Lstc/g;

    .line 16842789
    .line 16842790
    .line 16842791
    move-result-object p2

    .line 16842792
    const/4 v0, 0x1

    .line 16842793
    int-to-float p1, p1

    .line 16842794
    invoke-virtual {p2, v0, p1}, Lstc/g;->i(IF)V

    .line 16842795
    .line 16842796
    .line 16842797
    return-void
.end method

.method public setBorderWidth(D)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 16842753
    .line 16842754
    const-string v1, "44"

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
    iput-wide p1, p0, Lcom/tachikoma/core/component/e;->mBorderWidth:D

    .line 16842764
    .line 16842765
    double-to-float p1, p1

    .line 16842766
    invoke-static {p1}, Lxuc/w;->a(F)I

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->isBorderWidthEffective()Z

    .line 16842771
    .line 16842772
    .line 16842773
    move-result p2

    .line 16842774
    if-eqz p2, :cond_1

    .line 16842775
    .line 16842776
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object p2

    .line 16842780
    invoke-virtual {p2}, Lnuc/a;->c()Llk/g;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object p2

    .line 16842784
    sget-object v0, Lcom/facebook/yoga/YogaEdge;->ALL:Lcom/facebook/yoga/YogaEdge;

    .line 16842785
    .line 16842786
    int-to-float v1, p1

    .line 16842787
    invoke-virtual {p2, v0, v1}, Llk/g;->g0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 16842788
    .line 16842789
    .line 16842790
    :cond_1
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getViewBackgroundManager()Lstc/g;

    .line 16842791
    .line 16842792
    .line 16842793
    move-result-object p2

    .line 16842794
    const/16 v0, 0x8

    .line 16842795
    .line 16842796
    int-to-float p1, p1

    .line 16842797
    invoke-virtual {p2, v0, p1}, Lstc/g;->i(IF)V

    .line 16842798
    .line 16842799
    .line 16842800
    return-void
.end method

.method public setBottomLeftRadius(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 16842753
    .line 16842754
    const-string v1, "61"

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
    invoke-static {p1}, Lxuc/w;->b(I)I

    .line 16842764
    .line 16842765
    .line 16842766
    move-result p1

    .line 16842767
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getViewBackgroundManager()Lstc/g;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object v0

    .line 16842771
    int-to-float p1, p1

    .line 16842772
    sget-object v1, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderRadiusLocation;->BOTTOM_LEFT:Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderRadiusLocation;

    .line 16842773
    .line 16842774
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 16842775
    .line 16842776
    .line 16842777
    move-result v1

    .line 16842778
    invoke-virtual {v0, p1, v1}, Lstc/g;->g(FI)V

    .line 16842779
    .line 16842780
    .line 16842781
    return-void
.end method

.method public setBottomRightRadius(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 16842753
    .line 16842754
    const-string v1, "59"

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
    invoke-static {p1}, Lxuc/w;->b(I)I

    .line 16842764
    .line 16842765
    .line 16842766
    move-result p1

    .line 16842767
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getViewBackgroundManager()Lstc/g;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object v0

    .line 16842771
    int-to-float p1, p1

    .line 16842772
    sget-object v1, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderRadiusLocation;->BOTTOM_RIGHT:Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderRadiusLocation;

    .line 16842773
    .line 16842774
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 16842775
    .line 16842776
    .line 16842777
    move-result v1

    .line 16842778
    invoke-virtual {v0, p1, v1}, Lstc/g;->g(FI)V

    .line 16842779
    .line 16842780
    .line 16842781
    return-void
.end method

.method public setBoxShadow(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 16842753
    .line 16842754
    const-string v1, "69"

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
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842764
    .line 16842765
    .line 16842766
    move-result v0

    .line 16842767
    if-eqz v0, :cond_1

    .line 16842768
    .line 16842769
    return-void

    .line 16842770
    :cond_1
    const-string v0, "none"

    .line 16842771
    .line 16842772
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16842773
    .line 16842774
    .line 16842775
    move-result v0

    .line 16842776
    if-eqz v0, :cond_2

    .line 16842777
    .line 16842778
    iget-object v0, p0, Lcom/tachikoma/core/component/e;->B:Ljava/lang/String;

    .line 16842779
    .line 16842780
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842781
    .line 16842782
    .line 16842783
    move-result v0

    .line 16842784
    if-nez v0, :cond_2

    .line 16842785
    .line 16842786
    iget-object v0, p0, Lcom/tachikoma/core/component/e;->B:Ljava/lang/String;

    .line 16842787
    .line 16842788
    const/4 v1, 0x1

    .line 16842789
    invoke-virtual {p0, v0, v1}, Lcom/tachikoma/core/component/e;->f(Ljava/lang/String;Z)V

    .line 16842790
    .line 16842791
    .line 16842792
    goto :goto_0

    .line 16842793
    :cond_2
    const/4 v0, 0x0

    .line 16842794
    invoke-virtual {p0, p1, v0}, Lcom/tachikoma/core/component/e;->f(Ljava/lang/String;Z)V

    .line 16842795
    .line 16842796
    .line 16842797
    :goto_0
    iput-object p1, p0, Lcom/tachikoma/core/component/e;->B:Ljava/lang/String;

    .line 16842798
    .line 16842799
    return-void
.end method

.method public setDisable(Z)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 16842753
    .line 16842754
    const-string v1, "15"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    xor-int/lit8 p1, p1, 0x1

    .line 16842764
    .line 16842765
    iput-boolean p1, p0, Lcom/tachikoma/core/component/e;->enabled:Z

    .line 16842766
    .line 16842767
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object p1

    .line 16842771
    iget-boolean v0, p0, Lcom/tachikoma/core/component/e;->enabled:Z

    .line 16842772
    .line 16842773
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 16842774
    .line 16842775
    .line 16842776
    return-void
.end method

.method public setDisallowParentInterceptTouchEvent(Z)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 16842753
    .line 16842754
    const-string v1, "16"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iput-boolean p1, p0, Lcom/tachikoma/core/component/e;->disallowParentInterceptTouchEvent:Z

    .line 16842764
    .line 16842765
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object v0

    .line 16842769
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object v0

    .line 16842773
    if-nez v0, :cond_1

    .line 16842774
    .line 16842775
    const-string p1, "Component"

    .line 16842776
    .line 16842777
    const-string v0, "TKBaseView"

    .line 16842778
    .line 16842779
    const-string v1, "setDisallowParentInterceptTouchEvent: parent is null"

    .line 16842780
    .line 16842781
    invoke-static {p1, v0, v1}, Louc/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16842782
    .line 16842783
    .line 16842784
    return-void

    .line 16842785
    :cond_1
    invoke-interface {v0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 16842786
    .line 16842787
    .line 16842788
    return-void
.end method

.method public setEnabled(Z)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 16842753
    .line 16842754
    const-string v1, "14"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iput-boolean p1, p0, Lcom/tachikoma/core/component/e;->enabled:Z

    .line 16842764
    .line 16842765
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object p1

    .line 16842769
    iget-boolean v0, p0, Lcom/tachikoma/core/component/e;->enabled:Z

    .line 16842770
    .line 16842771
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 16842772
    .line 16842773
    .line 16842774
    return-void
.end method

.method public setGradientBgColor(Ljava/lang/String;)V
    .locals 11

    .line 17498112
    const-string v0, " "

    .line 17498113
    .line 17498114
    const-class v1, Lcom/tachikoma/core/component/e;

    .line 17498115
    .line 17498116
    const-string v2, "30"

    .line 17498117
    .line 17498118
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498119
    .line 17498120
    .line 17498121
    move-result v1

    .line 17498122
    if-eqz v1, :cond_0

    .line 17498123
    .line 17498124
    return-void

    .line 17498125
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498126
    .line 17498127
    .line 17498128
    move-result v1

    .line 17498129
    if-nez v1, :cond_5

    .line 17498130
    .line 17498131
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/e;->e(Ljava/lang/String;)Z

    .line 17498132
    .line 17498133
    .line 17498134
    move-result v1

    .line 17498135
    if-eqz v1, :cond_1

    .line 17498136
    .line 17498137
    return-void

    .line 17498138
    :cond_1
    const-string v1, ","

    .line 17498139
    .line 17498140
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17498141
    .line 17498142
    .line 17498143
    move-result-object p1

    .line 17498144
    if-eqz p1, :cond_5

    .line 17498145
    .line 17498146
    array-length v1, p1

    .line 17498147
    const/4 v2, 0x3

    .line 17498148
    if-lt v1, v2, :cond_5

    .line 17498149
    .line 17498150
    const/4 v1, 0x0

    .line 17498151
    :try_start_0
    aget-object v2, p1, v1

    .line 17498152
    .line 17498153
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17498154
    .line 17498155
    .line 17498156
    move-result-object v2

    .line 17498157
    invoke-static {v2}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 17498158
    .line 17498159
    .line 17498160
    move-result-object v2

    .line 17498161
    invoke-virtual {v2}, Ljava/lang/Double;->intValue()I

    .line 17498162
    .line 17498163
    .line 17498164
    move-result v2

    .line 17498165
    array-length v3, p1

    .line 17498166
    const/4 v4, 0x1

    .line 17498167
    sub-int/2addr v3, v4

    .line 17498168
    new-array v3, v3, [I

    .line 17498169
    .line 17498170
    array-length v5, p1

    .line 17498171
    sub-int/2addr v5, v4

    .line 17498172
    new-array v5, v5, [F

    .line 17498173
    .line 17498174
    const/4 v6, 0x1

    .line 17498175
    const/4 v7, 0x0

    .line 17498176
    :goto_0
    array-length v8, p1

    .line 17498177
    if-ge v6, v8, :cond_3

    .line 17498178
    .line 17498179
    aget-object v8, p1, v6

    .line 17498180
    .line 17498181
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17498182
    .line 17498183
    .line 17498184
    move-result-object v8

    .line 17498185
    invoke-virtual {v8, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17498186
    .line 17498187
    .line 17498188
    move-result v9

    .line 17498189
    if-eqz v9, :cond_2

    .line 17498190
    .line 17498191
    invoke-virtual {v8, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17498192
    .line 17498193
    .line 17498194
    move-result-object v7

    .line 17498195
    add-int/lit8 v8, v6, -0x1

    .line 17498196
    .line 17498197
    aget-object v9, v7, v1

    .line 17498198
    .line 17498199
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17498200
    .line 17498201
    .line 17498202
    move-result-object v9

    .line 17498203
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJSContext()Lcom/tachikoma/core/bridge/a;

    .line 17498204
    .line 17498205
    .line 17498206
    move-result-object v10

    .line 17498207
    invoke-static {v9, v10}, Lxuc/y;->c(Ljava/lang/String;Lcom/tachikoma/core/bridge/a;)I

    .line 17498208
    .line 17498209
    .line 17498210
    move-result v9

    .line 17498211
    aput v9, v3, v8

    .line 17498212
    .line 17498213
    aget-object v7, v7, v4

    .line 17498214
    .line 17498215
    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 17498216
    .line 17498217
    .line 17498218
    move-result v7

    .line 17498219
    aput v7, v5, v8

    .line 17498220
    .line 17498221
    const/4 v7, 0x1

    .line 17498222
    goto :goto_1

    .line 17498223
    :cond_2
    add-int/lit8 v9, v6, -0x1

    .line 17498224
    .line 17498225
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJSContext()Lcom/tachikoma/core/bridge/a;

    .line 17498226
    .line 17498227
    .line 17498228
    move-result-object v10

    .line 17498229
    invoke-static {v8, v10}, Lxuc/y;->c(Ljava/lang/String;Lcom/tachikoma/core/bridge/a;)I

    .line 17498230
    .line 17498231
    .line 17498232
    move-result v8

    .line 17498233
    aput v8, v3, v9

    .line 17498234
    .line 17498235
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 17498236
    .line 17498237
    goto :goto_0

    .line 17498238
    :cond_3
    if-eqz v7, :cond_4

    .line 17498239
    .line 17498240
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getViewBackgroundManager()Lstc/g;

    .line 17498241
    .line 17498242
    .line 17498243
    move-result-object p1

    .line 17498244
    invoke-virtual {p1, v2, v3, v5}, Lstc/g;->d(I[I[F)V

    .line 17498245
    .line 17498246
    .line 17498247
    goto :goto_2

    .line 17498248
    :cond_4
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getViewBackgroundManager()Lstc/g;

    .line 17498249
    .line 17498250
    .line 17498251
    move-result-object p1

    .line 17498252
    const/4 v0, 0x0

    .line 17498253
    invoke-virtual {p1, v2, v3, v0}, Lstc/g;->d(I[I[F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17498254
    .line 17498255
    .line 17498256
    :catch_0
    :cond_5
    :goto_2
    return-void
.end method

.method public setIJS2NativeInvoker(Lcom/tachikoma/core/component/e$d;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/core/component/e;->mIJS2NativeInvoker:Lcom/tachikoma/core/component/e$d;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setOnLongPressListener(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 17170433
    .line 17170434
    const-string v1, "13"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object p1

    .line 17170447
    iget-object v0, p0, Lcom/tachikoma/core/component/e;->mOnLongPressListenerRef:Lcom/tkruntime/v8/JsValueRef;

    .line 17170448
    .line 17170449
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 17170450
    .line 17170451
    .line 17170452
    const-string v0, "longPress"

    .line 17170453
    .line 17170454
    if-eqz p1, :cond_2

    .line 17170455
    .line 17170456
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v1

    .line 17170460
    check-cast v1, Lcom/tkruntime/v8/V8Object;

    .line 17170461
    .line 17170462
    invoke-static {v1}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 17170463
    .line 17170464
    .line 17170465
    move-result v1

    .line 17170466
    if-nez v1, :cond_1

    .line 17170467
    .line 17170468
    goto :goto_0

    .line 17170469
    :cond_1
    iput-object p1, p0, Lcom/tachikoma/core/component/e;->mOnLongPressListenerRef:Lcom/tkruntime/v8/JsValueRef;

    .line 17170470
    .line 17170471
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v1

    .line 17170475
    check-cast v1, Lcom/tkruntime/v8/V8Function;

    .line 17170476
    .line 17170477
    iput-object v1, p0, Lcom/tachikoma/core/component/e;->mOnLongPressListener:Lcom/tkruntime/v8/V8Function;

    .line 17170478
    .line 17170479
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object p1

    .line 17170483
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 17170484
    .line 17170485
    const/4 v1, 0x0

    .line 17170486
    invoke-virtual {p0, v0, p1, v1}, Lcom/tachikoma/core/component/e;->addEventListener(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;Z)V

    .line 17170487
    .line 17170488
    .line 17170489
    goto :goto_1

    .line 17170490
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 17170491
    iput-object p1, p0, Lcom/tachikoma/core/component/e;->mOnLongPressListenerRef:Lcom/tkruntime/v8/JsValueRef;

    .line 17170492
    .line 17170493
    iput-object p1, p0, Lcom/tachikoma/core/component/e;->mOnLongPressListener:Lcom/tkruntime/v8/V8Function;

    .line 17170494
    .line 17170495
    invoke-virtual {p0, v0, p1}, Lcom/tachikoma/core/component/e;->removeEventListener(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V

    .line 17170496
    .line 17170497
    .line 17170498
    :goto_1
    return-void
.end method

.method public setOnPressListener(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 17170433
    .line 17170434
    const-string v1, "12"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object p1

    .line 17170447
    iget-object v0, p0, Lcom/tachikoma/core/component/e;->mOnPressListenerRef:Lcom/tkruntime/v8/JsValueRef;

    .line 17170448
    .line 17170449
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 17170450
    .line 17170451
    .line 17170452
    const-string v0, "tap"

    .line 17170453
    .line 17170454
    if-eqz p1, :cond_2

    .line 17170455
    .line 17170456
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v1

    .line 17170460
    check-cast v1, Lcom/tkruntime/v8/V8Object;

    .line 17170461
    .line 17170462
    invoke-static {v1}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 17170463
    .line 17170464
    .line 17170465
    move-result v1

    .line 17170466
    if-nez v1, :cond_1

    .line 17170467
    .line 17170468
    goto :goto_0

    .line 17170469
    :cond_1
    iput-object p1, p0, Lcom/tachikoma/core/component/e;->mOnPressListenerRef:Lcom/tkruntime/v8/JsValueRef;

    .line 17170470
    .line 17170471
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v1

    .line 17170475
    check-cast v1, Lcom/tkruntime/v8/V8Function;

    .line 17170476
    .line 17170477
    iput-object v1, p0, Lcom/tachikoma/core/component/e;->mOnPressListener:Lcom/tkruntime/v8/V8Function;

    .line 17170478
    .line 17170479
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object p1

    .line 17170483
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 17170484
    .line 17170485
    const/4 v1, 0x0

    .line 17170486
    invoke-virtual {p0, v0, p1, v1}, Lcom/tachikoma/core/component/e;->addEventListener(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;Z)V

    .line 17170487
    .line 17170488
    .line 17170489
    goto :goto_1

    .line 17170490
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 17170491
    iput-object p1, p0, Lcom/tachikoma/core/component/e;->mOnPressListenerRef:Lcom/tkruntime/v8/JsValueRef;

    .line 17170492
    .line 17170493
    iput-object p1, p0, Lcom/tachikoma/core/component/e;->mOnPressListener:Lcom/tkruntime/v8/V8Function;

    .line 17170494
    .line 17170495
    invoke-virtual {p0, v0, p1}, Lcom/tachikoma/core/component/e;->removeEventListener(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V

    .line 17170496
    .line 17170497
    .line 17170498
    :goto_1
    return-void
.end method

.method public setOpacity(D)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 16842753
    .line 16842754
    const-string v1, "71"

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
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    double-to-float p1, p1

    .line 16842768
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 16842769
    .line 16842770
    .line 16842771
    return-void
.end method

.method public setPivotPoint(Ljava/util/HashMap;)V
    .locals 4

    .line 17498112
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 17498113
    .line 17498114
    const-string v1, "72"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    if-eqz p1, :cond_6

    .line 17498124
    .line 17498125
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 17498126
    .line 17498127
    .line 17498128
    move-result v0

    .line 17498129
    if-eqz v0, :cond_1

    .line 17498130
    .line 17498131
    goto/16 :goto_0

    .line 17498132
    .line 17498133
    :cond_1
    iput-object p1, p0, Lcom/tachikoma/core/component/e;->mPivotPoint:Ljava/util/HashMap;

    .line 17498134
    .line 17498135
    iget v0, p0, Lcom/tachikoma/core/component/e;->mPivotX:F

    .line 17498136
    .line 17498137
    iget v1, p0, Lcom/tachikoma/core/component/e;->mPivotY:F

    .line 17498138
    .line 17498139
    const-string v2, "x"

    .line 17498140
    .line 17498141
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498142
    .line 17498143
    .line 17498144
    move-result-object v2

    .line 17498145
    instance-of v3, v2, Ljava/lang/Number;

    .line 17498146
    .line 17498147
    if-eqz v3, :cond_2

    .line 17498148
    .line 17498149
    check-cast v2, Ljava/lang/Number;

    .line 17498150
    .line 17498151
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 17498152
    .line 17498153
    .line 17498154
    move-result v0

    .line 17498155
    :cond_2
    const-string v2, "y"

    .line 17498156
    .line 17498157
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498158
    .line 17498159
    .line 17498160
    move-result-object p1

    .line 17498161
    instance-of v2, p1, Ljava/lang/Number;

    .line 17498162
    .line 17498163
    if-eqz v2, :cond_3

    .line 17498164
    .line 17498165
    check-cast p1, Ljava/lang/Number;

    .line 17498166
    .line 17498167
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 17498168
    .line 17498169
    .line 17498170
    move-result v1

    .line 17498171
    :cond_3
    iget p1, p0, Lcom/tachikoma/core/component/e;->mPivotX:F

    .line 17498172
    .line 17498173
    cmpl-float p1, p1, v0

    .line 17498174
    .line 17498175
    if-nez p1, :cond_4

    .line 17498176
    .line 17498177
    iget p1, p0, Lcom/tachikoma/core/component/e;->mPivotY:F

    .line 17498178
    .line 17498179
    cmpl-float p1, p1, v1

    .line 17498180
    .line 17498181
    if-nez p1, :cond_4

    .line 17498182
    .line 17498183
    return-void

    .line 17498184
    :cond_4
    iput v0, p0, Lcom/tachikoma/core/component/e;->mPivotX:F

    .line 17498185
    .line 17498186
    iput v1, p0, Lcom/tachikoma/core/component/e;->mPivotY:F

    .line 17498187
    .line 17498188
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498189
    .line 17498190
    .line 17498191
    move-result-object p1

    .line 17498192
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 17498193
    .line 17498194
    .line 17498195
    move-result p1

    .line 17498196
    if-nez p1, :cond_5

    .line 17498197
    .line 17498198
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498199
    .line 17498200
    .line 17498201
    move-result-object p1

    .line 17498202
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 17498203
    .line 17498204
    .line 17498205
    move-result p1

    .line 17498206
    if-nez p1, :cond_5

    .line 17498207
    .line 17498208
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498209
    .line 17498210
    .line 17498211
    move-result-object p1

    .line 17498212
    new-instance v0, Lcom/tachikoma/core/component/e$a;

    .line 17498213
    .line 17498214
    invoke-direct {v0, p0}, Lcom/tachikoma/core/component/e$a;-><init>(Lcom/tachikoma/core/component/e;)V

    .line 17498215
    .line 17498216
    .line 17498217
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 17498218
    .line 17498219
    .line 17498220
    goto :goto_0

    .line 17498221
    :cond_5
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498222
    .line 17498223
    .line 17498224
    move-result-object p1

    .line 17498225
    iget v0, p0, Lcom/tachikoma/core/component/e;->mPivotX:F

    .line 17498226
    .line 17498227
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498228
    .line 17498229
    .line 17498230
    move-result-object v1

    .line 17498231
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 17498232
    .line 17498233
    .line 17498234
    move-result v1

    .line 17498235
    int-to-float v1, v1

    .line 17498236
    mul-float v0, v0, v1

    .line 17498237
    .line 17498238
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    .line 17498239
    .line 17498240
    .line 17498241
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498242
    .line 17498243
    .line 17498244
    move-result-object p1

    .line 17498245
    iget v0, p0, Lcom/tachikoma/core/component/e;->mPivotY:F

    .line 17498246
    .line 17498247
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498248
    .line 17498249
    .line 17498250
    move-result-object v1

    .line 17498251
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 17498252
    .line 17498253
    .line 17498254
    move-result v1

    .line 17498255
    int-to-float v1, v1

    .line 17498256
    mul-float v0, v0, v1

    .line 17498257
    .line 17498258
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    .line 17498259
    .line 17498260
    .line 17498261
    :cond_6
    :goto_0
    return-void
.end method

.method public setRotate(F)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 16842753
    .line 16842754
    const-string v1, "36"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    invoke-virtual {v0, p1}, Landroid/view/View;->setRotation(F)V

    .line 16842768
    .line 16842769
    .line 16842770
    return-void
.end method

.method public setRotateX(F)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 16842753
    .line 16842754
    const-string v1, "34"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    invoke-virtual {v0, p1}, Landroid/view/View;->setRotationX(F)V

    .line 16842768
    .line 16842769
    .line 16842770
    return-void
.end method

.method public setRotateY(F)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 16842753
    .line 16842754
    const-string v1, "35"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    invoke-virtual {v0, p1}, Landroid/view/View;->setRotationY(F)V

    .line 16842768
    .line 16842769
    .line 16842770
    return-void
.end method

.method public setScaleX(F)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 16842753
    .line 16842754
    const-string v1, "39"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 16842768
    .line 16842769
    .line 16842770
    return-void
.end method

.method public setScaleY(F)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 16842753
    .line 16842754
    const-string v1, "40"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 16842768
    .line 16842769
    .line 16842770
    return-void
.end method

.method public setShadow(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 16842753
    .line 16842754
    const-string v1, "68"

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
    const/4 v0, 0x0

    .line 16842764
    invoke-virtual {p0, p1, v0}, Lcom/tachikoma/core/component/e;->f(Ljava/lang/String;Z)V

    .line 16842765
    .line 16842766
    .line 16842767
    return-void
.end method

.method public setStyle(Ljava/util/HashMap;)V
    .locals 24

    .line 20774912
    move-object/from16 v6, p0

    .line 20774913
    .line 20774914
    move-object/from16 v7, p1

    .line 20774915
    .line 20774916
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 20774917
    .line 20774918
    const-class v0, Lnuc/b;

    .line 20774919
    .line 20774920
    const-class v9, Lcom/tachikoma/core/component/e;

    .line 20774921
    .line 20774922
    const-string v1, "9"

    .line 20774923
    .line 20774924
    invoke-static {v7, v6, v9, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20774925
    .line 20774926
    .line 20774927
    move-result v2

    .line 20774928
    if-eqz v2, :cond_0

    .line 20774929
    .line 20774930
    return-void

    .line 20774931
    :cond_0
    if-eqz v7, :cond_80

    .line 20774932
    .line 20774933
    invoke-virtual/range {p1 .. p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 20774934
    .line 20774935
    .line 20774936
    move-result v2

    .line 20774937
    if-eqz v2, :cond_1

    .line 20774938
    .line 20774939
    goto/16 :goto_17

    .line 20774940
    .line 20774941
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJsObj()Lcom/tkruntime/v8/V8Object;

    .line 20774942
    .line 20774943
    .line 20774944
    move-result-object v2

    .line 20774945
    instance-of v2, v2, Lcom/tkruntime/v8/V8ObjectProxy;

    .line 20774946
    .line 20774947
    const-string v3, "TKBaseView"

    .line 20774948
    .line 20774949
    const/4 v10, 0x0

    .line 20774950
    if-nez v2, :cond_2

    .line 20774951
    .line 20774952
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20774953
    .line 20774954
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20774955
    .line 20774956
    .line 20774957
    const-string v1, "setStyle jsObject is invalid: "

    .line 20774958
    .line 20774959
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20774960
    .line 20774961
    .line 20774962
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20774963
    .line 20774964
    .line 20774965
    move-result-object v1

    .line 20774966
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 20774967
    .line 20774968
    .line 20774969
    move-result-object v1

    .line 20774970
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20774971
    .line 20774972
    .line 20774973
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20774974
    .line 20774975
    .line 20774976
    move-result-object v0

    .line 20774977
    const-string v1, "Component"

    .line 20774978
    .line 20774979
    invoke-static {v1, v3, v0, v10}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20774980
    .line 20774981
    .line 20774982
    return-void

    .line 20774983
    :cond_2
    iget-object v2, v6, Lcom/tachikoma/core/component/e;->x:Ljava/util/HashMap;

    .line 20774984
    .line 20774985
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 20774986
    .line 20774987
    .line 20774988
    iget-object v2, v6, Lcom/tachikoma/core/component/e;->y:Ljava/util/HashMap;

    .line 20774989
    .line 20774990
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 20774991
    .line 20774992
    .line 20774993
    invoke-virtual/range {p1 .. p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 20774994
    .line 20774995
    .line 20774996
    move-result-object v2

    .line 20774997
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20774998
    .line 20774999
    .line 20775000
    move-result-object v2

    .line 20775001
    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20775002
    .line 20775003
    .line 20775004
    move-result v4

    .line 20775005
    const/16 v13, 0x10

    .line 20775006
    .line 20775007
    const/4 v14, 0x1

    .line 20775008
    if-eqz v4, :cond_4e

    .line 20775009
    .line 20775010
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20775011
    .line 20775012
    .line 20775013
    move-result-object v4

    .line 20775014
    check-cast v4, Ljava/util/Map$Entry;

    .line 20775015
    .line 20775016
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20775017
    .line 20775018
    .line 20775019
    move-result-object v16

    .line 20775020
    move-object/from16 v11, v16

    .line 20775021
    .line 20775022
    check-cast v11, Ljava/lang/String;

    .line 20775023
    .line 20775024
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20775025
    .line 20775026
    .line 20775027
    move-result-object v4

    .line 20775028
    iget-object v15, v6, Lcom/tachikoma/core/component/e;->style:Ljava/util/HashMap;

    .line 20775029
    .line 20775030
    invoke-virtual {v15, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20775031
    .line 20775032
    .line 20775033
    move-result-object v15

    .line 20775034
    if-nez v4, :cond_5

    .line 20775035
    .line 20775036
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJsObj()Lcom/tkruntime/v8/V8Object;

    .line 20775037
    .line 20775038
    .line 20775039
    move-result-object v4

    .line 20775040
    instance-of v4, v4, Lcom/tkruntime/v8/V8ObjectProxy;

    .line 20775041
    .line 20775042
    if-eqz v4, :cond_4

    .line 20775043
    .line 20775044
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJsObj()Lcom/tkruntime/v8/V8Object;

    .line 20775045
    .line 20775046
    .line 20775047
    move-result-object v4

    .line 20775048
    check-cast v4, Lcom/tkruntime/v8/V8ObjectProxy;

    .line 20775049
    .line 20775050
    invoke-virtual {v4}, Lcom/tkruntime/v8/V8ObjectProxy;->getOriginClzzName()Ljava/lang/String;

    .line 20775051
    .line 20775052
    .line 20775053
    move-result-object v4

    .line 20775054
    goto :goto_1

    .line 20775055
    :cond_4
    move-object v4, v3

    .line 20775056
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 20775057
    .line 20775058
    .line 20775059
    move-result-object v5

    .line 20775060
    new-instance v12, Ljava/lang/StringBuilder;

    .line 20775061
    .line 20775062
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 20775063
    .line 20775064
    .line 20775065
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775066
    .line 20775067
    .line 20775068
    const-string v4, " setStyle contains null value, key: "

    .line 20775069
    .line 20775070
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775071
    .line 20775072
    .line 20775073
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775074
    .line 20775075
    .line 20775076
    const-string v4, ", dataSize: "

    .line 20775077
    .line 20775078
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775079
    .line 20775080
    .line 20775081
    invoke-virtual/range {p1 .. p1}, Ljava/util/HashMap;->size()I

    .line 20775082
    .line 20775083
    .line 20775084
    move-result v4

    .line 20775085
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20775086
    .line 20775087
    .line 20775088
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20775089
    .line 20775090
    .line 20775091
    move-result-object v4

    .line 20775092
    invoke-static {v5, v10, v4}, Leuc/c;->c(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 20775093
    .line 20775094
    .line 20775095
    goto :goto_0

    .line 20775096
    :cond_5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20775097
    .line 20775098
    .line 20775099
    move-result-object v5

    .line 20775100
    const-class v12, Ljava/lang/Double;

    .line 20775101
    .line 20775102
    if-ne v5, v12, :cond_7

    .line 20775103
    .line 20775104
    instance-of v5, v15, Ljava/lang/Double;

    .line 20775105
    .line 20775106
    if-eqz v5, :cond_6

    .line 20775107
    .line 20775108
    move-object v5, v4

    .line 20775109
    check-cast v5, Ljava/lang/Double;

    .line 20775110
    .line 20775111
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 20775112
    .line 20775113
    .line 20775114
    move-result-wide v17

    .line 20775115
    check-cast v15, Ljava/lang/Double;

    .line 20775116
    .line 20775117
    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    .line 20775118
    .line 20775119
    .line 20775120
    move-result-wide v19

    .line 20775121
    cmpl-double v5, v17, v19

    .line 20775122
    .line 20775123
    if-nez v5, :cond_6

    .line 20775124
    .line 20775125
    const/4 v5, 0x1

    .line 20775126
    goto :goto_2

    .line 20775127
    :cond_6
    const/4 v5, 0x0

    .line 20775128
    goto :goto_2

    .line 20775129
    :cond_7
    invoke-virtual {v4, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20775130
    .line 20775131
    .line 20775132
    move-result v5

    .line 20775133
    :goto_2
    if-nez v5, :cond_3

    .line 20775134
    .line 20775135
    iget-object v5, v6, Lcom/tachikoma/core/component/e;->style:Ljava/util/HashMap;

    .line 20775136
    .line 20775137
    invoke-virtual {v5, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20775138
    .line 20775139
    .line 20775140
    invoke-static {}, Lnuc/b;->a()Lnuc/b;

    .line 20775141
    .line 20775142
    .line 20775143
    move-result-object v5

    .line 20775144
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20775145
    .line 20775146
    .line 20775147
    const-string v12, "13"

    .line 20775148
    .line 20775149
    invoke-static {v11, v5, v0, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20775150
    .line 20775151
    .line 20775152
    move-result-object v5

    .line 20775153
    const v12, 0x7fffffff

    .line 20775154
    .line 20775155
    .line 20775156
    if-eq v5, v8, :cond_8

    .line 20775157
    .line 20775158
    check-cast v5, Ljava/lang/Number;

    .line 20775159
    .line 20775160
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 20775161
    .line 20775162
    .line 20775163
    move-result v5

    .line 20775164
    goto/16 :goto_6

    .line 20775165
    .line 20775166
    :cond_8
    invoke-static {v11, v10, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20775167
    .line 20775168
    .line 20775169
    move-result-object v5

    .line 20775170
    const/16 v15, 0x8

    .line 20775171
    .line 20775172
    const/16 v17, 0x7

    .line 20775173
    .line 20775174
    const/16 v18, 0x6

    .line 20775175
    .line 20775176
    const/16 v19, 0x5

    .line 20775177
    .line 20775178
    const/16 v20, 0x4

    .line 20775179
    .line 20775180
    const/16 v21, 0x3

    .line 20775181
    .line 20775182
    const/16 v22, 0x2e

    .line 20775183
    .line 20775184
    if-eq v5, v8, :cond_9

    .line 20775185
    .line 20775186
    check-cast v5, Ljava/lang/Number;

    .line 20775187
    .line 20775188
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 20775189
    .line 20775190
    .line 20775191
    move-result v5

    .line 20775192
    goto/16 :goto_6

    .line 20775193
    .line 20775194
    :cond_9
    if-nez v11, :cond_a

    .line 20775195
    .line 20775196
    goto/16 :goto_5

    .line 20775197
    .line 20775198
    :cond_a
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 20775199
    .line 20775200
    .line 20775201
    move-result v23

    .line 20775202
    sparse-switch v23, :sswitch_data_0

    .line 20775203
    .line 20775204
    .line 20775205
    :goto_3
    const/4 v5, -0x1

    .line 20775206
    goto/16 :goto_4

    .line 20775207
    .line 20775208
    :sswitch_0
    const-string v5, "marginLeft"

    .line 20775209
    .line 20775210
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775211
    .line 20775212
    .line 20775213
    move-result v5

    .line 20775214
    if-nez v5, :cond_b

    .line 20775215
    .line 20775216
    goto :goto_3

    .line 20775217
    :cond_b
    const/16 v5, 0x41

    .line 20775218
    .line 20775219
    goto/16 :goto_4

    .line 20775220
    .line 20775221
    :sswitch_1
    const-string v5, "positionHorizontal"

    .line 20775222
    .line 20775223
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775224
    .line 20775225
    .line 20775226
    move-result v5

    .line 20775227
    if-nez v5, :cond_c

    .line 20775228
    .line 20775229
    goto :goto_3

    .line 20775230
    :cond_c
    const/16 v5, 0x40

    .line 20775231
    .line 20775232
    goto/16 :goto_4

    .line 20775233
    .line 20775234
    :sswitch_2
    const-string v5, "justifyContent"

    .line 20775235
    .line 20775236
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775237
    .line 20775238
    .line 20775239
    move-result v5

    .line 20775240
    if-nez v5, :cond_d

    .line 20775241
    .line 20775242
    goto :goto_3

    .line 20775243
    :cond_d
    const/16 v5, 0x3f

    .line 20775244
    .line 20775245
    goto/16 :goto_4

    .line 20775246
    .line 20775247
    :sswitch_3
    const-string v5, "borderVertical"

    .line 20775248
    .line 20775249
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775250
    .line 20775251
    .line 20775252
    move-result v5

    .line 20775253
    if-nez v5, :cond_e

    .line 20775254
    .line 20775255
    goto :goto_3

    .line 20775256
    :cond_e
    const/16 v5, 0x3e

    .line 20775257
    .line 20775258
    goto/16 :goto_4

    .line 20775259
    .line 20775260
    :sswitch_4
    const-string v5, "borderLeft"

    .line 20775261
    .line 20775262
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775263
    .line 20775264
    .line 20775265
    move-result v5

    .line 20775266
    if-nez v5, :cond_f

    .line 20775267
    .line 20775268
    goto :goto_3

    .line 20775269
    :cond_f
    const/16 v5, 0x3d

    .line 20775270
    .line 20775271
    goto/16 :goto_4

    .line 20775272
    .line 20775273
    :sswitch_5
    const-string v5, "alignSelf"

    .line 20775274
    .line 20775275
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775276
    .line 20775277
    .line 20775278
    move-result v5

    .line 20775279
    if-nez v5, :cond_10

    .line 20775280
    .line 20775281
    goto :goto_3

    .line 20775282
    :cond_10
    const/16 v5, 0x3c

    .line 20775283
    .line 20775284
    goto/16 :goto_4

    .line 20775285
    .line 20775286
    :sswitch_6
    const-string v5, "flexWrap"

    .line 20775287
    .line 20775288
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775289
    .line 20775290
    .line 20775291
    move-result v5

    .line 20775292
    if-nez v5, :cond_11

    .line 20775293
    .line 20775294
    goto :goto_3

    .line 20775295
    :cond_11
    const/16 v5, 0x3b

    .line 20775296
    .line 20775297
    goto/16 :goto_4

    .line 20775298
    .line 20775299
    :sswitch_7
    const-string v5, "flexGrow"

    .line 20775300
    .line 20775301
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775302
    .line 20775303
    .line 20775304
    move-result v5

    .line 20775305
    if-nez v5, :cond_12

    .line 20775306
    .line 20775307
    goto :goto_3

    .line 20775308
    :cond_12
    const/16 v5, 0x3a

    .line 20775309
    .line 20775310
    goto/16 :goto_4

    .line 20775311
    .line 20775312
    :sswitch_8
    const-string v5, "display"

    .line 20775313
    .line 20775314
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775315
    .line 20775316
    .line 20775317
    move-result v5

    .line 20775318
    if-nez v5, :cond_13

    .line 20775319
    .line 20775320
    goto :goto_3

    .line 20775321
    :cond_13
    const/16 v5, 0x39

    .line 20775322
    .line 20775323
    goto/16 :goto_4

    .line 20775324
    .line 20775325
    :sswitch_9
    const-string v5, "marginVertical"

    .line 20775326
    .line 20775327
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775328
    .line 20775329
    .line 20775330
    move-result v5

    .line 20775331
    if-nez v5, :cond_14

    .line 20775332
    .line 20775333
    goto/16 :goto_3

    .line 20775334
    .line 20775335
    :cond_14
    const/16 v5, 0x38

    .line 20775336
    .line 20775337
    goto/16 :goto_4

    .line 20775338
    .line 20775339
    :sswitch_a
    const-string v5, "paddingVertical"

    .line 20775340
    .line 20775341
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775342
    .line 20775343
    .line 20775344
    move-result v5

    .line 20775345
    if-nez v5, :cond_15

    .line 20775346
    .line 20775347
    goto/16 :goto_3

    .line 20775348
    .line 20775349
    :cond_15
    const/16 v5, 0x37

    .line 20775350
    .line 20775351
    goto/16 :goto_4

    .line 20775352
    .line 20775353
    :sswitch_b
    const-string v5, "aspectRatio"

    .line 20775354
    .line 20775355
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775356
    .line 20775357
    .line 20775358
    move-result v5

    .line 20775359
    if-nez v5, :cond_16

    .line 20775360
    .line 20775361
    goto/16 :goto_3

    .line 20775362
    .line 20775363
    :cond_16
    const/16 v5, 0x36

    .line 20775364
    .line 20775365
    goto/16 :goto_4

    .line 20775366
    .line 20775367
    :sswitch_c
    const-string v5, "positionStart"

    .line 20775368
    .line 20775369
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775370
    .line 20775371
    .line 20775372
    move-result v5

    .line 20775373
    if-nez v5, :cond_17

    .line 20775374
    .line 20775375
    goto/16 :goto_3

    .line 20775376
    .line 20775377
    :cond_17
    const/16 v5, 0x35

    .line 20775378
    .line 20775379
    goto/16 :goto_4

    .line 20775380
    .line 20775381
    :sswitch_d
    const-string v5, "positionRight"

    .line 20775382
    .line 20775383
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775384
    .line 20775385
    .line 20775386
    move-result v5

    .line 20775387
    if-nez v5, :cond_18

    .line 20775388
    .line 20775389
    goto/16 :goto_3

    .line 20775390
    .line 20775391
    :cond_18
    const/16 v5, 0x34

    .line 20775392
    .line 20775393
    goto/16 :goto_4

    .line 20775394
    .line 20775395
    :sswitch_e
    const-string v5, "flexShrink"

    .line 20775396
    .line 20775397
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775398
    .line 20775399
    .line 20775400
    move-result v5

    .line 20775401
    if-nez v5, :cond_19

    .line 20775402
    .line 20775403
    goto/16 :goto_3

    .line 20775404
    .line 20775405
    :cond_19
    const/16 v5, 0x33

    .line 20775406
    .line 20775407
    goto/16 :goto_4

    .line 20775408
    .line 20775409
    :sswitch_f
    const-string v5, "marginStart"

    .line 20775410
    .line 20775411
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775412
    .line 20775413
    .line 20775414
    move-result v5

    .line 20775415
    if-nez v5, :cond_1a

    .line 20775416
    .line 20775417
    goto/16 :goto_3

    .line 20775418
    .line 20775419
    :cond_1a
    const/16 v5, 0x32

    .line 20775420
    .line 20775421
    goto/16 :goto_4

    .line 20775422
    .line 20775423
    :sswitch_10
    const-string v5, "marginRight"

    .line 20775424
    .line 20775425
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775426
    .line 20775427
    .line 20775428
    move-result v5

    .line 20775429
    if-nez v5, :cond_1b

    .line 20775430
    .line 20775431
    goto/16 :goto_3

    .line 20775432
    .line 20775433
    :cond_1b
    const/16 v5, 0x31

    .line 20775434
    .line 20775435
    goto/16 :goto_4

    .line 20775436
    .line 20775437
    :sswitch_11
    const-string v5, "borderBottom"

    .line 20775438
    .line 20775439
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775440
    .line 20775441
    .line 20775442
    move-result v5

    .line 20775443
    if-nez v5, :cond_1c

    .line 20775444
    .line 20775445
    goto/16 :goto_3

    .line 20775446
    .line 20775447
    :cond_1c
    const/16 v5, 0x30

    .line 20775448
    .line 20775449
    goto/16 :goto_4

    .line 20775450
    .line 20775451
    :sswitch_12
    const-string v5, "borderHorizontal"

    .line 20775452
    .line 20775453
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775454
    .line 20775455
    .line 20775456
    move-result v5

    .line 20775457
    if-nez v5, :cond_1d

    .line 20775458
    .line 20775459
    goto/16 :goto_3

    .line 20775460
    .line 20775461
    :cond_1d
    const/16 v5, 0x2f

    .line 20775462
    .line 20775463
    goto/16 :goto_4

    .line 20775464
    .line 20775465
    :sswitch_13
    const-string v5, "position"

    .line 20775466
    .line 20775467
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775468
    .line 20775469
    .line 20775470
    move-result v5

    .line 20775471
    if-nez v5, :cond_1e

    .line 20775472
    .line 20775473
    goto/16 :goto_3

    .line 20775474
    .line 20775475
    :cond_1e
    const/16 v5, 0x2e

    .line 20775476
    .line 20775477
    goto/16 :goto_4

    .line 20775478
    .line 20775479
    :sswitch_14
    const-string v5, "borderStart"

    .line 20775480
    .line 20775481
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775482
    .line 20775483
    .line 20775484
    move-result v5

    .line 20775485
    if-nez v5, :cond_1f

    .line 20775486
    .line 20775487
    goto/16 :goto_3

    .line 20775488
    .line 20775489
    :cond_1f
    const/16 v5, 0x2d

    .line 20775490
    .line 20775491
    goto/16 :goto_4

    .line 20775492
    .line 20775493
    :sswitch_15
    const-string v5, "borderRight"

    .line 20775494
    .line 20775495
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775496
    .line 20775497
    .line 20775498
    move-result v5

    .line 20775499
    if-nez v5, :cond_20

    .line 20775500
    .line 20775501
    goto/16 :goto_3

    .line 20775502
    .line 20775503
    :cond_20
    const/16 v5, 0x2c

    .line 20775504
    .line 20775505
    goto/16 :goto_4

    .line 20775506
    .line 20775507
    :sswitch_16
    const-string v5, "paddingStart"

    .line 20775508
    .line 20775509
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775510
    .line 20775511
    .line 20775512
    move-result v5

    .line 20775513
    if-nez v5, :cond_21

    .line 20775514
    .line 20775515
    goto/16 :goto_3

    .line 20775516
    .line 20775517
    :cond_21
    const/16 v5, 0x2b

    .line 20775518
    .line 20775519
    goto/16 :goto_4

    .line 20775520
    .line 20775521
    :sswitch_17
    const-string v5, "paddingRight"

    .line 20775522
    .line 20775523
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775524
    .line 20775525
    .line 20775526
    move-result v5

    .line 20775527
    if-nez v5, :cond_22

    .line 20775528
    .line 20775529
    goto/16 :goto_3

    .line 20775530
    .line 20775531
    :cond_22
    const/16 v5, 0x2a

    .line 20775532
    .line 20775533
    goto/16 :goto_4

    .line 20775534
    .line 20775535
    :sswitch_18
    const-string v5, "overflow"

    .line 20775536
    .line 20775537
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775538
    .line 20775539
    .line 20775540
    move-result v5

    .line 20775541
    if-nez v5, :cond_23

    .line 20775542
    .line 20775543
    goto/16 :goto_3

    .line 20775544
    .line 20775545
    :cond_23
    const/16 v5, 0x29

    .line 20775546
    .line 20775547
    goto/16 :goto_4

    .line 20775548
    .line 20775549
    :sswitch_19
    const-string v5, "maxWidth"

    .line 20775550
    .line 20775551
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775552
    .line 20775553
    .line 20775554
    move-result v5

    .line 20775555
    if-nez v5, :cond_24

    .line 20775556
    .line 20775557
    goto/16 :goto_3

    .line 20775558
    .line 20775559
    :cond_24
    const/16 v5, 0x28

    .line 20775560
    .line 20775561
    goto/16 :goto_4

    .line 20775562
    .line 20775563
    :sswitch_1a
    const-string v5, "paddingBottom"

    .line 20775564
    .line 20775565
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775566
    .line 20775567
    .line 20775568
    move-result v5

    .line 20775569
    if-nez v5, :cond_25

    .line 20775570
    .line 20775571
    goto/16 :goto_3

    .line 20775572
    .line 20775573
    :cond_25
    const/16 v5, 0x27

    .line 20775574
    .line 20775575
    goto/16 :goto_4

    .line 20775576
    .line 20775577
    :sswitch_1b
    const-string v5, "borderTop"

    .line 20775578
    .line 20775579
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775580
    .line 20775581
    .line 20775582
    move-result v5

    .line 20775583
    if-nez v5, :cond_26

    .line 20775584
    .line 20775585
    goto/16 :goto_3

    .line 20775586
    .line 20775587
    :cond_26
    const/16 v5, 0x26

    .line 20775588
    .line 20775589
    goto/16 :goto_4

    .line 20775590
    .line 20775591
    :sswitch_1c
    const-string v5, "borderEnd"

    .line 20775592
    .line 20775593
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775594
    .line 20775595
    .line 20775596
    move-result v5

    .line 20775597
    if-nez v5, :cond_27

    .line 20775598
    .line 20775599
    goto/16 :goto_3

    .line 20775600
    .line 20775601
    :cond_27
    const/16 v5, 0x25

    .line 20775602
    .line 20775603
    goto/16 :goto_4

    .line 20775604
    .line 20775605
    :sswitch_1d
    const-string v5, "borderAll"

    .line 20775606
    .line 20775607
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775608
    .line 20775609
    .line 20775610
    move-result v5

    .line 20775611
    if-nez v5, :cond_28

    .line 20775612
    .line 20775613
    goto/16 :goto_3

    .line 20775614
    .line 20775615
    :cond_28
    const/16 v5, 0x24

    .line 20775616
    .line 20775617
    goto/16 :goto_4

    .line 20775618
    .line 20775619
    :sswitch_1e
    const-string v5, "width"

    .line 20775620
    .line 20775621
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775622
    .line 20775623
    .line 20775624
    move-result v5

    .line 20775625
    if-nez v5, :cond_29

    .line 20775626
    .line 20775627
    goto/16 :goto_3

    .line 20775628
    .line 20775629
    :cond_29
    const/16 v5, 0x23

    .line 20775630
    .line 20775631
    goto/16 :goto_4

    .line 20775632
    .line 20775633
    :sswitch_1f
    const-string v5, "start"

    .line 20775634
    .line 20775635
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775636
    .line 20775637
    .line 20775638
    move-result v5

    .line 20775639
    if-nez v5, :cond_2a

    .line 20775640
    .line 20775641
    goto/16 :goto_3

    .line 20775642
    .line 20775643
    :cond_2a
    const/16 v5, 0x22

    .line 20775644
    .line 20775645
    goto/16 :goto_4

    .line 20775646
    .line 20775647
    :sswitch_20
    const-string v5, "right"

    .line 20775648
    .line 20775649
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775650
    .line 20775651
    .line 20775652
    move-result v5

    .line 20775653
    if-nez v5, :cond_2b

    .line 20775654
    .line 20775655
    goto/16 :goto_3

    .line 20775656
    .line 20775657
    :cond_2b
    const/16 v5, 0x21

    .line 20775658
    .line 20775659
    goto/16 :goto_4

    .line 20775660
    .line 20775661
    :sswitch_21
    const-string v5, "paddingTop"

    .line 20775662
    .line 20775663
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775664
    .line 20775665
    .line 20775666
    move-result v5

    .line 20775667
    if-nez v5, :cond_2c

    .line 20775668
    .line 20775669
    goto/16 :goto_3

    .line 20775670
    .line 20775671
    :cond_2c
    const/16 v5, 0x20

    .line 20775672
    .line 20775673
    goto/16 :goto_4

    .line 20775674
    .line 20775675
    :sswitch_22
    const-string v5, "paddingEnd"

    .line 20775676
    .line 20775677
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775678
    .line 20775679
    .line 20775680
    move-result v5

    .line 20775681
    if-nez v5, :cond_2d

    .line 20775682
    .line 20775683
    goto/16 :goto_3

    .line 20775684
    .line 20775685
    :cond_2d
    const/16 v5, 0x1f

    .line 20775686
    .line 20775687
    goto/16 :goto_4

    .line 20775688
    .line 20775689
    :sswitch_23
    const-string v5, "paddingAll"

    .line 20775690
    .line 20775691
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775692
    .line 20775693
    .line 20775694
    move-result v5

    .line 20775695
    if-nez v5, :cond_2e

    .line 20775696
    .line 20775697
    goto/16 :goto_3

    .line 20775698
    .line 20775699
    :cond_2e
    const/16 v5, 0x1e

    .line 20775700
    .line 20775701
    goto/16 :goto_4

    .line 20775702
    .line 20775703
    :sswitch_24
    const-string v5, "positionType"

    .line 20775704
    .line 20775705
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775706
    .line 20775707
    .line 20775708
    move-result v5

    .line 20775709
    if-nez v5, :cond_2f

    .line 20775710
    .line 20775711
    goto/16 :goto_3

    .line 20775712
    .line 20775713
    :cond_2f
    const/16 v5, 0x1d

    .line 20775714
    .line 20775715
    goto/16 :goto_4

    .line 20775716
    .line 20775717
    :sswitch_25
    const-string v5, "positionLeft"

    .line 20775718
    .line 20775719
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775720
    .line 20775721
    .line 20775722
    move-result v5

    .line 20775723
    if-nez v5, :cond_30

    .line 20775724
    .line 20775725
    goto/16 :goto_3

    .line 20775726
    .line 20775727
    :cond_30
    const/16 v5, 0x1c

    .line 20775728
    .line 20775729
    goto/16 :goto_4

    .line 20775730
    .line 20775731
    :sswitch_26
    const-string v5, "left"

    .line 20775732
    .line 20775733
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775734
    .line 20775735
    .line 20775736
    move-result v5

    .line 20775737
    if-nez v5, :cond_31

    .line 20775738
    .line 20775739
    goto/16 :goto_3

    .line 20775740
    .line 20775741
    :cond_31
    const/16 v5, 0x1b

    .line 20775742
    .line 20775743
    goto/16 :goto_4

    .line 20775744
    .line 20775745
    :sswitch_27
    const-string v5, "flex"

    .line 20775746
    .line 20775747
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775748
    .line 20775749
    .line 20775750
    move-result v5

    .line 20775751
    if-nez v5, :cond_32

    .line 20775752
    .line 20775753
    goto/16 :goto_3

    .line 20775754
    .line 20775755
    :cond_32
    const/16 v5, 0x1a

    .line 20775756
    .line 20775757
    goto/16 :goto_4

    .line 20775758
    .line 20775759
    :sswitch_28
    const-string v5, "top"

    .line 20775760
    .line 20775761
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775762
    .line 20775763
    .line 20775764
    move-result v5

    .line 20775765
    if-nez v5, :cond_33

    .line 20775766
    .line 20775767
    goto/16 :goto_3

    .line 20775768
    .line 20775769
    :cond_33
    const/16 v5, 0x19

    .line 20775770
    .line 20775771
    goto/16 :goto_4

    .line 20775772
    .line 20775773
    :sswitch_29
    const-string v5, "end"

    .line 20775774
    .line 20775775
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775776
    .line 20775777
    .line 20775778
    move-result v5

    .line 20775779
    if-nez v5, :cond_34

    .line 20775780
    .line 20775781
    goto/16 :goto_3

    .line 20775782
    .line 20775783
    :cond_34
    const/16 v5, 0x18

    .line 20775784
    .line 20775785
    goto/16 :goto_4

    .line 20775786
    .line 20775787
    :sswitch_2a
    const-string v5, "minHeight"

    .line 20775788
    .line 20775789
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775790
    .line 20775791
    .line 20775792
    move-result v5

    .line 20775793
    if-nez v5, :cond_35

    .line 20775794
    .line 20775795
    goto/16 :goto_3

    .line 20775796
    .line 20775797
    :cond_35
    const/16 v5, 0x17

    .line 20775798
    .line 20775799
    goto/16 :goto_4

    .line 20775800
    .line 20775801
    :sswitch_2b
    const-string v5, "positionTop"

    .line 20775802
    .line 20775803
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775804
    .line 20775805
    .line 20775806
    move-result v5

    .line 20775807
    if-nez v5, :cond_36

    .line 20775808
    .line 20775809
    goto/16 :goto_3

    .line 20775810
    .line 20775811
    :cond_36
    const/16 v5, 0x16

    .line 20775812
    .line 20775813
    goto/16 :goto_4

    .line 20775814
    .line 20775815
    :sswitch_2c
    const-string v5, "positionEnd"

    .line 20775816
    .line 20775817
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775818
    .line 20775819
    .line 20775820
    move-result v5

    .line 20775821
    if-nez v5, :cond_37

    .line 20775822
    .line 20775823
    goto/16 :goto_3

    .line 20775824
    .line 20775825
    :cond_37
    const/16 v5, 0x15

    .line 20775826
    .line 20775827
    goto/16 :goto_4

    .line 20775828
    .line 20775829
    :sswitch_2d
    const-string v5, "positionAll"

    .line 20775830
    .line 20775831
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775832
    .line 20775833
    .line 20775834
    move-result v5

    .line 20775835
    if-nez v5, :cond_38

    .line 20775836
    .line 20775837
    goto/16 :goto_3

    .line 20775838
    .line 20775839
    :cond_38
    const/16 v5, 0x14

    .line 20775840
    .line 20775841
    goto/16 :goto_4

    .line 20775842
    .line 20775843
    :sswitch_2e
    const-string v5, "marginBottom"

    .line 20775844
    .line 20775845
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775846
    .line 20775847
    .line 20775848
    move-result v5

    .line 20775849
    if-nez v5, :cond_39

    .line 20775850
    .line 20775851
    goto/16 :goto_3

    .line 20775852
    .line 20775853
    :cond_39
    const/16 v5, 0x13

    .line 20775854
    .line 20775855
    goto/16 :goto_4

    .line 20775856
    .line 20775857
    :sswitch_2f
    const-string v5, "paddingHorizontal"

    .line 20775858
    .line 20775859
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775860
    .line 20775861
    .line 20775862
    move-result v5

    .line 20775863
    if-nez v5, :cond_3a

    .line 20775864
    .line 20775865
    goto/16 :goto_3

    .line 20775866
    .line 20775867
    :cond_3a
    const/16 v5, 0x12

    .line 20775868
    .line 20775869
    goto/16 :goto_4

    .line 20775870
    .line 20775871
    :sswitch_30
    const-string v5, "alignContent"

    .line 20775872
    .line 20775873
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775874
    .line 20775875
    .line 20775876
    move-result v5

    .line 20775877
    if-nez v5, :cond_3b

    .line 20775878
    .line 20775879
    goto/16 :goto_3

    .line 20775880
    .line 20775881
    :cond_3b
    const/16 v5, 0x11

    .line 20775882
    .line 20775883
    goto/16 :goto_4

    .line 20775884
    .line 20775885
    :sswitch_31
    const-string v5, "padding"

    .line 20775886
    .line 20775887
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775888
    .line 20775889
    .line 20775890
    move-result v5

    .line 20775891
    if-nez v5, :cond_3c

    .line 20775892
    .line 20775893
    goto/16 :goto_3

    .line 20775894
    .line 20775895
    :cond_3c
    const/16 v5, 0x10

    .line 20775896
    .line 20775897
    goto/16 :goto_4

    .line 20775898
    .line 20775899
    :sswitch_32
    const-string v5, "maxHeight"

    .line 20775900
    .line 20775901
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775902
    .line 20775903
    .line 20775904
    move-result v5

    .line 20775905
    if-nez v5, :cond_3d

    .line 20775906
    .line 20775907
    goto/16 :goto_3

    .line 20775908
    .line 20775909
    :cond_3d
    const/16 v5, 0xf

    .line 20775910
    .line 20775911
    goto/16 :goto_4

    .line 20775912
    .line 20775913
    :sswitch_33
    const-string v5, "direction"

    .line 20775914
    .line 20775915
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775916
    .line 20775917
    .line 20775918
    move-result v5

    .line 20775919
    if-nez v5, :cond_3e

    .line 20775920
    .line 20775921
    goto/16 :goto_3

    .line 20775922
    .line 20775923
    :cond_3e
    const/16 v5, 0xe

    .line 20775924
    .line 20775925
    goto/16 :goto_4

    .line 20775926
    .line 20775927
    :sswitch_34
    const-string v5, "flexDirection"

    .line 20775928
    .line 20775929
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775930
    .line 20775931
    .line 20775932
    move-result v5

    .line 20775933
    if-nez v5, :cond_3f

    .line 20775934
    .line 20775935
    goto/16 :goto_3

    .line 20775936
    .line 20775937
    :cond_3f
    const/16 v5, 0xd

    .line 20775938
    .line 20775939
    goto/16 :goto_4

    .line 20775940
    .line 20775941
    :sswitch_35
    const-string v5, "marginTop"

    .line 20775942
    .line 20775943
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775944
    .line 20775945
    .line 20775946
    move-result v5

    .line 20775947
    if-nez v5, :cond_40

    .line 20775948
    .line 20775949
    goto/16 :goto_3

    .line 20775950
    .line 20775951
    :cond_40
    const/16 v5, 0xc

    .line 20775952
    .line 20775953
    goto/16 :goto_4

    .line 20775954
    .line 20775955
    :sswitch_36
    const-string v5, "marginEnd"

    .line 20775956
    .line 20775957
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775958
    .line 20775959
    .line 20775960
    move-result v5

    .line 20775961
    if-nez v5, :cond_41

    .line 20775962
    .line 20775963
    goto/16 :goto_3

    .line 20775964
    .line 20775965
    :cond_41
    const/16 v5, 0xb

    .line 20775966
    .line 20775967
    goto/16 :goto_4

    .line 20775968
    .line 20775969
    :sswitch_37
    const-string v5, "marginAll"

    .line 20775970
    .line 20775971
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775972
    .line 20775973
    .line 20775974
    move-result v5

    .line 20775975
    if-nez v5, :cond_42

    .line 20775976
    .line 20775977
    goto/16 :goto_3

    .line 20775978
    .line 20775979
    :cond_42
    const/16 v5, 0xa

    .line 20775980
    .line 20775981
    goto/16 :goto_4

    .line 20775982
    .line 20775983
    :sswitch_38
    const-string v5, "alignItems"

    .line 20775984
    .line 20775985
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775986
    .line 20775987
    .line 20775988
    move-result v5

    .line 20775989
    if-nez v5, :cond_43

    .line 20775990
    .line 20775991
    goto/16 :goto_3

    .line 20775992
    .line 20775993
    :cond_43
    const/16 v5, 0x9

    .line 20775994
    .line 20775995
    goto/16 :goto_4

    .line 20775996
    .line 20775997
    :sswitch_39
    const-string v5, "margin"

    .line 20775998
    .line 20775999
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20776000
    .line 20776001
    .line 20776002
    move-result v5

    .line 20776003
    if-nez v5, :cond_44

    .line 20776004
    .line 20776005
    goto/16 :goto_3

    .line 20776006
    .line 20776007
    :cond_44
    const/16 v5, 0x8

    .line 20776008
    .line 20776009
    goto/16 :goto_4

    .line 20776010
    .line 20776011
    :sswitch_3a
    const-string v5, "height"

    .line 20776012
    .line 20776013
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20776014
    .line 20776015
    .line 20776016
    move-result v5

    .line 20776017
    if-nez v5, :cond_45

    .line 20776018
    .line 20776019
    goto/16 :goto_3

    .line 20776020
    .line 20776021
    :cond_45
    const/4 v5, 0x7

    .line 20776022
    goto :goto_4

    .line 20776023
    :sswitch_3b
    const-string v5, "minWidth"

    .line 20776024
    .line 20776025
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20776026
    .line 20776027
    .line 20776028
    move-result v5

    .line 20776029
    if-nez v5, :cond_46

    .line 20776030
    .line 20776031
    goto/16 :goto_3

    .line 20776032
    .line 20776033
    :cond_46
    const/4 v5, 0x6

    .line 20776034
    goto :goto_4

    .line 20776035
    :sswitch_3c
    const-string v5, "bottom"

    .line 20776036
    .line 20776037
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20776038
    .line 20776039
    .line 20776040
    move-result v5

    .line 20776041
    if-nez v5, :cond_47

    .line 20776042
    .line 20776043
    goto/16 :goto_3

    .line 20776044
    .line 20776045
    :cond_47
    const/4 v5, 0x5

    .line 20776046
    goto :goto_4

    .line 20776047
    :sswitch_3d
    const-string v5, "positionVertical"

    .line 20776048
    .line 20776049
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20776050
    .line 20776051
    .line 20776052
    move-result v5

    .line 20776053
    if-nez v5, :cond_48

    .line 20776054
    .line 20776055
    goto/16 :goto_3

    .line 20776056
    .line 20776057
    :cond_48
    const/4 v5, 0x4

    .line 20776058
    goto :goto_4

    .line 20776059
    :sswitch_3e
    const-string v5, "paddingLeft"

    .line 20776060
    .line 20776061
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20776062
    .line 20776063
    .line 20776064
    move-result v5

    .line 20776065
    if-nez v5, :cond_49

    .line 20776066
    .line 20776067
    goto/16 :goto_3

    .line 20776068
    .line 20776069
    :cond_49
    const/4 v5, 0x3

    .line 20776070
    goto :goto_4

    .line 20776071
    :sswitch_3f
    const-string v5, "flexBasis"

    .line 20776072
    .line 20776073
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20776074
    .line 20776075
    .line 20776076
    move-result v5

    .line 20776077
    if-nez v5, :cond_4a

    .line 20776078
    .line 20776079
    goto/16 :goto_3

    .line 20776080
    .line 20776081
    :cond_4a
    const/4 v5, 0x2

    .line 20776082
    goto :goto_4

    .line 20776083
    :sswitch_40
    const-string v5, "marginHorizontal"

    .line 20776084
    .line 20776085
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20776086
    .line 20776087
    .line 20776088
    move-result v5

    .line 20776089
    if-nez v5, :cond_4b

    .line 20776090
    .line 20776091
    goto/16 :goto_3

    .line 20776092
    .line 20776093
    :cond_4b
    const/4 v5, 0x1

    .line 20776094
    goto :goto_4

    .line 20776095
    :sswitch_41
    const-string v5, "positionBottom"

    .line 20776096
    .line 20776097
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20776098
    .line 20776099
    .line 20776100
    move-result v5

    .line 20776101
    if-nez v5, :cond_4c

    .line 20776102
    .line 20776103
    goto/16 :goto_3

    .line 20776104
    .line 20776105
    :cond_4c
    const/4 v5, 0x0

    .line 20776106
    :goto_4
    packed-switch v5, :pswitch_data_0

    .line 20776107
    .line 20776108
    .line 20776109
    :goto_5
    const v5, 0x7fffffff

    .line 20776110
    .line 20776111
    .line 20776112
    goto/16 :goto_6

    .line 20776113
    .line 20776114
    :pswitch_0
    const/16 v5, 0x1a

    .line 20776115
    .line 20776116
    goto/16 :goto_6

    .line 20776117
    .line 20776118
    :pswitch_1
    const/16 v5, 0x30

    .line 20776119
    .line 20776120
    goto/16 :goto_6

    .line 20776121
    .line 20776122
    :pswitch_2
    const/16 v5, 0x15

    .line 20776123
    .line 20776124
    goto/16 :goto_6

    .line 20776125
    .line 20776126
    :pswitch_3
    const/16 v5, 0xc

    .line 20776127
    .line 20776128
    goto/16 :goto_6

    .line 20776129
    .line 20776130
    :pswitch_4
    const/16 v5, 0x8

    .line 20776131
    .line 20776132
    goto/16 :goto_6

    .line 20776133
    .line 20776134
    :pswitch_5
    const/4 v5, 0x2

    .line 20776135
    goto/16 :goto_6

    .line 20776136
    .line 20776137
    :pswitch_6
    const/16 v5, 0x38

    .line 20776138
    .line 20776139
    goto/16 :goto_6

    .line 20776140
    .line 20776141
    :pswitch_7
    const/16 v5, 0x12

    .line 20776142
    .line 20776143
    goto/16 :goto_6

    .line 20776144
    .line 20776145
    :pswitch_8
    const/16 v5, 0xe

    .line 20776146
    .line 20776147
    goto/16 :goto_6

    .line 20776148
    .line 20776149
    :pswitch_9
    const/16 v5, 0x1e

    .line 20776150
    .line 20776151
    goto/16 :goto_6

    .line 20776152
    .line 20776153
    :pswitch_a
    const/16 v5, 0x2c

    .line 20776154
    .line 20776155
    goto/16 :goto_6

    .line 20776156
    .line 20776157
    :pswitch_b
    const/4 v5, 0x3

    .line 20776158
    goto/16 :goto_6

    .line 20776159
    .line 20776160
    :pswitch_c
    const/16 v5, 0x13

    .line 20776161
    .line 20776162
    goto/16 :goto_6

    .line 20776163
    .line 20776164
    :pswitch_d
    const/16 v5, 0x1c

    .line 20776165
    .line 20776166
    goto/16 :goto_6

    .line 20776167
    .line 20776168
    :pswitch_e
    const/16 v5, 0x1b

    .line 20776169
    .line 20776170
    goto/16 :goto_6

    .line 20776171
    .line 20776172
    :pswitch_f
    const/4 v5, 0x5

    .line 20776173
    goto/16 :goto_6

    .line 20776174
    .line 20776175
    :pswitch_10
    const/4 v5, 0x7

    .line 20776176
    goto/16 :goto_6

    .line 20776177
    .line 20776178
    :pswitch_11
    const/16 v5, 0xa

    .line 20776179
    .line 20776180
    goto/16 :goto_6

    .line 20776181
    .line 20776182
    :pswitch_12
    const/16 v5, 0x9

    .line 20776183
    .line 20776184
    goto/16 :goto_6

    .line 20776185
    .line 20776186
    :pswitch_13
    const/16 v5, 0x2a

    .line 20776187
    .line 20776188
    goto/16 :goto_6

    .line 20776189
    .line 20776190
    :pswitch_14
    const/16 v5, 0x29

    .line 20776191
    .line 20776192
    goto/16 :goto_6

    .line 20776193
    .line 20776194
    :pswitch_15
    const/16 v5, 0x23

    .line 20776195
    .line 20776196
    goto/16 :goto_6

    .line 20776197
    .line 20776198
    :pswitch_16
    const/16 v5, 0x20

    .line 20776199
    .line 20776200
    goto/16 :goto_6

    .line 20776201
    .line 20776202
    :pswitch_17
    const/16 v5, 0x25

    .line 20776203
    .line 20776204
    goto/16 :goto_6

    .line 20776205
    .line 20776206
    :pswitch_18
    const/16 v5, 0xb

    .line 20776207
    .line 20776208
    goto/16 :goto_6

    .line 20776209
    .line 20776210
    :pswitch_19
    const/4 v5, 0x6

    .line 20776211
    goto/16 :goto_6

    .line 20776212
    .line 20776213
    :pswitch_1a
    const/4 v5, 0x4

    .line 20776214
    goto/16 :goto_6

    .line 20776215
    .line 20776216
    :pswitch_1b
    const/16 v5, 0x37

    .line 20776217
    .line 20776218
    goto/16 :goto_6

    .line 20776219
    .line 20776220
    :pswitch_1c
    const/16 v5, 0x33

    .line 20776221
    .line 20776222
    goto/16 :goto_6

    .line 20776223
    .line 20776224
    :pswitch_1d
    const/16 v5, 0x32

    .line 20776225
    .line 20776226
    goto/16 :goto_6

    .line 20776227
    .line 20776228
    :pswitch_1e
    const/16 v5, 0x2b

    .line 20776229
    .line 20776230
    goto/16 :goto_6

    .line 20776231
    .line 20776232
    :pswitch_1f
    const/16 v5, 0x26

    .line 20776233
    .line 20776234
    goto :goto_6

    .line 20776235
    :pswitch_20
    const/16 v5, 0x35

    .line 20776236
    .line 20776237
    goto :goto_6

    .line 20776238
    :pswitch_21
    const/16 v5, 0x31

    .line 20776239
    .line 20776240
    goto :goto_6

    .line 20776241
    :pswitch_22
    const/16 v5, 0xf

    .line 20776242
    .line 20776243
    goto :goto_6

    .line 20776244
    :pswitch_23
    const/16 v5, 0x21

    .line 20776245
    .line 20776246
    goto :goto_6

    .line 20776247
    :pswitch_24
    const/16 v5, 0x34

    .line 20776248
    .line 20776249
    goto :goto_6

    .line 20776250
    :pswitch_25
    const/16 v5, 0x2f

    .line 20776251
    .line 20776252
    goto :goto_6

    .line 20776253
    :pswitch_26
    const/16 v5, 0x2d

    .line 20776254
    .line 20776255
    goto :goto_6

    .line 20776256
    :pswitch_27
    const/16 v5, 0x17

    .line 20776257
    .line 20776258
    goto :goto_6

    .line 20776259
    :pswitch_28
    const/16 v5, 0x27

    .line 20776260
    .line 20776261
    goto :goto_6

    .line 20776262
    :pswitch_29
    const/4 v5, 0x0

    .line 20776263
    goto :goto_6

    .line 20776264
    :pswitch_2a
    const/16 v5, 0x24

    .line 20776265
    .line 20776266
    goto :goto_6

    .line 20776267
    :pswitch_2b
    const/16 v5, 0x1f

    .line 20776268
    .line 20776269
    goto :goto_6

    .line 20776270
    :pswitch_2c
    const/16 v5, 0xd

    .line 20776271
    .line 20776272
    goto :goto_6

    .line 20776273
    :pswitch_2d
    const/16 v5, 0x11

    .line 20776274
    .line 20776275
    goto :goto_6

    .line 20776276
    :pswitch_2e
    const/16 v5, 0x1d

    .line 20776277
    .line 20776278
    goto :goto_6

    .line 20776279
    :pswitch_2f
    const/16 v5, 0x18

    .line 20776280
    .line 20776281
    goto :goto_6

    .line 20776282
    :pswitch_30
    const/4 v5, 0x1

    .line 20776283
    goto :goto_6

    .line 20776284
    :pswitch_31
    const/16 v5, 0x16

    .line 20776285
    .line 20776286
    goto :goto_6

    .line 20776287
    :pswitch_32
    const/16 v5, 0x14

    .line 20776288
    .line 20776289
    goto :goto_6

    .line 20776290
    :pswitch_33
    const/16 v5, 0x22

    .line 20776291
    .line 20776292
    goto :goto_6

    .line 20776293
    :pswitch_34
    const/16 v5, 0x36

    .line 20776294
    .line 20776295
    goto :goto_6

    .line 20776296
    :pswitch_35
    const/16 v5, 0x28

    .line 20776297
    .line 20776298
    goto :goto_6

    .line 20776299
    :pswitch_36
    const/16 v5, 0x10

    .line 20776300
    .line 20776301
    goto :goto_6

    .line 20776302
    :pswitch_37
    const/16 v5, 0x19

    .line 20776303
    .line 20776304
    goto :goto_6

    .line 20776305
    :pswitch_38
    const/16 v5, 0x2e

    .line 20776306
    .line 20776307
    :goto_6
    if-ne v5, v12, :cond_4d

    .line 20776308
    .line 20776309
    iget-object v5, v6, Lcom/tachikoma/core/component/e;->y:Ljava/util/HashMap;

    .line 20776310
    .line 20776311
    invoke-virtual {v5, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20776312
    .line 20776313
    .line 20776314
    goto/16 :goto_0

    .line 20776315
    .line 20776316
    :cond_4d
    iget-object v11, v6, Lcom/tachikoma/core/component/e;->x:Ljava/util/HashMap;

    .line 20776317
    .line 20776318
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20776319
    .line 20776320
    .line 20776321
    move-result-object v5

    .line 20776322
    invoke-virtual {v11, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20776323
    .line 20776324
    .line 20776325
    goto/16 :goto_0

    .line 20776326
    .line 20776327
    :cond_4e
    iget-object v1, v6, Lcom/tachikoma/core/component/e;->x:Ljava/util/HashMap;

    .line 20776328
    .line 20776329
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 20776330
    .line 20776331
    .line 20776332
    move-result v1

    .line 20776333
    if-nez v1, :cond_64

    .line 20776334
    .line 20776335
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 20776336
    .line 20776337
    .line 20776338
    move-result-object v1

    .line 20776339
    iget-object v2, v6, Lcom/tachikoma/core/component/e;->x:Ljava/util/HashMap;

    .line 20776340
    .line 20776341
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20776342
    .line 20776343
    .line 20776344
    const-class v3, Lnuc/a;

    .line 20776345
    .line 20776346
    const-string v4, "6"

    .line 20776347
    .line 20776348
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20776349
    .line 20776350
    .line 20776351
    move-result v4

    .line 20776352
    if-eqz v4, :cond_4f

    .line 20776353
    .line 20776354
    goto/16 :goto_e

    .line 20776355
    .line 20776356
    :cond_4f
    if-eqz v2, :cond_64

    .line 20776357
    .line 20776358
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 20776359
    .line 20776360
    .line 20776361
    move-result v4

    .line 20776362
    if-eqz v4, :cond_50

    .line 20776363
    .line 20776364
    goto/16 :goto_e

    .line 20776365
    .line 20776366
    :cond_50
    invoke-virtual {v1}, Lnuc/a;->b()Landroid/view/View;

    .line 20776367
    .line 20776368
    .line 20776369
    move-result-object v4

    .line 20776370
    const-string v5, "16"

    .line 20776371
    .line 20776372
    invoke-static {v2, v1, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20776373
    .line 20776374
    .line 20776375
    move-result v5

    .line 20776376
    if-eqz v5, :cond_51

    .line 20776377
    .line 20776378
    goto/16 :goto_d

    .line 20776379
    .line 20776380
    :cond_51
    const-string v5, "15"

    .line 20776381
    .line 20776382
    invoke-static {v2, v1, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20776383
    .line 20776384
    .line 20776385
    move-result v3

    .line 20776386
    if-eqz v3, :cond_52

    .line 20776387
    .line 20776388
    goto/16 :goto_d

    .line 20776389
    .line 20776390
    :cond_52
    invoke-virtual {v1}, Lnuc/a;->c()Llk/g;

    .line 20776391
    .line 20776392
    .line 20776393
    move-result-object v3

    .line 20776394
    iget-object v5, v1, Lnuc/a;->b:Lcom/tachikoma/core/component/e;

    .line 20776395
    .line 20776396
    const-string v11, "10"

    .line 20776397
    .line 20776398
    invoke-static {v3, v5, v10, v0, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20776399
    .line 20776400
    .line 20776401
    move-result v0

    .line 20776402
    if-eqz v0, :cond_53

    .line 20776403
    .line 20776404
    goto :goto_7

    .line 20776405
    :cond_53
    if-nez v5, :cond_54

    .line 20776406
    .line 20776407
    goto :goto_7

    .line 20776408
    :cond_54
    invoke-virtual {v5}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 20776409
    .line 20776410
    .line 20776411
    move-result-object v0

    .line 20776412
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 20776413
    .line 20776414
    .line 20776415
    move-result-object v0

    .line 20776416
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 20776417
    .line 20776418
    .line 20776419
    move-result-object v0

    .line 20776420
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 20776421
    .line 20776422
    .line 20776423
    move-result v0

    .line 20776424
    if-ne v0, v14, :cond_55

    .line 20776425
    .line 20776426
    sget-object v0, Lcom/facebook/yoga/YogaDirection;->RTL:Lcom/facebook/yoga/YogaDirection;

    .line 20776427
    .line 20776428
    invoke-virtual {v3, v0}, Llk/g;->i0(Lcom/facebook/yoga/YogaDirection;)V

    .line 20776429
    .line 20776430
    .line 20776431
    :cond_55
    invoke-virtual {v5}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 20776432
    .line 20776433
    .line 20776434
    move-result-object v0

    .line 20776435
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 20776436
    .line 20776437
    .line 20776438
    move-result-object v0

    .line 20776439
    if-eqz v0, :cond_56

    .line 20776440
    .line 20776441
    new-instance v5, Landroid/graphics/Rect;

    .line 20776442
    .line 20776443
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 20776444
    .line 20776445
    .line 20776446
    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 20776447
    .line 20776448
    .line 20776449
    move-result v0

    .line 20776450
    if-eqz v0, :cond_56

    .line 20776451
    .line 20776452
    sget-object v0, Lcom/facebook/yoga/YogaEdge;->LEFT:Lcom/facebook/yoga/YogaEdge;

    .line 20776453
    .line 20776454
    iget v11, v5, Landroid/graphics/Rect;->left:I

    .line 20776455
    .line 20776456
    int-to-float v11, v11

    .line 20776457
    invoke-virtual {v3, v0, v11}, Llk/g;->P0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 20776458
    .line 20776459
    .line 20776460
    sget-object v0, Lcom/facebook/yoga/YogaEdge;->TOP:Lcom/facebook/yoga/YogaEdge;

    .line 20776461
    .line 20776462
    iget v11, v5, Landroid/graphics/Rect;->top:I

    .line 20776463
    .line 20776464
    int-to-float v11, v11

    .line 20776465
    invoke-virtual {v3, v0, v11}, Llk/g;->P0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 20776466
    .line 20776467
    .line 20776468
    sget-object v0, Lcom/facebook/yoga/YogaEdge;->RIGHT:Lcom/facebook/yoga/YogaEdge;

    .line 20776469
    .line 20776470
    iget v11, v5, Landroid/graphics/Rect;->right:I

    .line 20776471
    .line 20776472
    int-to-float v11, v11

    .line 20776473
    invoke-virtual {v3, v0, v11}, Llk/g;->P0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 20776474
    .line 20776475
    .line 20776476
    sget-object v0, Lcom/facebook/yoga/YogaEdge;->BOTTOM:Lcom/facebook/yoga/YogaEdge;

    .line 20776477
    .line 20776478
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 20776479
    .line 20776480
    int-to-float v5, v5

    .line 20776481
    invoke-virtual {v3, v0, v5}, Llk/g;->P0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 20776482
    .line 20776483
    .line 20776484
    :cond_56
    :goto_7
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 20776485
    .line 20776486
    .line 20776487
    move-result-object v0

    .line 20776488
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20776489
    .line 20776490
    .line 20776491
    move-result-object v0

    .line 20776492
    :cond_57
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20776493
    .line 20776494
    .line 20776495
    move-result v2

    .line 20776496
    if-eqz v2, :cond_63

    .line 20776497
    .line 20776498
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20776499
    .line 20776500
    .line 20776501
    move-result-object v2

    .line 20776502
    check-cast v2, Ljava/util/Map$Entry;

    .line 20776503
    .line 20776504
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20776505
    .line 20776506
    .line 20776507
    move-result-object v5

    .line 20776508
    check-cast v5, Ljava/lang/Integer;

    .line 20776509
    .line 20776510
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 20776511
    .line 20776512
    .line 20776513
    move-result v5

    .line 20776514
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20776515
    .line 20776516
    .line 20776517
    move-result-object v2

    .line 20776518
    instance-of v11, v2, Ljava/util/HashMap;

    .line 20776519
    .line 20776520
    if-nez v11, :cond_57

    .line 20776521
    .line 20776522
    const-class v17, Lnuc/a;

    .line 20776523
    .line 20776524
    const-string v18, "17"

    .line 20776525
    .line 20776526
    move-object/from16 v19, v1

    .line 20776527
    .line 20776528
    move/from16 v20, v5

    .line 20776529
    .line 20776530
    move-object/from16 v21, v2

    .line 20776531
    .line 20776532
    move-object/from16 v22, v3

    .line 20776533
    .line 20776534
    invoke-static/range {v17 .. v22}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 20776535
    .line 20776536
    .line 20776537
    move-result v11

    .line 20776538
    if-eqz v11, :cond_58

    .line 20776539
    .line 20776540
    goto :goto_8

    .line 20776541
    :cond_58
    if-eqz v2, :cond_57

    .line 20776542
    .line 20776543
    if-nez v3, :cond_59

    .line 20776544
    .line 20776545
    goto :goto_8

    .line 20776546
    :cond_59
    const-class v17, Lnuc/b;

    .line 20776547
    .line 20776548
    const/16 v19, 0x0

    .line 20776549
    .line 20776550
    const-string v18, "11"

    .line 20776551
    .line 20776552
    move-object/from16 v20, v3

    .line 20776553
    .line 20776554
    move/from16 v21, v5

    .line 20776555
    .line 20776556
    move-object/from16 v22, v2

    .line 20776557
    .line 20776558
    invoke-static/range {v17 .. v22}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 20776559
    .line 20776560
    .line 20776561
    move-result v11

    .line 20776562
    if-eqz v11, :cond_5a

    .line 20776563
    .line 20776564
    goto :goto_8

    .line 20776565
    :cond_5a
    invoke-static {v5, v2}, Lnuc/b;->b(ILjava/lang/Object;)Llk/i;

    .line 20776566
    .line 20776567
    .line 20776568
    move-result-object v2

    .line 20776569
    if-nez v2, :cond_5b

    .line 20776570
    .line 20776571
    goto :goto_8

    .line 20776572
    :cond_5b
    iget-object v11, v2, Llk/i;->b:Lcom/facebook/yoga/YogaUnit;

    .line 20776573
    .line 20776574
    sget-object v12, Lcom/facebook/yoga/YogaUnit;->PERCENT:Lcom/facebook/yoga/YogaUnit;

    .line 20776575
    .line 20776576
    if-ne v11, v12, :cond_5c

    .line 20776577
    .line 20776578
    const/4 v12, 0x1

    .line 20776579
    goto :goto_9

    .line 20776580
    :cond_5c
    const/4 v12, 0x0

    .line 20776581
    :goto_9
    sget-object v15, Lcom/facebook/yoga/YogaUnit;->AUTO:Lcom/facebook/yoga/YogaUnit;

    .line 20776582
    .line 20776583
    if-ne v11, v15, :cond_5d

    .line 20776584
    .line 20776585
    const/4 v11, 0x1

    .line 20776586
    goto :goto_a

    .line 20776587
    :cond_5d
    const/4 v11, 0x0

    .line 20776588
    :goto_a
    iget v2, v2, Llk/i;->a:F

    .line 20776589
    .line 20776590
    if-nez v12, :cond_5e

    .line 20776591
    .line 20776592
    if-nez v11, :cond_5e

    .line 20776593
    .line 20776594
    packed-switch v5, :pswitch_data_1

    .line 20776595
    .line 20776596
    .line 20776597
    :pswitch_39
    goto/16 :goto_b

    .line 20776598
    .line 20776599
    :pswitch_3a
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 20776600
    .line 20776601
    .line 20776602
    move-result v15

    .line 20776603
    invoke-static {v15}, Lcom/facebook/yoga/YogaWrap;->fromInt(I)Lcom/facebook/yoga/YogaWrap;

    .line 20776604
    .line 20776605
    .line 20776606
    move-result-object v15

    .line 20776607
    invoke-virtual {v3, v15}, Llk/g;->Y0(Lcom/facebook/yoga/YogaWrap;)V

    .line 20776608
    .line 20776609
    .line 20776610
    goto/16 :goto_b

    .line 20776611
    .line 20776612
    :pswitch_3b
    invoke-virtual {v3, v2}, Llk/g;->V0(F)V

    .line 20776613
    .line 20776614
    .line 20776615
    goto/16 :goto_b

    .line 20776616
    .line 20776617
    :pswitch_3c
    sget-object v15, Lcom/facebook/yoga/YogaEdge;->VERTICAL:Lcom/facebook/yoga/YogaEdge;

    .line 20776618
    .line 20776619
    invoke-virtual {v3, v15, v2}, Llk/g;->R0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 20776620
    .line 20776621
    .line 20776622
    goto/16 :goto_b

    .line 20776623
    .line 20776624
    :pswitch_3d
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 20776625
    .line 20776626
    .line 20776627
    move-result v15

    .line 20776628
    invoke-static {v15}, Lcom/facebook/yoga/YogaPositionType;->fromInt(I)Lcom/facebook/yoga/YogaPositionType;

    .line 20776629
    .line 20776630
    .line 20776631
    move-result-object v15

    .line 20776632
    invoke-virtual {v3, v15}, Llk/g;->U0(Lcom/facebook/yoga/YogaPositionType;)V

    .line 20776633
    .line 20776634
    .line 20776635
    goto/16 :goto_b

    .line 20776636
    .line 20776637
    :pswitch_3e
    sget-object v15, Lcom/facebook/yoga/YogaEdge;->TOP:Lcom/facebook/yoga/YogaEdge;

    .line 20776638
    .line 20776639
    invoke-virtual {v3, v15, v2}, Llk/g;->R0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 20776640
    .line 20776641
    .line 20776642
    goto/16 :goto_b

    .line 20776643
    .line 20776644
    :pswitch_3f
    sget-object v15, Lcom/facebook/yoga/YogaEdge;->START:Lcom/facebook/yoga/YogaEdge;

    .line 20776645
    .line 20776646
    invoke-virtual {v3, v15, v2}, Llk/g;->R0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 20776647
    .line 20776648
    .line 20776649
    goto/16 :goto_b

    .line 20776650
    .line 20776651
    :pswitch_40
    sget-object v15, Lcom/facebook/yoga/YogaEdge;->RIGHT:Lcom/facebook/yoga/YogaEdge;

    .line 20776652
    .line 20776653
    invoke-virtual {v3, v15, v2}, Llk/g;->R0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 20776654
    .line 20776655
    .line 20776656
    goto/16 :goto_b

    .line 20776657
    .line 20776658
    :pswitch_41
    sget-object v15, Lcom/facebook/yoga/YogaEdge;->LEFT:Lcom/facebook/yoga/YogaEdge;

    .line 20776659
    .line 20776660
    invoke-virtual {v3, v15, v2}, Llk/g;->R0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 20776661
    .line 20776662
    .line 20776663
    goto/16 :goto_b

    .line 20776664
    .line 20776665
    :pswitch_42
    sget-object v15, Lcom/facebook/yoga/YogaEdge;->HORIZONTAL:Lcom/facebook/yoga/YogaEdge;

    .line 20776666
    .line 20776667
    invoke-virtual {v3, v15, v2}, Llk/g;->R0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 20776668
    .line 20776669
    .line 20776670
    goto/16 :goto_b

    .line 20776671
    .line 20776672
    :pswitch_43
    sget-object v15, Lcom/facebook/yoga/YogaEdge;->END:Lcom/facebook/yoga/YogaEdge;

    .line 20776673
    .line 20776674
    invoke-virtual {v3, v15, v2}, Llk/g;->R0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 20776675
    .line 20776676
    .line 20776677
    goto/16 :goto_b

    .line 20776678
    .line 20776679
    :pswitch_44
    sget-object v15, Lcom/facebook/yoga/YogaEdge;->BOTTOM:Lcom/facebook/yoga/YogaEdge;

    .line 20776680
    .line 20776681
    invoke-virtual {v3, v15, v2}, Llk/g;->R0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 20776682
    .line 20776683
    .line 20776684
    goto/16 :goto_b

    .line 20776685
    .line 20776686
    :pswitch_45
    sget-object v15, Lcom/facebook/yoga/YogaEdge;->ALL:Lcom/facebook/yoga/YogaEdge;

    .line 20776687
    .line 20776688
    invoke-virtual {v3, v15, v2}, Llk/g;->R0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 20776689
    .line 20776690
    .line 20776691
    goto/16 :goto_b

    .line 20776692
    .line 20776693
    :pswitch_46
    sget-object v15, Lcom/facebook/yoga/YogaEdge;->VERTICAL:Lcom/facebook/yoga/YogaEdge;

    .line 20776694
    .line 20776695
    invoke-virtual {v3, v15, v2}, Llk/g;->P0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 20776696
    .line 20776697
    .line 20776698
    goto/16 :goto_b

    .line 20776699
    .line 20776700
    :pswitch_47
    sget-object v15, Lcom/facebook/yoga/YogaEdge;->TOP:Lcom/facebook/yoga/YogaEdge;

    .line 20776701
    .line 20776702
    invoke-virtual {v3, v15, v2}, Llk/g;->P0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 20776703
    .line 20776704
    .line 20776705
    goto/16 :goto_b

    .line 20776706
    .line 20776707
    :pswitch_48
    sget-object v15, Lcom/facebook/yoga/YogaEdge;->START:Lcom/facebook/yoga/YogaEdge;

    .line 20776708
    .line 20776709
    invoke-virtual {v3, v15, v2}, Llk/g;->P0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 20776710
    .line 20776711
    .line 20776712
    goto/16 :goto_b

    .line 20776713
    .line 20776714
    :pswitch_49
    sget-object v15, Lcom/facebook/yoga/YogaEdge;->RIGHT:Lcom/facebook/yoga/YogaEdge;

    .line 20776715
    .line 20776716
    invoke-virtual {v3, v15, v2}, Llk/g;->P0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 20776717
    .line 20776718
    .line 20776719
    goto/16 :goto_b

    .line 20776720
    .line 20776721
    :pswitch_4a
    sget-object v15, Lcom/facebook/yoga/YogaEdge;->LEFT:Lcom/facebook/yoga/YogaEdge;

    .line 20776722
    .line 20776723
    invoke-virtual {v3, v15, v2}, Llk/g;->P0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 20776724
    .line 20776725
    .line 20776726
    goto/16 :goto_b

    .line 20776727
    .line 20776728
    :pswitch_4b
    sget-object v15, Lcom/facebook/yoga/YogaEdge;->HORIZONTAL:Lcom/facebook/yoga/YogaEdge;

    .line 20776729
    .line 20776730
    invoke-virtual {v3, v15, v2}, Llk/g;->P0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 20776731
    .line 20776732
    .line 20776733
    goto/16 :goto_b

    .line 20776734
    .line 20776735
    :pswitch_4c
    sget-object v15, Lcom/facebook/yoga/YogaEdge;->END:Lcom/facebook/yoga/YogaEdge;

    .line 20776736
    .line 20776737
    invoke-virtual {v3, v15, v2}, Llk/g;->P0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 20776738
    .line 20776739
    .line 20776740
    goto/16 :goto_b

    .line 20776741
    .line 20776742
    :pswitch_4d
    sget-object v15, Lcom/facebook/yoga/YogaEdge;->BOTTOM:Lcom/facebook/yoga/YogaEdge;

    .line 20776743
    .line 20776744
    invoke-virtual {v3, v15, v2}, Llk/g;->P0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 20776745
    .line 20776746
    .line 20776747
    goto/16 :goto_b

    .line 20776748
    .line 20776749
    :pswitch_4e
    sget-object v15, Lcom/facebook/yoga/YogaEdge;->ALL:Lcom/facebook/yoga/YogaEdge;

    .line 20776750
    .line 20776751
    invoke-virtual {v3, v15, v2}, Llk/g;->P0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 20776752
    .line 20776753
    .line 20776754
    goto/16 :goto_b

    .line 20776755
    .line 20776756
    :pswitch_4f
    invoke-virtual {v3, v2}, Llk/g;->K0(F)V

    .line 20776757
    .line 20776758
    .line 20776759
    goto/16 :goto_b

    .line 20776760
    .line 20776761
    :pswitch_50
    invoke-virtual {v3, v2}, Llk/g;->G0(F)V

    .line 20776762
    .line 20776763
    .line 20776764
    goto/16 :goto_b

    .line 20776765
    .line 20776766
    :pswitch_51
    invoke-virtual {v3, v2}, Llk/g;->C0(F)V

    .line 20776767
    .line 20776768
    .line 20776769
    goto/16 :goto_b

    .line 20776770
    .line 20776771
    :pswitch_52
    invoke-virtual {v3, v2}, Llk/g;->A0(F)V

    .line 20776772
    .line 20776773
    .line 20776774
    goto/16 :goto_b

    .line 20776775
    .line 20776776
    :pswitch_53
    sget-object v15, Lcom/facebook/yoga/YogaEdge;->VERTICAL:Lcom/facebook/yoga/YogaEdge;

    .line 20776777
    .line 20776778
    invoke-virtual {v3, v15, v2}, Llk/g;->x0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 20776779
    .line 20776780
    .line 20776781
    goto/16 :goto_b

    .line 20776782
    .line 20776783
    :pswitch_54
    sget-object v15, Lcom/facebook/yoga/YogaEdge;->TOP:Lcom/facebook/yoga/YogaEdge;

    .line 20776784
    .line 20776785
    invoke-virtual {v3, v15, v2}, Llk/g;->x0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 20776786
    .line 20776787
    .line 20776788
    goto/16 :goto_b

    .line 20776789
    .line 20776790
    :pswitch_55
    sget-object v15, Lcom/facebook/yoga/YogaEdge;->START:Lcom/facebook/yoga/YogaEdge;

    .line 20776791
    .line 20776792
    invoke-virtual {v3, v15, v2}, Llk/g;->x0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 20776793
    .line 20776794
    .line 20776795
    goto/16 :goto_b

    .line 20776796
    .line 20776797
    :pswitch_56
    sget-object v15, Lcom/facebook/yoga/YogaEdge;->RIGHT:Lcom/facebook/yoga/YogaEdge;

    .line 20776798
    .line 20776799
    invoke-virtual {v3, v15, v2}, Llk/g;->x0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 20776800
    .line 20776801
    .line 20776802
    goto/16 :goto_b

    .line 20776803
    .line 20776804
    :pswitch_57
    sget-object v15, Lcom/facebook/yoga/YogaEdge;->LEFT:Lcom/facebook/yoga/YogaEdge;

    .line 20776805
    .line 20776806
    invoke-virtual {v3, v15, v2}, Llk/g;->x0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 20776807
    .line 20776808
    .line 20776809
    goto/16 :goto_b

    .line 20776810
    .line 20776811
    :pswitch_58
    sget-object v15, Lcom/facebook/yoga/YogaEdge;->HORIZONTAL:Lcom/facebook/yoga/YogaEdge;

    .line 20776812
    .line 20776813
    invoke-virtual {v3, v15, v2}, Llk/g;->x0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 20776814
    .line 20776815
    .line 20776816
    goto/16 :goto_b

    .line 20776817
    .line 20776818
    :pswitch_59
    sget-object v15, Lcom/facebook/yoga/YogaEdge;->END:Lcom/facebook/yoga/YogaEdge;

    .line 20776819
    .line 20776820
    invoke-virtual {v3, v15, v2}, Llk/g;->x0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 20776821
    .line 20776822
    .line 20776823
    goto/16 :goto_b

    .line 20776824
    .line 20776825
    :pswitch_5a
    sget-object v15, Lcom/facebook/yoga/YogaEdge;->BOTTOM:Lcom/facebook/yoga/YogaEdge;

    .line 20776826
    .line 20776827
    invoke-virtual {v3, v15, v2}, Llk/g;->x0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 20776828
    .line 20776829
    .line 20776830
    goto/16 :goto_b

    .line 20776831
    .line 20776832
    :pswitch_5b
    sget-object v15, Lcom/facebook/yoga/YogaEdge;->ALL:Lcom/facebook/yoga/YogaEdge;

    .line 20776833
    .line 20776834
    invoke-virtual {v3, v15, v2}, Llk/g;->x0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 20776835
    .line 20776836
    .line 20776837
    goto/16 :goto_b

    .line 20776838
    .line 20776839
    :pswitch_5c
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 20776840
    .line 20776841
    .line 20776842
    move-result v15

    .line 20776843
    invoke-static {v15}, Lcom/facebook/yoga/YogaJustify;->fromInt(I)Lcom/facebook/yoga/YogaJustify;

    .line 20776844
    .line 20776845
    .line 20776846
    move-result-object v15

    .line 20776847
    invoke-virtual {v3, v15}, Llk/g;->w0(Lcom/facebook/yoga/YogaJustify;)V

    .line 20776848
    .line 20776849
    .line 20776850
    goto/16 :goto_b

    .line 20776851
    .line 20776852
    :pswitch_5d
    invoke-virtual {v3, v2}, Llk/g;->s0(F)V

    .line 20776853
    .line 20776854
    .line 20776855
    goto/16 :goto_b

    .line 20776856
    .line 20776857
    :pswitch_5e
    invoke-virtual {v3, v2}, Llk/g;->r0(F)V

    .line 20776858
    .line 20776859
    .line 20776860
    goto/16 :goto_b

    .line 20776861
    .line 20776862
    :pswitch_5f
    invoke-virtual {v3, v2}, Llk/g;->q0(F)V

    .line 20776863
    .line 20776864
    .line 20776865
    goto/16 :goto_b

    .line 20776866
    .line 20776867
    :pswitch_60
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 20776868
    .line 20776869
    .line 20776870
    move-result v15

    .line 20776871
    invoke-static {v15}, Lcom/facebook/yoga/YogaFlexDirection;->fromInt(I)Lcom/facebook/yoga/YogaFlexDirection;

    .line 20776872
    .line 20776873
    .line 20776874
    move-result-object v15

    .line 20776875
    invoke-virtual {v3, v15}, Llk/g;->p0(Lcom/facebook/yoga/YogaFlexDirection;)V

    .line 20776876
    .line 20776877
    .line 20776878
    goto/16 :goto_b

    .line 20776879
    .line 20776880
    :pswitch_61
    invoke-virtual {v3, v2}, Llk/g;->l0(F)V

    .line 20776881
    .line 20776882
    .line 20776883
    goto/16 :goto_b

    .line 20776884
    .line 20776885
    :pswitch_62
    invoke-virtual {v3, v2}, Llk/g;->k0(F)V

    .line 20776886
    .line 20776887
    .line 20776888
    goto/16 :goto_b

    .line 20776889
    .line 20776890
    :pswitch_63
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 20776891
    .line 20776892
    .line 20776893
    move-result v15

    .line 20776894
    invoke-static {v15}, Lcom/facebook/yoga/YogaDisplay;->fromInt(I)Lcom/facebook/yoga/YogaDisplay;

    .line 20776895
    .line 20776896
    .line 20776897
    move-result-object v15

    .line 20776898
    invoke-virtual {v3, v15}, Llk/g;->j0(Lcom/facebook/yoga/YogaDisplay;)V

    .line 20776899
    .line 20776900
    .line 20776901
    goto/16 :goto_b

    .line 20776902
    .line 20776903
    :pswitch_64
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 20776904
    .line 20776905
    .line 20776906
    move-result v15

    .line 20776907
    invoke-static {v15}, Lcom/facebook/yoga/YogaDirection;->fromInt(I)Lcom/facebook/yoga/YogaDirection;

    .line 20776908
    .line 20776909
    .line 20776910
    move-result-object v15

    .line 20776911
    invoke-virtual {v3, v15}, Llk/g;->i0(Lcom/facebook/yoga/YogaDirection;)V

    .line 20776912
    .line 20776913
    .line 20776914
    goto :goto_b

    .line 20776915
    :pswitch_65
    sget-object v15, Lcom/facebook/yoga/YogaEdge;->VERTICAL:Lcom/facebook/yoga/YogaEdge;

    .line 20776916
    .line 20776917
    invoke-virtual {v3, v15, v2}, Llk/g;->g0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 20776918
    .line 20776919
    .line 20776920
    goto :goto_b

    .line 20776921
    :pswitch_66
    sget-object v15, Lcom/facebook/yoga/YogaEdge;->TOP:Lcom/facebook/yoga/YogaEdge;

    .line 20776922
    .line 20776923
    invoke-virtual {v3, v15, v2}, Llk/g;->g0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 20776924
    .line 20776925
    .line 20776926
    goto :goto_b

    .line 20776927
    :pswitch_67
    sget-object v15, Lcom/facebook/yoga/YogaEdge;->START:Lcom/facebook/yoga/YogaEdge;

    .line 20776928
    .line 20776929
    invoke-virtual {v3, v15, v2}, Llk/g;->g0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 20776930
    .line 20776931
    .line 20776932
    goto :goto_b

    .line 20776933
    :pswitch_68
    sget-object v15, Lcom/facebook/yoga/YogaEdge;->RIGHT:Lcom/facebook/yoga/YogaEdge;

    .line 20776934
    .line 20776935
    invoke-virtual {v3, v15, v2}, Llk/g;->g0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 20776936
    .line 20776937
    .line 20776938
    goto :goto_b

    .line 20776939
    :pswitch_69
    sget-object v15, Lcom/facebook/yoga/YogaEdge;->LEFT:Lcom/facebook/yoga/YogaEdge;

    .line 20776940
    .line 20776941
    invoke-virtual {v3, v15, v2}, Llk/g;->g0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 20776942
    .line 20776943
    .line 20776944
    goto :goto_b

    .line 20776945
    :pswitch_6a
    sget-object v15, Lcom/facebook/yoga/YogaEdge;->HORIZONTAL:Lcom/facebook/yoga/YogaEdge;

    .line 20776946
    .line 20776947
    invoke-virtual {v3, v15, v2}, Llk/g;->g0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 20776948
    .line 20776949
    .line 20776950
    goto :goto_b

    .line 20776951
    :pswitch_6b
    sget-object v15, Lcom/facebook/yoga/YogaEdge;->END:Lcom/facebook/yoga/YogaEdge;

    .line 20776952
    .line 20776953
    invoke-virtual {v3, v15, v2}, Llk/g;->g0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 20776954
    .line 20776955
    .line 20776956
    goto :goto_b

    .line 20776957
    :pswitch_6c
    sget-object v15, Lcom/facebook/yoga/YogaEdge;->BOTTOM:Lcom/facebook/yoga/YogaEdge;

    .line 20776958
    .line 20776959
    invoke-virtual {v3, v15, v2}, Llk/g;->g0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 20776960
    .line 20776961
    .line 20776962
    goto :goto_b

    .line 20776963
    :pswitch_6d
    sget-object v15, Lcom/facebook/yoga/YogaEdge;->ALL:Lcom/facebook/yoga/YogaEdge;

    .line 20776964
    .line 20776965
    invoke-virtual {v3, v15, v2}, Llk/g;->g0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 20776966
    .line 20776967
    .line 20776968
    goto :goto_b

    .line 20776969
    :pswitch_6e
    invoke-virtual {v3, v2}, Llk/g;->e0(F)V

    .line 20776970
    .line 20776971
    .line 20776972
    goto :goto_b

    .line 20776973
    :pswitch_6f
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 20776974
    .line 20776975
    .line 20776976
    move-result v15

    .line 20776977
    invoke-static {v15}, Lcom/facebook/yoga/YogaAlign;->fromInt(I)Lcom/facebook/yoga/YogaAlign;

    .line 20776978
    .line 20776979
    .line 20776980
    move-result-object v15

    .line 20776981
    invoke-virtual {v3, v15}, Llk/g;->d0(Lcom/facebook/yoga/YogaAlign;)V

    .line 20776982
    .line 20776983
    .line 20776984
    goto :goto_b

    .line 20776985
    :pswitch_70
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 20776986
    .line 20776987
    .line 20776988
    move-result v15

    .line 20776989
    invoke-static {v15}, Lcom/facebook/yoga/YogaAlign;->fromInt(I)Lcom/facebook/yoga/YogaAlign;

    .line 20776990
    .line 20776991
    .line 20776992
    move-result-object v15

    .line 20776993
    invoke-virtual {v3, v15}, Llk/g;->c0(Lcom/facebook/yoga/YogaAlign;)V

    .line 20776994
    .line 20776995
    .line 20776996
    goto :goto_b

    .line 20776997
    :pswitch_71
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 20776998
    .line 20776999
    .line 20777000
    move-result v15

    .line 20777001
    invoke-static {v15}, Lcom/facebook/yoga/YogaAlign;->fromInt(I)Lcom/facebook/yoga/YogaAlign;

    .line 20777002
    .line 20777003
    .line 20777004
    move-result-object v15

    .line 20777005
    invoke-virtual {v3, v15}, Llk/g;->b0(Lcom/facebook/yoga/YogaAlign;)V

    .line 20777006
    .line 20777007
    .line 20777008
    :cond_5e
    :goto_b
    if-eqz v11, :cond_62

    .line 20777009
    .line 20777010
    if-eq v5, v13, :cond_61

    .line 20777011
    .line 20777012
    const/16 v11, 0x14

    .line 20777013
    .line 20777014
    if-eq v5, v11, :cond_60

    .line 20777015
    .line 20777016
    const/16 v15, 0x37

    .line 20777017
    .line 20777018
    if-eq v5, v15, :cond_5f

    .line 20777019
    .line 20777020
    packed-switch v5, :pswitch_data_2

    .line 20777021
    .line 20777022
    .line 20777023
    goto :goto_c

    .line 20777024
    :pswitch_72
    sget-object v11, Lcom/facebook/yoga/YogaEdge;->VERTICAL:Lcom/facebook/yoga/YogaEdge;

    .line 20777025
    .line 20777026
    invoke-virtual {v3, v11}, Llk/g;->y0(Lcom/facebook/yoga/YogaEdge;)V

    .line 20777027
    .line 20777028
    .line 20777029
    goto :goto_c

    .line 20777030
    :pswitch_73
    sget-object v11, Lcom/facebook/yoga/YogaEdge;->TOP:Lcom/facebook/yoga/YogaEdge;

    .line 20777031
    .line 20777032
    invoke-virtual {v3, v11}, Llk/g;->y0(Lcom/facebook/yoga/YogaEdge;)V

    .line 20777033
    .line 20777034
    .line 20777035
    goto :goto_c

    .line 20777036
    :pswitch_74
    sget-object v11, Lcom/facebook/yoga/YogaEdge;->START:Lcom/facebook/yoga/YogaEdge;

    .line 20777037
    .line 20777038
    invoke-virtual {v3, v11}, Llk/g;->y0(Lcom/facebook/yoga/YogaEdge;)V

    .line 20777039
    .line 20777040
    .line 20777041
    goto :goto_c

    .line 20777042
    :pswitch_75
    sget-object v11, Lcom/facebook/yoga/YogaEdge;->RIGHT:Lcom/facebook/yoga/YogaEdge;

    .line 20777043
    .line 20777044
    invoke-virtual {v3, v11}, Llk/g;->y0(Lcom/facebook/yoga/YogaEdge;)V

    .line 20777045
    .line 20777046
    .line 20777047
    goto :goto_c

    .line 20777048
    :pswitch_76
    sget-object v11, Lcom/facebook/yoga/YogaEdge;->LEFT:Lcom/facebook/yoga/YogaEdge;

    .line 20777049
    .line 20777050
    invoke-virtual {v3, v11}, Llk/g;->y0(Lcom/facebook/yoga/YogaEdge;)V

    .line 20777051
    .line 20777052
    .line 20777053
    goto :goto_c

    .line 20777054
    :pswitch_77
    sget-object v11, Lcom/facebook/yoga/YogaEdge;->HORIZONTAL:Lcom/facebook/yoga/YogaEdge;

    .line 20777055
    .line 20777056
    invoke-virtual {v3, v11}, Llk/g;->y0(Lcom/facebook/yoga/YogaEdge;)V

    .line 20777057
    .line 20777058
    .line 20777059
    goto :goto_c

    .line 20777060
    :pswitch_78
    sget-object v11, Lcom/facebook/yoga/YogaEdge;->END:Lcom/facebook/yoga/YogaEdge;

    .line 20777061
    .line 20777062
    invoke-virtual {v3, v11}, Llk/g;->y0(Lcom/facebook/yoga/YogaEdge;)V

    .line 20777063
    .line 20777064
    .line 20777065
    goto :goto_c

    .line 20777066
    :pswitch_79
    sget-object v11, Lcom/facebook/yoga/YogaEdge;->BOTTOM:Lcom/facebook/yoga/YogaEdge;

    .line 20777067
    .line 20777068
    invoke-virtual {v3, v11}, Llk/g;->y0(Lcom/facebook/yoga/YogaEdge;)V

    .line 20777069
    .line 20777070
    .line 20777071
    goto :goto_c

    .line 20777072
    :pswitch_7a
    sget-object v11, Lcom/facebook/yoga/YogaEdge;->ALL:Lcom/facebook/yoga/YogaEdge;

    .line 20777073
    .line 20777074
    invoke-virtual {v3, v11}, Llk/g;->y0(Lcom/facebook/yoga/YogaEdge;)V

    .line 20777075
    .line 20777076
    .line 20777077
    goto :goto_c

    .line 20777078
    :cond_5f
    invoke-virtual {v3}, Llk/g;->W0()V

    .line 20777079
    .line 20777080
    .line 20777081
    goto :goto_c

    .line 20777082
    :cond_60
    const/16 v15, 0x37

    .line 20777083
    .line 20777084
    invoke-virtual {v3}, Llk/g;->t0()V

    .line 20777085
    .line 20777086
    .line 20777087
    goto :goto_c

    .line 20777088
    :cond_61
    const/16 v15, 0x37

    .line 20777089
    .line 20777090
    invoke-virtual {v3}, Llk/g;->m0()V

    .line 20777091
    .line 20777092
    .line 20777093
    goto :goto_c

    .line 20777094
    :cond_62
    const/16 v15, 0x37

    .line 20777095
    .line 20777096
    :goto_c
    if-eqz v12, :cond_57

    .line 20777097
    .line 20777098
    packed-switch v5, :pswitch_data_3

    .line 20777099
    .line 20777100
    .line 20777101
    :pswitch_7b
    goto/16 :goto_8

    .line 20777102
    .line 20777103
    :pswitch_7c
    invoke-virtual {v3, v2}, Llk/g;->X0(F)V

    .line 20777104
    .line 20777105
    .line 20777106
    goto/16 :goto_8

    .line 20777107
    .line 20777108
    :pswitch_7d
    sget-object v5, Lcom/facebook/yoga/YogaEdge;->VERTICAL:Lcom/facebook/yoga/YogaEdge;

    .line 20777109
    .line 20777110
    invoke-virtual {v3, v5, v2}, Llk/g;->S0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 20777111
    .line 20777112
    .line 20777113
    goto/16 :goto_8

    .line 20777114
    .line 20777115
    :pswitch_7e
    sget-object v5, Lcom/facebook/yoga/YogaEdge;->TOP:Lcom/facebook/yoga/YogaEdge;

    .line 20777116
    .line 20777117
    invoke-virtual {v3, v5, v2}, Llk/g;->S0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 20777118
    .line 20777119
    .line 20777120
    goto/16 :goto_8

    .line 20777121
    .line 20777122
    :pswitch_7f
    sget-object v5, Lcom/facebook/yoga/YogaEdge;->START:Lcom/facebook/yoga/YogaEdge;

    .line 20777123
    .line 20777124
    invoke-virtual {v3, v5, v2}, Llk/g;->S0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 20777125
    .line 20777126
    .line 20777127
    goto/16 :goto_8

    .line 20777128
    .line 20777129
    :pswitch_80
    sget-object v5, Lcom/facebook/yoga/YogaEdge;->RIGHT:Lcom/facebook/yoga/YogaEdge;

    .line 20777130
    .line 20777131
    invoke-virtual {v3, v5, v2}, Llk/g;->S0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 20777132
    .line 20777133
    .line 20777134
    goto/16 :goto_8

    .line 20777135
    .line 20777136
    :pswitch_81
    sget-object v5, Lcom/facebook/yoga/YogaEdge;->LEFT:Lcom/facebook/yoga/YogaEdge;

    .line 20777137
    .line 20777138
    invoke-virtual {v3, v5, v2}, Llk/g;->S0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 20777139
    .line 20777140
    .line 20777141
    goto/16 :goto_8

    .line 20777142
    .line 20777143
    :pswitch_82
    sget-object v5, Lcom/facebook/yoga/YogaEdge;->HORIZONTAL:Lcom/facebook/yoga/YogaEdge;

    .line 20777144
    .line 20777145
    invoke-virtual {v3, v5, v2}, Llk/g;->S0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 20777146
    .line 20777147
    .line 20777148
    goto/16 :goto_8

    .line 20777149
    .line 20777150
    :pswitch_83
    sget-object v5, Lcom/facebook/yoga/YogaEdge;->END:Lcom/facebook/yoga/YogaEdge;

    .line 20777151
    .line 20777152
    invoke-virtual {v3, v5, v2}, Llk/g;->S0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 20777153
    .line 20777154
    .line 20777155
    goto/16 :goto_8

    .line 20777156
    .line 20777157
    :pswitch_84
    sget-object v5, Lcom/facebook/yoga/YogaEdge;->BOTTOM:Lcom/facebook/yoga/YogaEdge;

    .line 20777158
    .line 20777159
    invoke-virtual {v3, v5, v2}, Llk/g;->S0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 20777160
    .line 20777161
    .line 20777162
    goto/16 :goto_8

    .line 20777163
    .line 20777164
    :pswitch_85
    sget-object v5, Lcom/facebook/yoga/YogaEdge;->ALL:Lcom/facebook/yoga/YogaEdge;

    .line 20777165
    .line 20777166
    invoke-virtual {v3, v5, v2}, Llk/g;->S0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 20777167
    .line 20777168
    .line 20777169
    goto/16 :goto_8

    .line 20777170
    .line 20777171
    :pswitch_86
    sget-object v5, Lcom/facebook/yoga/YogaEdge;->VERTICAL:Lcom/facebook/yoga/YogaEdge;

    .line 20777172
    .line 20777173
    invoke-virtual {v3, v5, v2}, Llk/g;->Q0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 20777174
    .line 20777175
    .line 20777176
    goto/16 :goto_8

    .line 20777177
    .line 20777178
    :pswitch_87
    sget-object v5, Lcom/facebook/yoga/YogaEdge;->TOP:Lcom/facebook/yoga/YogaEdge;

    .line 20777179
    .line 20777180
    invoke-virtual {v3, v5, v2}, Llk/g;->Q0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 20777181
    .line 20777182
    .line 20777183
    goto/16 :goto_8

    .line 20777184
    .line 20777185
    :pswitch_88
    sget-object v5, Lcom/facebook/yoga/YogaEdge;->START:Lcom/facebook/yoga/YogaEdge;

    .line 20777186
    .line 20777187
    invoke-virtual {v3, v5, v2}, Llk/g;->Q0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 20777188
    .line 20777189
    .line 20777190
    goto/16 :goto_8

    .line 20777191
    .line 20777192
    :pswitch_89
    sget-object v5, Lcom/facebook/yoga/YogaEdge;->RIGHT:Lcom/facebook/yoga/YogaEdge;

    .line 20777193
    .line 20777194
    invoke-virtual {v3, v5, v2}, Llk/g;->Q0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 20777195
    .line 20777196
    .line 20777197
    goto/16 :goto_8

    .line 20777198
    .line 20777199
    :pswitch_8a
    sget-object v5, Lcom/facebook/yoga/YogaEdge;->LEFT:Lcom/facebook/yoga/YogaEdge;

    .line 20777200
    .line 20777201
    invoke-virtual {v3, v5, v2}, Llk/g;->Q0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 20777202
    .line 20777203
    .line 20777204
    goto/16 :goto_8

    .line 20777205
    .line 20777206
    :pswitch_8b
    sget-object v5, Lcom/facebook/yoga/YogaEdge;->HORIZONTAL:Lcom/facebook/yoga/YogaEdge;

    .line 20777207
    .line 20777208
    invoke-virtual {v3, v5, v2}, Llk/g;->Q0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 20777209
    .line 20777210
    .line 20777211
    goto/16 :goto_8

    .line 20777212
    .line 20777213
    :pswitch_8c
    sget-object v5, Lcom/facebook/yoga/YogaEdge;->END:Lcom/facebook/yoga/YogaEdge;

    .line 20777214
    .line 20777215
    invoke-virtual {v3, v5, v2}, Llk/g;->Q0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 20777216
    .line 20777217
    .line 20777218
    goto/16 :goto_8

    .line 20777219
    .line 20777220
    :pswitch_8d
    sget-object v5, Lcom/facebook/yoga/YogaEdge;->BOTTOM:Lcom/facebook/yoga/YogaEdge;

    .line 20777221
    .line 20777222
    invoke-virtual {v3, v5, v2}, Llk/g;->Q0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 20777223
    .line 20777224
    .line 20777225
    goto/16 :goto_8

    .line 20777226
    .line 20777227
    :pswitch_8e
    sget-object v5, Lcom/facebook/yoga/YogaEdge;->ALL:Lcom/facebook/yoga/YogaEdge;

    .line 20777228
    .line 20777229
    invoke-virtual {v3, v5, v2}, Llk/g;->Q0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 20777230
    .line 20777231
    .line 20777232
    goto/16 :goto_8

    .line 20777233
    .line 20777234
    :pswitch_8f
    invoke-virtual {v3, v2}, Llk/g;->M0(F)V

    .line 20777235
    .line 20777236
    .line 20777237
    goto/16 :goto_8

    .line 20777238
    .line 20777239
    :pswitch_90
    invoke-virtual {v3, v2}, Llk/g;->I0(F)V

    .line 20777240
    .line 20777241
    .line 20777242
    goto/16 :goto_8

    .line 20777243
    .line 20777244
    :pswitch_91
    invoke-virtual {v3, v2}, Llk/g;->E0(F)V

    .line 20777245
    .line 20777246
    .line 20777247
    goto/16 :goto_8

    .line 20777248
    .line 20777249
    :pswitch_92
    invoke-virtual {v3, v2}, Llk/g;->B0(F)V

    .line 20777250
    .line 20777251
    .line 20777252
    goto/16 :goto_8

    .line 20777253
    .line 20777254
    :pswitch_93
    sget-object v5, Lcom/facebook/yoga/YogaEdge;->VERTICAL:Lcom/facebook/yoga/YogaEdge;

    .line 20777255
    .line 20777256
    invoke-virtual {v3, v5, v2}, Llk/g;->z0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 20777257
    .line 20777258
    .line 20777259
    goto/16 :goto_8

    .line 20777260
    .line 20777261
    :pswitch_94
    sget-object v5, Lcom/facebook/yoga/YogaEdge;->TOP:Lcom/facebook/yoga/YogaEdge;

    .line 20777262
    .line 20777263
    invoke-virtual {v3, v5, v2}, Llk/g;->z0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 20777264
    .line 20777265
    .line 20777266
    goto/16 :goto_8

    .line 20777267
    .line 20777268
    :pswitch_95
    sget-object v5, Lcom/facebook/yoga/YogaEdge;->START:Lcom/facebook/yoga/YogaEdge;

    .line 20777269
    .line 20777270
    invoke-virtual {v3, v5, v2}, Llk/g;->z0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 20777271
    .line 20777272
    .line 20777273
    goto/16 :goto_8

    .line 20777274
    .line 20777275
    :pswitch_96
    sget-object v5, Lcom/facebook/yoga/YogaEdge;->RIGHT:Lcom/facebook/yoga/YogaEdge;

    .line 20777276
    .line 20777277
    invoke-virtual {v3, v5, v2}, Llk/g;->z0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 20777278
    .line 20777279
    .line 20777280
    goto/16 :goto_8

    .line 20777281
    .line 20777282
    :pswitch_97
    sget-object v5, Lcom/facebook/yoga/YogaEdge;->LEFT:Lcom/facebook/yoga/YogaEdge;

    .line 20777283
    .line 20777284
    invoke-virtual {v3, v5, v2}, Llk/g;->z0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 20777285
    .line 20777286
    .line 20777287
    goto/16 :goto_8

    .line 20777288
    .line 20777289
    :pswitch_98
    sget-object v5, Lcom/facebook/yoga/YogaEdge;->HORIZONTAL:Lcom/facebook/yoga/YogaEdge;

    .line 20777290
    .line 20777291
    invoke-virtual {v3, v5, v2}, Llk/g;->z0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 20777292
    .line 20777293
    .line 20777294
    goto/16 :goto_8

    .line 20777295
    .line 20777296
    :pswitch_99
    sget-object v5, Lcom/facebook/yoga/YogaEdge;->END:Lcom/facebook/yoga/YogaEdge;

    .line 20777297
    .line 20777298
    invoke-virtual {v3, v5, v2}, Llk/g;->z0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 20777299
    .line 20777300
    .line 20777301
    goto/16 :goto_8

    .line 20777302
    .line 20777303
    :pswitch_9a
    sget-object v5, Lcom/facebook/yoga/YogaEdge;->BOTTOM:Lcom/facebook/yoga/YogaEdge;

    .line 20777304
    .line 20777305
    invoke-virtual {v3, v5, v2}, Llk/g;->z0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 20777306
    .line 20777307
    .line 20777308
    goto/16 :goto_8

    .line 20777309
    .line 20777310
    :pswitch_9b
    sget-object v5, Lcom/facebook/yoga/YogaEdge;->ALL:Lcom/facebook/yoga/YogaEdge;

    .line 20777311
    .line 20777312
    invoke-virtual {v3, v5, v2}, Llk/g;->z0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 20777313
    .line 20777314
    .line 20777315
    goto/16 :goto_8

    .line 20777316
    .line 20777317
    :pswitch_9c
    invoke-virtual {v3, v2}, Llk/g;->u0(F)V

    .line 20777318
    .line 20777319
    .line 20777320
    goto/16 :goto_8

    .line 20777321
    .line 20777322
    :pswitch_9d
    invoke-virtual {v3, v2}, Llk/g;->o0(F)V

    .line 20777323
    .line 20777324
    .line 20777325
    goto/16 :goto_8

    .line 20777326
    .line 20777327
    :cond_63
    :goto_d
    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    .line 20777328
    .line 20777329
    .line 20777330
    :cond_64
    :goto_e
    iget-object v0, v6, Lcom/tachikoma/core/component/e;->y:Ljava/util/HashMap;

    .line 20777331
    .line 20777332
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 20777333
    .line 20777334
    .line 20777335
    move-result v0

    .line 20777336
    if-nez v0, :cond_69

    .line 20777337
    .line 20777338
    iget-object v11, v6, Lcom/tachikoma/core/component/e;->y:Ljava/util/HashMap;

    .line 20777339
    .line 20777340
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJsObj()Lcom/tkruntime/v8/V8Object;

    .line 20777341
    .line 20777342
    .line 20777343
    move-result-object v0

    .line 20777344
    check-cast v0, Lcom/tkruntime/v8/V8ObjectProxy;

    .line 20777345
    .line 20777346
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8ObjectProxy;->getOriginClzzName()Ljava/lang/String;

    .line 20777347
    .line 20777348
    .line 20777349
    move-result-object v12

    .line 20777350
    const-string v0, "115"

    .line 20777351
    .line 20777352
    invoke-static {v11, v12, v6, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20777353
    .line 20777354
    .line 20777355
    move-result v0

    .line 20777356
    if-eqz v0, :cond_65

    .line 20777357
    .line 20777358
    goto :goto_10

    .line 20777359
    :cond_65
    if-eqz v11, :cond_69

    .line 20777360
    .line 20777361
    invoke-virtual {v11}, Ljava/util/HashMap;->isEmpty()Z

    .line 20777362
    .line 20777363
    .line 20777364
    move-result v0

    .line 20777365
    if-eqz v0, :cond_66

    .line 20777366
    .line 20777367
    goto :goto_10

    .line 20777368
    :cond_66
    sget-object v13, Lfuc/b;->b:Lfuc/b;

    .line 20777369
    .line 20777370
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20777371
    .line 20777372
    .line 20777373
    const-class v4, Lfuc/b;

    .line 20777374
    .line 20777375
    const-string v5, "3"

    .line 20777376
    .line 20777377
    move-object v0, v12

    .line 20777378
    move-object/from16 v1, p0

    .line 20777379
    .line 20777380
    move-object v2, v11

    .line 20777381
    move-object v3, v13

    .line 20777382
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20777383
    .line 20777384
    .line 20777385
    move-result-object v0

    .line 20777386
    if-eq v0, v8, :cond_67

    .line 20777387
    .line 20777388
    check-cast v0, Ljava/lang/Number;

    .line 20777389
    .line 20777390
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 20777391
    .line 20777392
    .line 20777393
    move-result v15

    .line 20777394
    goto :goto_f

    .line 20777395
    :cond_67
    const-string v0, "obj"

    .line 20777396
    .line 20777397
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20777398
    .line 20777399
    .line 20777400
    const-string v0, "params"

    .line 20777401
    .line 20777402
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20777403
    .line 20777404
    .line 20777405
    const/4 v0, 0x2

    .line 20777406
    const/4 v1, 0x0

    .line 20777407
    invoke-static {v13, v12, v1, v0, v10}, Lfuc/b;->b(Lfuc/b;Ljava/lang/String;ZILjava/lang/Object;)Lquc/b;

    .line 20777408
    .line 20777409
    .line 20777410
    move-result-object v0

    .line 20777411
    if-eqz v0, :cond_68

    .line 20777412
    .line 20777413
    invoke-interface {v0, v6, v11}, Lquc/b;->b(Ljava/lang/Object;Ljava/util/Map;)I

    .line 20777414
    .line 20777415
    .line 20777416
    move-result v15

    .line 20777417
    goto :goto_f

    .line 20777418
    :cond_68
    const/4 v15, 0x0

    .line 20777419
    :goto_f
    iget v0, v6, Lcom/tachikoma/core/component/e;->z:I

    .line 20777420
    .line 20777421
    invoke-virtual {v11}, Ljava/util/HashMap;->size()I

    .line 20777422
    .line 20777423
    .line 20777424
    move-result v1

    .line 20777425
    sub-int/2addr v1, v15

    .line 20777426
    add-int/2addr v0, v1

    .line 20777427
    iput v0, v6, Lcom/tachikoma/core/component/e;->z:I

    .line 20777428
    .line 20777429
    :cond_69
    :goto_10
    const-string v0, "transform"

    .line 20777430
    .line 20777431
    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20777432
    .line 20777433
    .line 20777434
    move-result-object v0

    .line 20777435
    instance-of v1, v0, Ljava/util/Map;

    .line 20777436
    .line 20777437
    if-eqz v1, :cond_7f

    .line 20777438
    .line 20777439
    check-cast v0, Ljava/util/Map;

    .line 20777440
    .line 20777441
    const-string v1, "97"

    .line 20777442
    .line 20777443
    invoke-static {v0, v6, v9, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20777444
    .line 20777445
    .line 20777446
    move-result v1

    .line 20777447
    if-eqz v1, :cond_6a

    .line 20777448
    .line 20777449
    goto/16 :goto_16

    .line 20777450
    .line 20777451
    :cond_6a
    if-eqz v0, :cond_7f

    .line 20777452
    .line 20777453
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 20777454
    .line 20777455
    .line 20777456
    move-result v1

    .line 20777457
    if-eqz v1, :cond_6b

    .line 20777458
    .line 20777459
    goto/16 :goto_16

    .line 20777460
    .line 20777461
    :cond_6b
    const-string v1, "scale"

    .line 20777462
    .line 20777463
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20777464
    .line 20777465
    .line 20777466
    move-result-object v1

    .line 20777467
    instance-of v2, v1, Ljava/util/Map;

    .line 20777468
    .line 20777469
    const-string v3, "y"

    .line 20777470
    .line 20777471
    const-string v4, "x"

    .line 20777472
    .line 20777473
    if-eqz v2, :cond_6d

    .line 20777474
    .line 20777475
    check-cast v1, Ljava/util/Map;

    .line 20777476
    .line 20777477
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20777478
    .line 20777479
    .line 20777480
    move-result-object v2

    .line 20777481
    instance-of v5, v2, Ljava/lang/Number;

    .line 20777482
    .line 20777483
    if-eqz v5, :cond_6c

    .line 20777484
    .line 20777485
    check-cast v2, Ljava/lang/Number;

    .line 20777486
    .line 20777487
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 20777488
    .line 20777489
    .line 20777490
    move-result v2

    .line 20777491
    invoke-virtual {v6, v2}, Lcom/tachikoma/core/component/e;->setScaleX(F)V

    .line 20777492
    .line 20777493
    .line 20777494
    :cond_6c
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20777495
    .line 20777496
    .line 20777497
    move-result-object v1

    .line 20777498
    instance-of v2, v1, Ljava/lang/Number;

    .line 20777499
    .line 20777500
    if-eqz v2, :cond_6e

    .line 20777501
    .line 20777502
    check-cast v1, Ljava/lang/Number;

    .line 20777503
    .line 20777504
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 20777505
    .line 20777506
    .line 20777507
    move-result v1

    .line 20777508
    invoke-virtual {v6, v1}, Lcom/tachikoma/core/component/e;->setScaleY(F)V

    .line 20777509
    .line 20777510
    .line 20777511
    goto :goto_11

    .line 20777512
    :cond_6d
    instance-of v2, v1, Ljava/lang/Number;

    .line 20777513
    .line 20777514
    if-eqz v2, :cond_6e

    .line 20777515
    .line 20777516
    check-cast v1, Ljava/lang/Number;

    .line 20777517
    .line 20777518
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 20777519
    .line 20777520
    .line 20777521
    move-result v2

    .line 20777522
    invoke-virtual {v6, v2}, Lcom/tachikoma/core/component/e;->setScaleX(F)V

    .line 20777523
    .line 20777524
    .line 20777525
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 20777526
    .line 20777527
    .line 20777528
    move-result v1

    .line 20777529
    invoke-virtual {v6, v1}, Lcom/tachikoma/core/component/e;->setScaleY(F)V

    .line 20777530
    .line 20777531
    .line 20777532
    :cond_6e
    :goto_11
    const-string v1, "translate"

    .line 20777533
    .line 20777534
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20777535
    .line 20777536
    .line 20777537
    move-result-object v1

    .line 20777538
    instance-of v2, v1, Ljava/util/Map;

    .line 20777539
    .line 20777540
    if-eqz v2, :cond_70

    .line 20777541
    .line 20777542
    check-cast v1, Ljava/util/Map;

    .line 20777543
    .line 20777544
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20777545
    .line 20777546
    .line 20777547
    move-result-object v2

    .line 20777548
    instance-of v5, v2, Ljava/lang/Number;

    .line 20777549
    .line 20777550
    if-eqz v5, :cond_6f

    .line 20777551
    .line 20777552
    check-cast v2, Ljava/lang/Number;

    .line 20777553
    .line 20777554
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 20777555
    .line 20777556
    .line 20777557
    move-result v2

    .line 20777558
    invoke-static {v2}, Lxuc/w;->a(F)I

    .line 20777559
    .line 20777560
    .line 20777561
    move-result v2

    .line 20777562
    int-to-float v2, v2

    .line 20777563
    invoke-virtual {v6, v2}, Lcom/tachikoma/core/component/e;->setTranslateX(F)V

    .line 20777564
    .line 20777565
    .line 20777566
    :cond_6f
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20777567
    .line 20777568
    .line 20777569
    move-result-object v1

    .line 20777570
    instance-of v2, v1, Ljava/lang/Number;

    .line 20777571
    .line 20777572
    if-eqz v2, :cond_71

    .line 20777573
    .line 20777574
    check-cast v1, Ljava/lang/Number;

    .line 20777575
    .line 20777576
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 20777577
    .line 20777578
    .line 20777579
    move-result v1

    .line 20777580
    invoke-static {v1}, Lxuc/w;->a(F)I

    .line 20777581
    .line 20777582
    .line 20777583
    move-result v1

    .line 20777584
    int-to-float v1, v1

    .line 20777585
    invoke-virtual {v6, v1}, Lcom/tachikoma/core/component/e;->setTranslateY(F)V

    .line 20777586
    .line 20777587
    .line 20777588
    goto :goto_12

    .line 20777589
    :cond_70
    instance-of v2, v1, Ljava/lang/Number;

    .line 20777590
    .line 20777591
    if-eqz v2, :cond_71

    .line 20777592
    .line 20777593
    check-cast v1, Ljava/lang/Number;

    .line 20777594
    .line 20777595
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 20777596
    .line 20777597
    .line 20777598
    move-result v1

    .line 20777599
    invoke-static {v1}, Lxuc/w;->a(F)I

    .line 20777600
    .line 20777601
    .line 20777602
    move-result v1

    .line 20777603
    int-to-float v1, v1

    .line 20777604
    invoke-virtual {v6, v1}, Lcom/tachikoma/core/component/e;->setTranslateX(F)V

    .line 20777605
    .line 20777606
    .line 20777607
    invoke-virtual {v6, v1}, Lcom/tachikoma/core/component/e;->setTranslateY(F)V

    .line 20777608
    .line 20777609
    .line 20777610
    :cond_71
    :goto_12
    const-string v1, "rotate"

    .line 20777611
    .line 20777612
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20777613
    .line 20777614
    .line 20777615
    move-result-object v1

    .line 20777616
    instance-of v2, v1, Ljava/util/Map;

    .line 20777617
    .line 20777618
    if-eqz v2, :cond_74

    .line 20777619
    .line 20777620
    check-cast v1, Ljava/util/Map;

    .line 20777621
    .line 20777622
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20777623
    .line 20777624
    .line 20777625
    move-result-object v2

    .line 20777626
    instance-of v4, v2, Ljava/lang/Number;

    .line 20777627
    .line 20777628
    if-eqz v4, :cond_72

    .line 20777629
    .line 20777630
    check-cast v2, Ljava/lang/Number;

    .line 20777631
    .line 20777632
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 20777633
    .line 20777634
    .line 20777635
    move-result v2

    .line 20777636
    invoke-virtual {v6, v2}, Lcom/tachikoma/core/component/e;->setRotateX(F)V

    .line 20777637
    .line 20777638
    .line 20777639
    :cond_72
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20777640
    .line 20777641
    .line 20777642
    move-result-object v2

    .line 20777643
    instance-of v3, v2, Ljava/lang/Number;

    .line 20777644
    .line 20777645
    if-eqz v3, :cond_73

    .line 20777646
    .line 20777647
    check-cast v2, Ljava/lang/Number;

    .line 20777648
    .line 20777649
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 20777650
    .line 20777651
    .line 20777652
    move-result v2

    .line 20777653
    invoke-virtual {v6, v2}, Lcom/tachikoma/core/component/e;->setRotateY(F)V

    .line 20777654
    .line 20777655
    .line 20777656
    :cond_73
    const-string v2, "z"

    .line 20777657
    .line 20777658
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20777659
    .line 20777660
    .line 20777661
    move-result-object v1

    .line 20777662
    instance-of v2, v1, Ljava/lang/Number;

    .line 20777663
    .line 20777664
    if-eqz v2, :cond_75

    .line 20777665
    .line 20777666
    check-cast v1, Ljava/lang/Number;

    .line 20777667
    .line 20777668
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 20777669
    .line 20777670
    .line 20777671
    move-result v1

    .line 20777672
    invoke-virtual {v6, v1}, Lcom/tachikoma/core/component/e;->setRotate(F)V

    .line 20777673
    .line 20777674
    .line 20777675
    goto :goto_13

    .line 20777676
    :cond_74
    instance-of v2, v1, Ljava/lang/Number;

    .line 20777677
    .line 20777678
    if-eqz v2, :cond_75

    .line 20777679
    .line 20777680
    check-cast v1, Ljava/lang/Number;

    .line 20777681
    .line 20777682
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 20777683
    .line 20777684
    .line 20777685
    move-result v1

    .line 20777686
    invoke-virtual {v6, v1}, Lcom/tachikoma/core/component/e;->setRotate(F)V

    .line 20777687
    .line 20777688
    .line 20777689
    :cond_75
    :goto_13
    const-string v1, "perspective"

    .line 20777690
    .line 20777691
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20777692
    .line 20777693
    .line 20777694
    move-result-object v0

    .line 20777695
    instance-of v1, v0, Ljava/lang/Number;

    .line 20777696
    .line 20777697
    if-eqz v1, :cond_7f

    .line 20777698
    .line 20777699
    check-cast v0, Ljava/lang/Number;

    .line 20777700
    .line 20777701
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 20777702
    .line 20777703
    .line 20777704
    move-result v0

    .line 20777705
    const-string v1, "20"

    .line 20777706
    .line 20777707
    invoke-static {v9, v1, v6, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 20777708
    .line 20777709
    .line 20777710
    move-result v1

    .line 20777711
    if-eqz v1, :cond_76

    .line 20777712
    .line 20777713
    goto/16 :goto_16

    .line 20777714
    .line 20777715
    :cond_76
    iget v1, v6, Lcom/tachikoma/core/component/e;->v:F

    .line 20777716
    .line 20777717
    cmpl-float v1, v1, v0

    .line 20777718
    .line 20777719
    if-nez v1, :cond_77

    .line 20777720
    .line 20777721
    goto/16 :goto_16

    .line 20777722
    .line 20777723
    :cond_77
    const/4 v1, 0x0

    .line 20777724
    cmpl-float v2, v0, v1

    .line 20777725
    .line 20777726
    if-nez v2, :cond_78

    .line 20777727
    .line 20777728
    iget v2, v6, Lcom/tachikoma/core/component/e;->w:F

    .line 20777729
    .line 20777730
    cmpl-float v2, v2, v1

    .line 20777731
    .line 20777732
    if-eqz v2, :cond_78

    .line 20777733
    .line 20777734
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 20777735
    .line 20777736
    .line 20777737
    move-result-object v0

    .line 20777738
    iget v1, v6, Lcom/tachikoma/core/component/e;->w:F

    .line 20777739
    .line 20777740
    invoke-virtual {v0, v1}, Landroid/view/View;->setCameraDistance(F)V

    .line 20777741
    .line 20777742
    .line 20777743
    goto :goto_16

    .line 20777744
    :cond_78
    iget v2, v6, Lcom/tachikoma/core/component/e;->w:F

    .line 20777745
    .line 20777746
    cmpl-float v2, v2, v1

    .line 20777747
    .line 20777748
    if-nez v2, :cond_79

    .line 20777749
    .line 20777750
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 20777751
    .line 20777752
    .line 20777753
    move-result-object v2

    .line 20777754
    invoke-virtual {v2}, Landroid/view/View;->getCameraDistance()F

    .line 20777755
    .line 20777756
    .line 20777757
    move-result v2

    .line 20777758
    iput v2, v6, Lcom/tachikoma/core/component/e;->w:F

    .line 20777759
    .line 20777760
    :cond_79
    iput v0, v6, Lcom/tachikoma/core/component/e;->v:F

    .line 20777761
    .line 20777762
    sget-object v0, Lusc/g;->a:Landroid/app/Application;

    .line 20777763
    .line 20777764
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 20777765
    .line 20777766
    .line 20777767
    move-result-object v0

    .line 20777768
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 20777769
    .line 20777770
    .line 20777771
    move-result-object v0

    .line 20777772
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 20777773
    .line 20777774
    mul-float v0, v0, v0

    .line 20777775
    .line 20777776
    iget v2, v6, Lcom/tachikoma/core/component/e;->v:F

    .line 20777777
    .line 20777778
    mul-float v0, v0, v2

    .line 20777779
    .line 20777780
    sget v2, Lcom/tachikoma/core/component/e;->C:F

    .line 20777781
    .line 20777782
    mul-float v0, v0, v2

    .line 20777783
    .line 20777784
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 20777785
    .line 20777786
    .line 20777787
    const v3, -0x800001

    .line 20777788
    .line 20777789
    .line 20777790
    cmpl-float v4, v0, v3

    .line 20777791
    .line 20777792
    if-ltz v4, :cond_7a

    .line 20777793
    .line 20777794
    cmpg-float v4, v0, v2

    .line 20777795
    .line 20777796
    if-gtz v4, :cond_7a

    .line 20777797
    .line 20777798
    move v1, v0

    .line 20777799
    goto :goto_15

    .line 20777800
    :cond_7a
    cmpg-float v4, v0, v3

    .line 20777801
    .line 20777802
    if-ltz v4, :cond_7d

    .line 20777803
    .line 20777804
    const/high16 v4, -0x800000    # Float.NEGATIVE_INFINITY

    .line 20777805
    .line 20777806
    cmpl-float v4, v0, v4

    .line 20777807
    .line 20777808
    if-nez v4, :cond_7b

    .line 20777809
    .line 20777810
    goto :goto_14

    .line 20777811
    :cond_7b
    cmpl-float v3, v0, v2

    .line 20777812
    .line 20777813
    if-gtz v3, :cond_7c

    .line 20777814
    .line 20777815
    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 20777816
    .line 20777817
    cmpl-float v0, v0, v3

    .line 20777818
    .line 20777819
    if-nez v0, :cond_7e

    .line 20777820
    .line 20777821
    :cond_7c
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 20777822
    .line 20777823
    .line 20777824
    goto :goto_15

    .line 20777825
    :cond_7d
    :goto_14
    const v1, -0x800001

    .line 20777826
    .line 20777827
    .line 20777828
    :cond_7e
    :goto_15
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 20777829
    .line 20777830
    .line 20777831
    move-result-object v0

    .line 20777832
    invoke-virtual {v0, v1}, Landroid/view/View;->setCameraDistance(F)V

    .line 20777833
    .line 20777834
    .line 20777835
    :cond_7f
    :goto_16
    iget-object v0, v6, Lcom/tachikoma/core/component/e;->h:Landroid/view/View;

    .line 20777836
    .line 20777837
    invoke-virtual {v6, v0}, Lcom/tachikoma/core/component/e;->onAfterUpdateTransaction(Landroid/view/View;)V

    .line 20777838
    .line 20777839
    .line 20777840
    :cond_80
    :goto_17
    return-void

    .line 20777841
    nop

    .line 20777842
    :sswitch_data_0
    .sparse-switch
        -0x7fb2234c -> :sswitch_41
        -0x719cd38e -> :sswitch_40
        -0x6a52083b -> :sswitch_3f
        -0x597a2048 -> :sswitch_3e
        -0x5289d441 -> :sswitch_3d
        -0x527265d5 -> :sswitch_3c
        -0x5201456c -> :sswitch_3b
        -0x48c76ed9 -> :sswitch_3a
        -0x40737a52 -> :sswitch_39
        -0x3f600445 -> :sswitch_38
        -0x3e468aed -> :sswitch_37
        -0x3e467bb3 -> :sswitch_36
        -0x3e464339 -> :sswitch_35
        -0x3a1ff07a -> :sswitch_34
        -0x395ff881 -> :sswitch_33
        -0x36017855 -> :sswitch_32
        -0x300fc3ef -> :sswitch_31
        -0x2cdbca4c -> :sswitch_30
        -0x15737ceb -> :sswitch_2f
        -0x113c6e87 -> :sswitch_2e
        -0x8319448 -> :sswitch_2d
        -0x831850e -> :sswitch_2c
        -0x8314c94 -> :sswitch_2b
        -0x7f661e7 -> :sswitch_2a
        0x188db -> :sswitch_29
        0x1c155 -> :sswitch_28
        0x2ffff9 -> :sswitch_27
        0x32a007 -> :sswitch_26
        0x203f0d0 -> :sswitch_25
        0x207e003 -> :sswitch_24
        0x55effd0 -> :sswitch_23
        0x55f0f0a -> :sswitch_22
        0x55f4784 -> :sswitch_21
        0x677c21c -> :sswitch_20
        0x68ac462 -> :sswitch_1f
        0x6be2dc6 -> :sswitch_1e
        0xbc40dd5 -> :sswitch_1d
        0xbc41d0f -> :sswitch_1c
        0xbc45589 -> :sswitch_1b
        0xc0fb19c -> :sswitch_1a
        0x17dd56c2 -> :sswitch_19
        0x1f91b402 -> :sswitch_18
        0x2a8c788b -> :sswitch_17
        0x2a9f7ad1 -> :sswitch_16
        0x2be61950 -> :sswitch_15
        0x2bf91b96 -> :sswitch_14
        0x2c929929 -> :sswitch_13
        0x30619570 -> :sswitch_12
        0x35ea2977 -> :sswitch_11
        0x3a1ea90e -> :sswitch_10
        0x3a31ab54 -> :sswitch_f
        0x3d759362 -> :sswitch_e
        0x3ed08a73 -> :sswitch_d
        0x3ee38cb9 -> :sswitch_c
        0x41194293 -> :sswitch_b
        0x501666a7 -> :sswitch_a
        0x5551c344 -> :sswitch_9
        0x63a518c2 -> :sswitch_8
        0x67ef5bac -> :sswitch_7
        0x67f69fe3 -> :sswitch_6
        0x6953cff1 -> :sswitch_5
        0x6cc29253 -> :sswitch_4
        0x6d3253c2 -> :sswitch_3
        0x6ee75fc9 -> :sswitch_2
        0x6f0f622d -> :sswitch_1
        0x757a12d5 -> :sswitch_0
    .end sparse-switch

    .line 20777843
    .line 20777844
    .line 20777845
    .line 20777846
    .line 20777847
    .line 20777848
    .line 20777849
    .line 20777850
    .line 20777851
    .line 20777852
    .line 20777853
    .line 20777854
    .line 20777855
    .line 20777856
    .line 20777857
    .line 20777858
    .line 20777859
    .line 20777860
    .line 20777861
    .line 20777862
    .line 20777863
    .line 20777864
    .line 20777865
    .line 20777866
    .line 20777867
    .line 20777868
    .line 20777869
    .line 20777870
    .line 20777871
    .line 20777872
    .line 20777873
    .line 20777874
    .line 20777875
    .line 20777876
    .line 20777877
    .line 20777878
    .line 20777879
    .line 20777880
    .line 20777881
    .line 20777882
    .line 20777883
    .line 20777884
    .line 20777885
    .line 20777886
    .line 20777887
    .line 20777888
    .line 20777889
    .line 20777890
    .line 20777891
    .line 20777892
    .line 20777893
    .line 20777894
    .line 20777895
    .line 20777896
    .line 20777897
    .line 20777898
    .line 20777899
    .line 20777900
    .line 20777901
    .line 20777902
    .line 20777903
    .line 20777904
    .line 20777905
    .line 20777906
    .line 20777907
    .line 20777908
    .line 20777909
    .line 20777910
    .line 20777911
    .line 20777912
    .line 20777913
    .line 20777914
    .line 20777915
    .line 20777916
    .line 20777917
    .line 20777918
    .line 20777919
    .line 20777920
    .line 20777921
    .line 20777922
    .line 20777923
    .line 20777924
    .line 20777925
    .line 20777926
    .line 20777927
    .line 20777928
    .line 20777929
    .line 20777930
    .line 20777931
    .line 20777932
    .line 20777933
    .line 20777934
    .line 20777935
    .line 20777936
    .line 20777937
    .line 20777938
    .line 20777939
    .line 20777940
    .line 20777941
    .line 20777942
    .line 20777943
    .line 20777944
    .line 20777945
    .line 20777946
    .line 20777947
    .line 20777948
    .line 20777949
    .line 20777950
    .line 20777951
    .line 20777952
    .line 20777953
    .line 20777954
    .line 20777955
    .line 20777956
    .line 20777957
    .line 20777958
    .line 20777959
    .line 20777960
    .line 20777961
    .line 20777962
    .line 20777963
    .line 20777964
    .line 20777965
    .line 20777966
    .line 20777967
    .line 20777968
    .line 20777969
    .line 20777970
    .line 20777971
    .line 20777972
    .line 20777973
    .line 20777974
    .line 20777975
    .line 20777976
    .line 20777977
    .line 20777978
    .line 20777979
    .line 20777980
    .line 20777981
    .line 20777982
    .line 20777983
    .line 20777984
    .line 20777985
    .line 20777986
    .line 20777987
    .line 20777988
    .line 20777989
    .line 20777990
    .line 20777991
    .line 20777992
    .line 20777993
    .line 20777994
    .line 20777995
    .line 20777996
    .line 20777997
    .line 20777998
    .line 20777999
    .line 20778000
    .line 20778001
    .line 20778002
    .line 20778003
    .line 20778004
    .line 20778005
    .line 20778006
    .line 20778007
    .line 20778008
    .line 20778009
    .line 20778010
    .line 20778011
    .line 20778012
    .line 20778013
    .line 20778014
    .line 20778015
    .line 20778016
    .line 20778017
    .line 20778018
    .line 20778019
    .line 20778020
    .line 20778021
    .line 20778022
    .line 20778023
    .line 20778024
    .line 20778025
    .line 20778026
    .line 20778027
    .line 20778028
    .line 20778029
    .line 20778030
    .line 20778031
    .line 20778032
    .line 20778033
    .line 20778034
    .line 20778035
    .line 20778036
    .line 20778037
    .line 20778038
    .line 20778039
    .line 20778040
    .line 20778041
    .line 20778042
    .line 20778043
    .line 20778044
    .line 20778045
    .line 20778046
    .line 20778047
    .line 20778048
    .line 20778049
    .line 20778050
    .line 20778051
    .line 20778052
    .line 20778053
    .line 20778054
    .line 20778055
    .line 20778056
    .line 20778057
    .line 20778058
    .line 20778059
    .line 20778060
    .line 20778061
    .line 20778062
    .line 20778063
    .line 20778064
    .line 20778065
    .line 20778066
    .line 20778067
    .line 20778068
    .line 20778069
    .line 20778070
    .line 20778071
    .line 20778072
    .line 20778073
    .line 20778074
    .line 20778075
    .line 20778076
    .line 20778077
    .line 20778078
    .line 20778079
    .line 20778080
    .line 20778081
    .line 20778082
    .line 20778083
    .line 20778084
    .line 20778085
    .line 20778086
    .line 20778087
    .line 20778088
    .line 20778089
    .line 20778090
    .line 20778091
    .line 20778092
    .line 20778093
    .line 20778094
    .line 20778095
    .line 20778096
    .line 20778097
    .line 20778098
    .line 20778099
    .line 20778100
    .line 20778101
    .line 20778102
    .line 20778103
    .line 20778104
    .line 20778105
    .line 20778106
    .line 20778107
    .line 20778108
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_38
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_31
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_25
        :pswitch_24
        :pswitch_22
        :pswitch_21
        :pswitch_21
        :pswitch_20
        :pswitch_2a
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_20
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_1d
        :pswitch_1c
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
        :pswitch_0
    .end packed-switch

    .line 20778109
    .line 20778110
    .line 20778111
    .line 20778112
    .line 20778113
    .line 20778114
    .line 20778115
    .line 20778116
    .line 20778117
    .line 20778118
    .line 20778119
    .line 20778120
    .line 20778121
    .line 20778122
    .line 20778123
    .line 20778124
    .line 20778125
    .line 20778126
    .line 20778127
    .line 20778128
    .line 20778129
    .line 20778130
    .line 20778131
    .line 20778132
    .line 20778133
    .line 20778134
    .line 20778135
    .line 20778136
    .line 20778137
    .line 20778138
    .line 20778139
    .line 20778140
    .line 20778141
    .line 20778142
    .line 20778143
    .line 20778144
    .line 20778145
    .line 20778146
    .line 20778147
    .line 20778148
    .line 20778149
    .line 20778150
    .line 20778151
    .line 20778152
    .line 20778153
    .line 20778154
    .line 20778155
    .line 20778156
    .line 20778157
    .line 20778158
    .line 20778159
    .line 20778160
    .line 20778161
    .line 20778162
    .line 20778163
    .line 20778164
    .line 20778165
    .line 20778166
    .line 20778167
    .line 20778168
    .line 20778169
    .line 20778170
    .line 20778171
    .line 20778172
    .line 20778173
    .line 20778174
    .line 20778175
    .line 20778176
    .line 20778177
    .line 20778178
    .line 20778179
    .line 20778180
    .line 20778181
    .line 20778182
    .line 20778183
    .line 20778184
    .line 20778185
    .line 20778186
    .line 20778187
    .line 20778188
    .line 20778189
    .line 20778190
    .line 20778191
    .line 20778192
    .line 20778193
    .line 20778194
    .line 20778195
    .line 20778196
    .line 20778197
    .line 20778198
    .line 20778199
    .line 20778200
    .line 20778201
    .line 20778202
    .line 20778203
    .line 20778204
    .line 20778205
    .line 20778206
    .line 20778207
    .line 20778208
    .line 20778209
    .line 20778210
    .line 20778211
    .line 20778212
    .line 20778213
    .line 20778214
    .line 20778215
    .line 20778216
    .line 20778217
    .line 20778218
    .line 20778219
    .line 20778220
    .line 20778221
    .line 20778222
    .line 20778223
    .line 20778224
    .line 20778225
    .line 20778226
    .line 20778227
    .line 20778228
    .line 20778229
    .line 20778230
    .line 20778231
    .line 20778232
    .line 20778233
    .line 20778234
    .line 20778235
    .line 20778236
    .line 20778237
    .line 20778238
    .line 20778239
    .line 20778240
    .line 20778241
    .line 20778242
    .line 20778243
    .line 20778244
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_39
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
    .end packed-switch

    .line 20778245
    .line 20778246
    .line 20778247
    .line 20778248
    .line 20778249
    .line 20778250
    .line 20778251
    .line 20778252
    .line 20778253
    .line 20778254
    .line 20778255
    .line 20778256
    .line 20778257
    .line 20778258
    .line 20778259
    .line 20778260
    .line 20778261
    .line 20778262
    .line 20778263
    .line 20778264
    .line 20778265
    .line 20778266
    .line 20778267
    .line 20778268
    .line 20778269
    .line 20778270
    .line 20778271
    .line 20778272
    .line 20778273
    .line 20778274
    .line 20778275
    .line 20778276
    .line 20778277
    .line 20778278
    .line 20778279
    .line 20778280
    .line 20778281
    .line 20778282
    .line 20778283
    .line 20778284
    .line 20778285
    .line 20778286
    .line 20778287
    .line 20778288
    .line 20778289
    .line 20778290
    .line 20778291
    .line 20778292
    .line 20778293
    .line 20778294
    .line 20778295
    .line 20778296
    .line 20778297
    .line 20778298
    .line 20778299
    .line 20778300
    .line 20778301
    .line 20778302
    .line 20778303
    .line 20778304
    .line 20778305
    .line 20778306
    .line 20778307
    .line 20778308
    .line 20778309
    .line 20778310
    .line 20778311
    .line 20778312
    .line 20778313
    .line 20778314
    .line 20778315
    .line 20778316
    .line 20778317
    .line 20778318
    .line 20778319
    .line 20778320
    .line 20778321
    .line 20778322
    .line 20778323
    .line 20778324
    .line 20778325
    .line 20778326
    .line 20778327
    .line 20778328
    .line 20778329
    .line 20778330
    .line 20778331
    .line 20778332
    .line 20778333
    .line 20778334
    .line 20778335
    .line 20778336
    .line 20778337
    .line 20778338
    .line 20778339
    .line 20778340
    .line 20778341
    .line 20778342
    .line 20778343
    .line 20778344
    .line 20778345
    .line 20778346
    .line 20778347
    .line 20778348
    .line 20778349
    .line 20778350
    .line 20778351
    .line 20778352
    .line 20778353
    .line 20778354
    .line 20778355
    .line 20778356
    .line 20778357
    .line 20778358
    .line 20778359
    .line 20778360
    .line 20778361
    .line 20778362
    :pswitch_data_2
    .packed-switch 0x16
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
    .end packed-switch

    .line 20778363
    .line 20778364
    .line 20778365
    .line 20778366
    .line 20778367
    .line 20778368
    .line 20778369
    .line 20778370
    .line 20778371
    .line 20778372
    .line 20778373
    .line 20778374
    .line 20778375
    .line 20778376
    .line 20778377
    .line 20778378
    .line 20778379
    .line 20778380
    .line 20778381
    .line 20778382
    .line 20778383
    .line 20778384
    :pswitch_data_3
    .packed-switch 0x10
        :pswitch_9d
        :pswitch_7b
        :pswitch_7b
        :pswitch_7b
        :pswitch_9c
        :pswitch_7b
        :pswitch_9b
        :pswitch_9a
        :pswitch_99
        :pswitch_98
        :pswitch_97
        :pswitch_96
        :pswitch_95
        :pswitch_94
        :pswitch_93
        :pswitch_92
        :pswitch_91
        :pswitch_90
        :pswitch_8f
        :pswitch_7b
        :pswitch_8e
        :pswitch_8d
        :pswitch_8c
        :pswitch_8b
        :pswitch_8a
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7b
        :pswitch_7d
        :pswitch_7c
    .end packed-switch
.end method

.method public setTopLeftRadius(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 16842753
    .line 16842754
    const-string v1, "55"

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
    invoke-static {p1}, Lxuc/w;->b(I)I

    .line 16842764
    .line 16842765
    .line 16842766
    move-result p1

    .line 16842767
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getViewBackgroundManager()Lstc/g;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object v0

    .line 16842771
    int-to-float p1, p1

    .line 16842772
    sget-object v1, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderRadiusLocation;->TOP_LEFT:Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderRadiusLocation;

    .line 16842773
    .line 16842774
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 16842775
    .line 16842776
    .line 16842777
    move-result v1

    .line 16842778
    invoke-virtual {v0, p1, v1}, Lstc/g;->g(FI)V

    .line 16842779
    .line 16842780
    .line 16842781
    return-void
.end method

.method public setTopRightRadius(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 16842753
    .line 16842754
    const-string v1, "57"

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
    invoke-static {p1}, Lxuc/w;->b(I)I

    .line 16842764
    .line 16842765
    .line 16842766
    move-result p1

    .line 16842767
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getViewBackgroundManager()Lstc/g;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object v0

    .line 16842771
    int-to-float p1, p1

    .line 16842772
    sget-object v1, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderRadiusLocation;->TOP_RIGHT:Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderRadiusLocation;

    .line 16842773
    .line 16842774
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 16842775
    .line 16842776
    .line 16842777
    move-result v1

    .line 16842778
    invoke-virtual {v0, p1, v1}, Lstc/g;->g(FI)V

    .line 16842779
    .line 16842780
    .line 16842781
    return-void
.end method

.method public setTranslateX(F)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 16842753
    .line 16842754
    const-string v1, "37"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 16842768
    .line 16842769
    .line 16842770
    return-void
.end method

.method public setTranslateY(F)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 16842753
    .line 16842754
    const-string v1, "38"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 16842768
    .line 16842769
    .line 16842770
    return-void
.end method

.method public setViewID(Ljava/lang/String;)V
    .locals 3

    .line 17498112
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 17498113
    .line 17498114
    const-string v1, "11"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v1

    .line 17498120
    if-eqz v1, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    if-nez p1, :cond_1

    .line 17498124
    .line 17498125
    return-void

    .line 17498126
    :cond_1
    iget-object v1, p0, Lcom/tachikoma/core/component/e;->nativeID:Ljava/lang/String;

    .line 17498127
    .line 17498128
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17498129
    .line 17498130
    .line 17498131
    move-result v1

    .line 17498132
    if-eqz v1, :cond_6

    .line 17498133
    .line 17498134
    const/4 v1, 0x0

    .line 17498135
    const-string v2, "136"

    .line 17498136
    .line 17498137
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498138
    .line 17498139
    .line 17498140
    move-result-object v0

    .line 17498141
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17498142
    .line 17498143
    if-eq v0, v1, :cond_2

    .line 17498144
    .line 17498145
    check-cast v0, Ljava/lang/Boolean;

    .line 17498146
    .line 17498147
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498148
    .line 17498149
    .line 17498150
    move-result v0

    .line 17498151
    goto :goto_1

    .line 17498152
    :cond_2
    sget-object v0, Lcom/tachikoma/core/component/e;->I:Ljava/lang/Boolean;

    .line 17498153
    .line 17498154
    const/4 v1, 0x1

    .line 17498155
    if-nez v0, :cond_3

    .line 17498156
    .line 17498157
    sget-object v0, Luuc/f;->b:Luuc/f;

    .line 17498158
    .line 17498159
    const-string v2, "KDSNativeEnableFixSameIdSet"

    .line 17498160
    .line 17498161
    invoke-virtual {v0, v2, v1}, Luuc/f;->a(Ljava/lang/String;Z)Z

    .line 17498162
    .line 17498163
    .line 17498164
    move-result v0

    .line 17498165
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17498166
    .line 17498167
    .line 17498168
    move-result-object v0

    .line 17498169
    sput-object v0, Lcom/tachikoma/core/component/e;->I:Ljava/lang/Boolean;

    .line 17498170
    .line 17498171
    :cond_3
    sget-object v0, Lcom/tachikoma/core/component/e;->I:Ljava/lang/Boolean;

    .line 17498172
    .line 17498173
    if-eqz v0, :cond_5

    .line 17498174
    .line 17498175
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498176
    .line 17498177
    .line 17498178
    move-result v0

    .line 17498179
    if-eqz v0, :cond_4

    .line 17498180
    .line 17498181
    goto :goto_0

    .line 17498182
    :cond_4
    const/4 v0, 0x0

    .line 17498183
    goto :goto_1

    .line 17498184
    :cond_5
    :goto_0
    const/4 v0, 0x1

    .line 17498185
    :goto_1
    if-eqz v0, :cond_6

    .line 17498186
    .line 17498187
    return-void

    .line 17498188
    :cond_6
    iget-object v0, p0, Lcom/tachikoma/core/component/e;->nativeID:Ljava/lang/String;

    .line 17498189
    .line 17498190
    iput-object p1, p0, Lcom/tachikoma/core/component/e;->nativeID:Ljava/lang/String;

    .line 17498191
    .line 17498192
    iget-object v1, p0, Lcom/tachikoma/core/component/e;->i:Lnuc/a;

    .line 17498193
    .line 17498194
    iput-object p1, v1, Lnuc/a;->a:Ljava/lang/String;

    .line 17498195
    .line 17498196
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498197
    .line 17498198
    .line 17498199
    move-result-object v1

    .line 17498200
    invoke-virtual {v1, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 17498201
    .line 17498202
    .line 17498203
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498204
    .line 17498205
    .line 17498206
    move-result-object p1

    .line 17498207
    const v1, 0x7f091ea7

    .line 17498208
    .line 17498209
    .line 17498210
    iget-object v2, p0, Lcom/tachikoma/core/component/e;->nativeID:Ljava/lang/String;

    .line 17498211
    .line 17498212
    invoke-virtual {p1, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 17498213
    .line 17498214
    .line 17498215
    iget-object p1, p0, Lcom/tachikoma/core/component/e;->mParent:Lcom/tachikoma/core/component/view/TKView;

    .line 17498216
    .line 17498217
    if-eqz p1, :cond_7

    .line 17498218
    .line 17498219
    iget-object v1, p0, Lcom/tachikoma/core/component/e;->nativeID:Ljava/lang/String;

    .line 17498220
    .line 17498221
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/view/TKView;->setChildViewID(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498222
    .line 17498223
    .line 17498224
    :cond_7
    return-void
.end method

.method public setViewSessionId(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/core/component/e;->f:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setVisibility(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 16842753
    .line 16842754
    const-string v1, "27"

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
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842764
    .line 16842765
    .line 16842766
    const-string v0, "hidden"

    .line 16842767
    .line 16842768
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16842769
    .line 16842770
    .line 16842771
    move-result v0

    .line 16842772
    if-nez v0, :cond_2

    .line 16842773
    .line 16842774
    const-string v0, "gone"

    .line 16842775
    .line 16842776
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16842777
    .line 16842778
    .line 16842779
    move-result p1

    .line 16842780
    if-nez p1, :cond_1

    .line 16842781
    .line 16842782
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842783
    .line 16842784
    .line 16842785
    move-result-object p1

    .line 16842786
    const/4 v0, 0x0

    .line 16842787
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16842788
    .line 16842789
    .line 16842790
    goto :goto_0

    .line 16842791
    :cond_1
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->removeSelf()V

    .line 16842792
    .line 16842793
    .line 16842794
    goto :goto_0

    .line 16842795
    :cond_2
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842796
    .line 16842797
    .line 16842798
    move-result-object p1

    .line 16842799
    const/4 v0, 0x4

    .line 16842800
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16842801
    .line 16842802
    .line 16842803
    :goto_0
    return-void
.end method

.method public setZIndex(F)V
    .locals 4

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 16842753
    .line 16842754
    const-string v1, "127"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 16842764
    .line 16842765
    .line 16842766
    move-result p1

    .line 16842767
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object v0

    .line 16842771
    sget-object v1, Ldtc/p;->d:Ljava/util/WeakHashMap;

    .line 16842772
    .line 16842773
    const-class v1, Ldtc/p;

    .line 16842774
    .line 16842775
    const/4 v2, 0x0

    .line 16842776
    const-string v3, "2"

    .line 16842777
    .line 16842778
    invoke-static {v1, v3, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 16842779
    .line 16842780
    .line 16842781
    move-result v1

    .line 16842782
    if-eqz v1, :cond_1

    .line 16842783
    .line 16842784
    goto :goto_0

    .line 16842785
    :cond_1
    sget-object v1, Ldtc/p;->d:Ljava/util/WeakHashMap;

    .line 16842786
    .line 16842787
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16842788
    .line 16842789
    .line 16842790
    move-result-object p1

    .line 16842791
    invoke-virtual {v1, v0, p1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842792
    .line 16842793
    .line 16842794
    :goto_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842795
    .line 16842796
    .line 16842797
    move-result-object p1

    .line 16842798
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16842799
    .line 16842800
    .line 16842801
    move-result-object p1

    .line 16842802
    instance-of v0, p1, Ldtc/e;

    .line 16842803
    .line 16842804
    if-eqz v0, :cond_2

    .line 16842805
    .line 16842806
    check-cast p1, Ldtc/e;

    .line 16842807
    .line 16842808
    invoke-interface {p1}, Ldtc/e;->updateDrawingOrder()V

    .line 16842809
    .line 16842810
    .line 16842811
    :cond_2
    return-void
.end method

.method public startViewAnimation(Ljava/lang/String;IFF)V
    .locals 8

    .line 68812800
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 68812801
    .line 68812802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68812803
    .line 68812804
    .line 68812805
    move-result v0

    .line 68812806
    if-eqz v0, :cond_0

    .line 68812807
    .line 68812808
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812809
    .line 68812810
    .line 68812811
    move-result-object v2

    .line 68812812
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68812813
    .line 68812814
    .line 68812815
    move-result-object v3

    .line 68812816
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68812817
    .line 68812818
    .line 68812819
    move-result-object v4

    .line 68812820
    const-class v6, Lcom/tachikoma/core/component/e;

    .line 68812821
    .line 68812822
    const-string v7, "26"

    .line 68812823
    .line 68812824
    move-object v1, p1

    .line 68812825
    move-object v5, p0

    .line 68812826
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68812827
    .line 68812828
    .line 68812829
    move-result v0

    .line 68812830
    if-eqz v0, :cond_0

    .line 68812831
    .line 68812832
    return-void

    .line 68812833
    :cond_0
    new-instance v0, Letc/c;

    .line 68812834
    .line 68812835
    int-to-long v4, p2

    .line 68812836
    move-object v1, v0

    .line 68812837
    move-object v2, p0

    .line 68812838
    move-object v3, p1

    .line 68812839
    move v6, p3

    .line 68812840
    move v7, p4

    .line 68812841
    invoke-direct/range {v1 .. v7}, Letc/c;-><init>(Lcom/tachikoma/core/component/e;Ljava/lang/String;JFF)V

    .line 68812842
    .line 68812843
    .line 68812844
    const-class p1, Letc/c;

    .line 68812845
    .line 68812846
    const-string p2, "2"

    .line 68812847
    .line 68812848
    invoke-static {v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68812849
    .line 68812850
    .line 68812851
    move-result p1

    .line 68812852
    if-eqz p1, :cond_1

    .line 68812853
    .line 68812854
    goto :goto_1

    .line 68812855
    :cond_1
    iget-object p1, v0, Letc/c;->b:Ljava/lang/String;

    .line 68812856
    .line 68812857
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68812858
    .line 68812859
    .line 68812860
    move-result p1

    .line 68812861
    if-nez p1, :cond_5

    .line 68812862
    .line 68812863
    iget-object p1, v0, Letc/c;->a:Lcom/tachikoma/core/component/e;

    .line 68812864
    .line 68812865
    if-eqz p1, :cond_5

    .line 68812866
    .line 68812867
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 68812868
    .line 68812869
    .line 68812870
    move-result-object p1

    .line 68812871
    if-nez p1, :cond_2

    .line 68812872
    .line 68812873
    goto :goto_1

    .line 68812874
    :cond_2
    iget-object p1, v0, Letc/c;->b:Ljava/lang/String;

    .line 68812875
    .line 68812876
    const-string p2, "height"

    .line 68812877
    .line 68812878
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68812879
    .line 68812880
    .line 68812881
    move-result p1

    .line 68812882
    const/4 p2, 0x1

    .line 68812883
    const/4 p3, 0x0

    .line 68812884
    const/4 p4, 0x2

    .line 68812885
    if-nez p1, :cond_4

    .line 68812886
    .line 68812887
    iget-object p1, v0, Letc/c;->b:Ljava/lang/String;

    .line 68812888
    .line 68812889
    const-string v1, "width"

    .line 68812890
    .line 68812891
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68812892
    .line 68812893
    .line 68812894
    move-result p1

    .line 68812895
    if-eqz p1, :cond_3

    .line 68812896
    .line 68812897
    goto :goto_0

    .line 68812898
    :cond_3
    iget-object p1, v0, Letc/c;->a:Lcom/tachikoma/core/component/e;

    .line 68812899
    .line 68812900
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 68812901
    .line 68812902
    .line 68812903
    move-result-object p1

    .line 68812904
    iget-object v1, v0, Letc/c;->b:Ljava/lang/String;

    .line 68812905
    .line 68812906
    new-array p4, p4, [F

    .line 68812907
    .line 68812908
    iget v2, v0, Letc/c;->d:F

    .line 68812909
    .line 68812910
    aput v2, p4, p3

    .line 68812911
    .line 68812912
    iget p3, v0, Letc/c;->e:F

    .line 68812913
    .line 68812914
    aput p3, p4, p2

    .line 68812915
    .line 68812916
    invoke-static {p1, v1, p4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 68812917
    .line 68812918
    .line 68812919
    move-result-object p1

    .line 68812920
    iget-wide p2, v0, Letc/c;->c:J

    .line 68812921
    .line 68812922
    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 68812923
    .line 68812924
    .line 68812925
    move-result-object p1

    .line 68812926
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 68812927
    .line 68812928
    .line 68812929
    goto :goto_1

    .line 68812930
    :cond_4
    :goto_0
    new-array p1, p4, [F

    .line 68812931
    .line 68812932
    iget p4, v0, Letc/c;->d:F

    .line 68812933
    .line 68812934
    aput p4, p1, p3

    .line 68812935
    .line 68812936
    iget p3, v0, Letc/c;->e:F

    .line 68812937
    .line 68812938
    aput p3, p1, p2

    .line 68812939
    .line 68812940
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 68812941
    .line 68812942
    .line 68812943
    move-result-object p1

    .line 68812944
    iget-wide p2, v0, Letc/c;->c:J

    .line 68812945
    .line 68812946
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 68812947
    .line 68812948
    .line 68812949
    new-instance p2, Letc/b;

    .line 68812950
    .line 68812951
    invoke-direct {p2, v0}, Letc/b;-><init>(Letc/c;)V

    .line 68812952
    .line 68812953
    .line 68812954
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 68812955
    .line 68812956
    .line 68812957
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 68812958
    .line 68812959
    .line 68812960
    :cond_5
    :goto_1
    return-void
.end method

.method public supportAsyncPrepareView()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public takeControlOfPaddingSet(Ljava/util/HashMap;)V
    .locals 25

    .line 17498112
    move-object/from16 v0, p0

    .line 17498113
    .line 17498114
    move-object/from16 v1, p1

    .line 17498115
    .line 17498116
    const-class v2, Lcom/tachikoma/core/component/e;

    .line 17498117
    .line 17498118
    const-string v3, "86"

    .line 17498119
    .line 17498120
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498121
    .line 17498122
    .line 17498123
    move-result v2

    .line 17498124
    if-eqz v2, :cond_0

    .line 17498125
    .line 17498126
    return-void

    .line 17498127
    :cond_0
    if-eqz v1, :cond_16

    .line 17498128
    .line 17498129
    invoke-virtual/range {p1 .. p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 17498130
    .line 17498131
    .line 17498132
    move-result v2

    .line 17498133
    if-eqz v2, :cond_1

    .line 17498134
    .line 17498135
    goto/16 :goto_b

    .line 17498136
    .line 17498137
    :cond_1
    const-string v2, "paddingLeft"

    .line 17498138
    .line 17498139
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17498140
    .line 17498141
    .line 17498142
    move-result v3

    .line 17498143
    const-string v4, "paddingTop"

    .line 17498144
    .line 17498145
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17498146
    .line 17498147
    .line 17498148
    move-result v5

    .line 17498149
    const-string v6, "paddingRight"

    .line 17498150
    .line 17498151
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17498152
    .line 17498153
    .line 17498154
    move-result v7

    .line 17498155
    const-string v8, "paddingBottom"

    .line 17498156
    .line 17498157
    invoke-virtual {v1, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17498158
    .line 17498159
    .line 17498160
    move-result v9

    .line 17498161
    const-string v10, "paddingStart"

    .line 17498162
    .line 17498163
    invoke-virtual {v1, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17498164
    .line 17498165
    .line 17498166
    move-result v11

    .line 17498167
    const-string v12, "paddingEnd"

    .line 17498168
    .line 17498169
    invoke-virtual {v1, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17498170
    .line 17498171
    .line 17498172
    move-result v13

    .line 17498173
    const-string v14, "paddingHorizontal"

    .line 17498174
    .line 17498175
    invoke-virtual {v1, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17498176
    .line 17498177
    .line 17498178
    move-result v15

    .line 17498179
    move-object/from16 v16, v8

    .line 17498180
    .line 17498181
    const-string v8, "paddingVertical"

    .line 17498182
    .line 17498183
    invoke-virtual {v1, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17498184
    .line 17498185
    .line 17498186
    move-result v17

    .line 17498187
    move-object/from16 v18, v6

    .line 17498188
    .line 17498189
    const-string v6, "padding"

    .line 17498190
    .line 17498191
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17498192
    .line 17498193
    .line 17498194
    move-result v19

    .line 17498195
    if-nez v19, :cond_2

    .line 17498196
    .line 17498197
    if-nez v15, :cond_2

    .line 17498198
    .line 17498199
    if-nez v17, :cond_2

    .line 17498200
    .line 17498201
    if-nez v11, :cond_2

    .line 17498202
    .line 17498203
    if-nez v13, :cond_2

    .line 17498204
    .line 17498205
    if-nez v3, :cond_2

    .line 17498206
    .line 17498207
    if-nez v5, :cond_2

    .line 17498208
    .line 17498209
    if-nez v7, :cond_2

    .line 17498210
    .line 17498211
    if-nez v9, :cond_2

    .line 17498212
    .line 17498213
    return-void

    .line 17498214
    :cond_2
    const/16 v20, 0x0

    .line 17498215
    .line 17498216
    if-eqz v19, :cond_3

    .line 17498217
    .line 17498218
    invoke-virtual {v0, v1, v6}, Lcom/tachikoma/core/component/e;->o(Ljava/util/HashMap;Ljava/lang/String;)I

    .line 17498219
    .line 17498220
    .line 17498221
    move-result v21

    .line 17498222
    goto :goto_0

    .line 17498223
    :cond_3
    const/16 v21, 0x0

    .line 17498224
    .line 17498225
    :goto_0
    if-eqz v15, :cond_4

    .line 17498226
    .line 17498227
    invoke-virtual {v0, v1, v14}, Lcom/tachikoma/core/component/e;->o(Ljava/util/HashMap;Ljava/lang/String;)I

    .line 17498228
    .line 17498229
    .line 17498230
    move-result v22

    .line 17498231
    goto :goto_1

    .line 17498232
    :cond_4
    const/16 v22, 0x0

    .line 17498233
    .line 17498234
    :goto_1
    if-eqz v17, :cond_5

    .line 17498235
    .line 17498236
    invoke-virtual {v0, v1, v8}, Lcom/tachikoma/core/component/e;->o(Ljava/util/HashMap;Ljava/lang/String;)I

    .line 17498237
    .line 17498238
    .line 17498239
    move-result v23

    .line 17498240
    goto :goto_2

    .line 17498241
    :cond_5
    const/16 v23, 0x0

    .line 17498242
    .line 17498243
    :goto_2
    if-eqz v11, :cond_6

    .line 17498244
    .line 17498245
    invoke-virtual {v0, v1, v10}, Lcom/tachikoma/core/component/e;->o(Ljava/util/HashMap;Ljava/lang/String;)I

    .line 17498246
    .line 17498247
    .line 17498248
    move-result v24

    .line 17498249
    goto :goto_3

    .line 17498250
    :cond_6
    const/16 v24, 0x0

    .line 17498251
    .line 17498252
    :goto_3
    if-eqz v13, :cond_7

    .line 17498253
    .line 17498254
    invoke-virtual {v0, v1, v12}, Lcom/tachikoma/core/component/e;->o(Ljava/util/HashMap;Ljava/lang/String;)I

    .line 17498255
    .line 17498256
    .line 17498257
    move-result v20

    .line 17498258
    :cond_7
    if-eqz v3, :cond_8

    .line 17498259
    .line 17498260
    invoke-virtual {v0, v1, v2}, Lcom/tachikoma/core/component/e;->o(Ljava/util/HashMap;Ljava/lang/String;)I

    .line 17498261
    .line 17498262
    .line 17498263
    move-result v24

    .line 17498264
    :goto_4
    move/from16 v3, v24

    .line 17498265
    .line 17498266
    goto :goto_5

    .line 17498267
    :cond_8
    if-eqz v11, :cond_9

    .line 17498268
    .line 17498269
    goto :goto_4

    .line 17498270
    :cond_9
    if-eqz v15, :cond_a

    .line 17498271
    .line 17498272
    move/from16 v3, v22

    .line 17498273
    .line 17498274
    goto :goto_5

    .line 17498275
    :cond_a
    if-eqz v19, :cond_b

    .line 17498276
    .line 17498277
    move/from16 v3, v21

    .line 17498278
    .line 17498279
    goto :goto_5

    .line 17498280
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498281
    .line 17498282
    .line 17498283
    move-result-object v3

    .line 17498284
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 17498285
    .line 17498286
    .line 17498287
    move-result v24

    .line 17498288
    goto :goto_4

    .line 17498289
    :goto_5
    if-eqz v5, :cond_c

    .line 17498290
    .line 17498291
    invoke-virtual {v0, v1, v4}, Lcom/tachikoma/core/component/e;->o(Ljava/util/HashMap;Ljava/lang/String;)I

    .line 17498292
    .line 17498293
    .line 17498294
    move-result v5

    .line 17498295
    goto :goto_6

    .line 17498296
    :cond_c
    if-eqz v17, :cond_d

    .line 17498297
    .line 17498298
    move/from16 v5, v23

    .line 17498299
    .line 17498300
    goto :goto_6

    .line 17498301
    :cond_d
    if-eqz v19, :cond_e

    .line 17498302
    .line 17498303
    move/from16 v5, v21

    .line 17498304
    .line 17498305
    goto :goto_6

    .line 17498306
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498307
    .line 17498308
    .line 17498309
    move-result-object v5

    .line 17498310
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 17498311
    .line 17498312
    .line 17498313
    move-result v5

    .line 17498314
    :goto_6
    if-eqz v7, :cond_f

    .line 17498315
    .line 17498316
    move-object/from16 v7, v18

    .line 17498317
    .line 17498318
    invoke-virtual {v0, v1, v7}, Lcom/tachikoma/core/component/e;->o(Ljava/util/HashMap;Ljava/lang/String;)I

    .line 17498319
    .line 17498320
    .line 17498321
    move-result v22

    .line 17498322
    :goto_7
    move/from16 v11, v22

    .line 17498323
    .line 17498324
    goto :goto_8

    .line 17498325
    :cond_f
    move-object/from16 v7, v18

    .line 17498326
    .line 17498327
    if-eqz v13, :cond_10

    .line 17498328
    .line 17498329
    move/from16 v11, v20

    .line 17498330
    .line 17498331
    goto :goto_8

    .line 17498332
    :cond_10
    if-eqz v15, :cond_11

    .line 17498333
    .line 17498334
    goto :goto_7

    .line 17498335
    :cond_11
    if-eqz v19, :cond_12

    .line 17498336
    .line 17498337
    move/from16 v11, v21

    .line 17498338
    .line 17498339
    goto :goto_8

    .line 17498340
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498341
    .line 17498342
    .line 17498343
    move-result-object v11

    .line 17498344
    invoke-virtual {v11}, Landroid/view/View;->getPaddingRight()I

    .line 17498345
    .line 17498346
    .line 17498347
    move-result v22

    .line 17498348
    goto :goto_7

    .line 17498349
    :goto_8
    if-eqz v9, :cond_13

    .line 17498350
    .line 17498351
    move-object/from16 v9, v16

    .line 17498352
    .line 17498353
    invoke-virtual {v0, v1, v9}, Lcom/tachikoma/core/component/e;->o(Ljava/util/HashMap;Ljava/lang/String;)I

    .line 17498354
    .line 17498355
    .line 17498356
    move-result v21

    .line 17498357
    :goto_9
    move/from16 v13, v21

    .line 17498358
    .line 17498359
    goto :goto_a

    .line 17498360
    :cond_13
    move-object/from16 v9, v16

    .line 17498361
    .line 17498362
    if-eqz v17, :cond_14

    .line 17498363
    .line 17498364
    move/from16 v13, v23

    .line 17498365
    .line 17498366
    goto :goto_a

    .line 17498367
    :cond_14
    if-eqz v19, :cond_15

    .line 17498368
    .line 17498369
    goto :goto_9

    .line 17498370
    :cond_15
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498371
    .line 17498372
    .line 17498373
    move-result-object v13

    .line 17498374
    invoke-virtual {v13}, Landroid/view/View;->getPaddingBottom()I

    .line 17498375
    .line 17498376
    .line 17498377
    move-result v21

    .line 17498378
    goto :goto_9

    .line 17498379
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498380
    .line 17498381
    .line 17498382
    move-result-object v15

    .line 17498383
    invoke-virtual {v15, v3, v5, v11, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 17498384
    .line 17498385
    .line 17498386
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498387
    .line 17498388
    .line 17498389
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498390
    .line 17498391
    .line 17498392
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498393
    .line 17498394
    .line 17498395
    invoke-virtual {v1, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498396
    .line 17498397
    .line 17498398
    invoke-virtual {v1, v10}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498399
    .line 17498400
    .line 17498401
    invoke-virtual {v1, v12}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498402
    .line 17498403
    .line 17498404
    invoke-virtual {v1, v14}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498405
    .line 17498406
    .line 17498407
    invoke-virtual {v1, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498408
    .line 17498409
    .line 17498410
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498411
    .line 17498412
    .line 17498413
    :cond_16
    :goto_b
    return-void
.end method

.method public unRetainAllJsObj()V
    .locals 3

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/e;

    .line 262145
    .line 262146
    const-string v1, "95"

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
    invoke-super {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->unRetainAllJsObj()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/tachikoma/core/component/e;->n:Ljava/util/HashMap;

    .line 262159
    .line 262160
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262169
    .line 262170
    .line 262171
    move-result v1

    .line 262172
    if-eqz v1, :cond_2

    .line 262173
    .line 262174
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v1

    .line 262178
    check-cast v1, Ljava/util/Map$Entry;

    .line 262179
    .line 262180
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v1

    .line 262184
    check-cast v1, Ljava/util/List;

    .line 262185
    .line 262186
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v1

    .line 262190
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262191
    .line 262192
    .line 262193
    move-result v2

    .line 262194
    if-eqz v2, :cond_1

    .line 262195
    .line 262196
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v2

    .line 262200
    check-cast v2, Lcom/tkruntime/v8/JsValueRef;

    .line 262201
    .line 262202
    invoke-static {v2}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262203
    .line 262204
    .line 262205
    goto :goto_0

    .line 262206
    :cond_2
    iget-object v0, p0, Lcom/tachikoma/core/component/e;->mOnPressListenerRef:Lcom/tkruntime/v8/JsValueRef;

    .line 262207
    .line 262208
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262209
    .line 262210
    .line 262211
    iget-object v0, p0, Lcom/tachikoma/core/component/e;->mOnLongPressListenerRef:Lcom/tkruntime/v8/JsValueRef;

    .line 262212
    .line 262213
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262214
    .line 262215
    .line 262216
    iget-object v0, p0, Lcom/tachikoma/core/component/e;->mLayoutObserverRef:Lcom/tkruntime/v8/JsValueRef;

    .line 262217
    .line 262218
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262219
    .line 262220
    .line 262221
    return-void
.end method
