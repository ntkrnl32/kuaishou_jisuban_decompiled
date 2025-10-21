.class public Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwi/t0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;->tryInitializeHandlerForReactRootView(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;


# direct methods
.method public constructor <init>(Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;I)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$b;->b:Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;

    .line 33751041
    .line 33751042
    iput p2, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$b;->a:I

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/react/uimanager/NativeViewHierarchyManager;)V
    .locals 3

    .line 17498112
    const-class v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$b;

    .line 17498113
    .line 17498114
    const-string v1, "1"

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
    iget v0, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$b;->a:I

    .line 17498124
    .line 17498125
    invoke-virtual {p1, v0}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->i(I)Landroid/view/View;

    .line 17498126
    .line 17498127
    .line 17498128
    move-result-object p1

    .line 17498129
    instance-of v0, p1, Lcom/swmansion/gesturehandler/react/RNGestureHandlerEnabledRootView;

    .line 17498130
    .line 17498131
    if-eqz v0, :cond_3

    .line 17498132
    .line 17498133
    check-cast p1, Lcom/swmansion/gesturehandler/react/RNGestureHandlerEnabledRootView;

    .line 17498134
    .line 17498135
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498136
    .line 17498137
    .line 17498138
    const-class v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerEnabledRootView;

    .line 17498139
    .line 17498140
    const-string v1, "3"

    .line 17498141
    .line 17498142
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498143
    .line 17498144
    .line 17498145
    move-result v0

    .line 17498146
    if-eqz v0, :cond_1

    .line 17498147
    .line 17498148
    goto :goto_0

    .line 17498149
    :cond_1
    iget-object v0, p1, Lcom/swmansion/gesturehandler/react/RNGestureHandlerEnabledRootView;->W:Lfrc/h;

    .line 17498150
    .line 17498151
    if-nez v0, :cond_2

    .line 17498152
    .line 17498153
    new-instance v0, Lfrc/h;

    .line 17498154
    .line 17498155
    iget-object v1, p1, Lcom/swmansion/gesturehandler/react/RNGestureHandlerEnabledRootView;->V:Lcom/facebook/react/ReactInstanceManager;

    .line 17498156
    .line 17498157
    invoke-virtual {v1}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 17498158
    .line 17498159
    .line 17498160
    move-result-object v1

    .line 17498161
    invoke-direct {v0, v1, p1}, Lfrc/h;-><init>(Lcom/facebook/react/bridge/ReactContext;Landroid/view/ViewGroup;)V

    .line 17498162
    .line 17498163
    .line 17498164
    iput-object v0, p1, Lcom/swmansion/gesturehandler/react/RNGestureHandlerEnabledRootView;->W:Lfrc/h;

    .line 17498165
    .line 17498166
    goto :goto_0

    .line 17498167
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17498168
    .line 17498169
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17498170
    .line 17498171
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498172
    .line 17498173
    .line 17498174
    const-string v2, "GestureHandler already initialized for root view "

    .line 17498175
    .line 17498176
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498177
    .line 17498178
    .line 17498179
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17498180
    .line 17498181
    .line 17498182
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498183
    .line 17498184
    .line 17498185
    move-result-object p1

    .line 17498186
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17498187
    .line 17498188
    .line 17498189
    throw v0

    .line 17498190
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$b;->b:Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;

    .line 17498191
    .line 17498192
    iget-object p1, p1, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;->mEnqueuedRootViewInit:Ljava/util/List;

    .line 17498193
    .line 17498194
    monitor-enter p1

    .line 17498195
    :try_start_0
    iget-object v0, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$b;->b:Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;

    .line 17498196
    .line 17498197
    iget-object v0, v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;->mEnqueuedRootViewInit:Ljava/util/List;

    .line 17498198
    .line 17498199
    new-instance v1, Ljava/lang/Integer;

    .line 17498200
    .line 17498201
    iget v2, p0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$b;->a:I

    .line 17498202
    .line 17498203
    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 17498204
    .line 17498205
    .line 17498206
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17498207
    .line 17498208
    .line 17498209
    monitor-exit p1

    .line 17498210
    return-void

    .line 17498211
    :catchall_0
    move-exception v0

    .line 17498212
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17498213
    throw v0
.end method
