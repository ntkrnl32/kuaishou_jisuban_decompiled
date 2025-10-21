.class public Lcom/frog/engine/FrogCanvas;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static sFrogLogInterface:Lcom/frog/engine/FrogCanvasLogInterface;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static createFrogInst(Landroid/content/MutableContextWrapper;Lcom/frog/engine/data/FrogInitParam;Lcom/frog/engine/FrogRunGameResultListener;Lcom/frog/engine/FrogCommonListener;)Lcom/frog/engine/FrogCanvasHandler;
    .locals 7
    .param p0    # Landroid/content/MutableContextWrapper;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/frog/engine/data/FrogInitParam;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67633152
    const-class v5, Lcom/frog/engine/FrogCanvas;

    .line 67633153
    .line 67633154
    const/4 v4, 0x0

    .line 67633155
    const-string v6, "5"

    .line 67633156
    .line 67633157
    move-object v0, p0

    .line 67633158
    move-object v1, p1

    .line 67633159
    move-object v2, p2

    .line 67633160
    move-object v3, p3

    .line 67633161
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67633162
    .line 67633163
    .line 67633164
    move-result-object v0

    .line 67633165
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67633166
    .line 67633167
    if-eq v0, v1, :cond_0

    .line 67633168
    .line 67633169
    check-cast v0, Lcom/frog/engine/FrogCanvasHandler;

    .line 67633170
    .line 67633171
    return-object v0

    .line 67633172
    :cond_0
    const/4 v5, 0x0

    .line 67633173
    const/4 v6, 0x0

    .line 67633174
    move-object v1, p0

    .line 67633175
    move-object v2, p1

    .line 67633176
    move-object v3, p2

    .line 67633177
    move-object v4, p3

    .line 67633178
    invoke-static/range {v1 .. v6}, Lcom/frog/engine/internal/FrogEngineInternal;->runGame(Landroid/content/MutableContextWrapper;Lcom/frog/engine/data/FrogInitParam;Lcom/frog/engine/FrogRunGameResultListener;Lcom/frog/engine/FrogCommonListener;Lcom/frog/engine/FrogCanvasKVStorageProxy;Z)Lcom/frog/engine/FrogCanvasHandler;

    .line 67633179
    .line 67633180
    .line 67633181
    move-result-object p0

    .line 67633182
    return-object p0
.end method

.method public static getFrogCanvasVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "1.3.10"

    return-object v0
.end method

.method public static init(Lcom/frog/engine/FrogCanvasLogInterface;)V
    .locals 0

    .line 17170432
    sput-object p0, Lcom/frog/engine/FrogCanvas;->sFrogLogInterface:Lcom/frog/engine/FrogCanvasLogInterface;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public static runGame(Landroid/app/Activity;Lcom/frog/engine/data/FrogInitParam;Lcom/frog/engine/FrogRunGameResultListener;Lcom/frog/engine/FrogCommonListener;)V
    .locals 7

    .line 67633152
    const-class v5, Lcom/frog/engine/FrogCanvas;

    .line 67633153
    .line 67633154
    const/4 v4, 0x0

    .line 67633155
    const-string v6, "1"

    .line 67633156
    .line 67633157
    move-object v0, p0

    .line 67633158
    move-object v1, p1

    .line 67633159
    move-object v2, p2

    .line 67633160
    move-object v3, p3

    .line 67633161
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67633162
    .line 67633163
    .line 67633164
    move-result v0

    .line 67633165
    if-eqz v0, :cond_0

    .line 67633166
    .line 67633167
    return-void

    .line 67633168
    :cond_0
    new-instance v0, Landroid/content/MutableContextWrapper;

    .line 67633169
    .line 67633170
    invoke-direct {v0, p0}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    .line 67633171
    .line 67633172
    .line 67633173
    const/4 p0, 0x0

    .line 67633174
    invoke-static {v0, p1, p2, p3, p0}, Lcom/frog/engine/FrogCanvas;->runGame(Landroid/content/MutableContextWrapper;Lcom/frog/engine/data/FrogInitParam;Lcom/frog/engine/FrogRunGameResultListener;Lcom/frog/engine/FrogCommonListener;Lcom/frog/engine/FrogCanvasKVStorageProxy;)V

    .line 67633175
    .line 67633176
    .line 67633177
    return-void
.end method

.method public static runGame(Landroid/app/Activity;Lcom/frog/engine/data/FrogInitParam;Lcom/frog/engine/FrogRunGameResultListener;Lcom/frog/engine/FrogCommonListener;Lcom/frog/engine/FrogCanvasKVStorageProxy;)V
    .locals 4

    .line 84869120
    const-class v0, Lcom/frog/engine/FrogCanvas;

    .line 84869121
    .line 84869122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result v1

    .line 84869126
    if-eqz v1, :cond_0

    .line 84869127
    .line 84869128
    const/4 v1, 0x5

    .line 84869129
    new-array v1, v1, [Ljava/lang/Object;

    .line 84869130
    .line 84869131
    const/4 v2, 0x0

    .line 84869132
    aput-object p0, v1, v2

    .line 84869133
    .line 84869134
    const/4 v2, 0x1

    .line 84869135
    aput-object p1, v1, v2

    .line 84869136
    .line 84869137
    const/4 v2, 0x2

    .line 84869138
    aput-object p2, v1, v2

    .line 84869139
    .line 84869140
    const/4 v2, 0x3

    .line 84869141
    aput-object p3, v1, v2

    .line 84869142
    .line 84869143
    const/4 v2, 0x4

    .line 84869144
    aput-object p4, v1, v2

    .line 84869145
    .line 84869146
    const/4 v2, 0x0

    .line 84869147
    const-string v3, "2"

    .line 84869148
    .line 84869149
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869150
    .line 84869151
    .line 84869152
    move-result v0

    .line 84869153
    if-eqz v0, :cond_0

    .line 84869154
    .line 84869155
    return-void

    .line 84869156
    :cond_0
    new-instance v0, Landroid/content/MutableContextWrapper;

    .line 84869157
    .line 84869158
    invoke-direct {v0, p0}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    .line 84869159
    .line 84869160
    .line 84869161
    invoke-static {v0, p1, p2, p3, p4}, Lcom/frog/engine/FrogCanvas;->runGame(Landroid/content/MutableContextWrapper;Lcom/frog/engine/data/FrogInitParam;Lcom/frog/engine/FrogRunGameResultListener;Lcom/frog/engine/FrogCommonListener;Lcom/frog/engine/FrogCanvasKVStorageProxy;)V

    .line 84869162
    .line 84869163
    .line 84869164
    return-void
.end method

.method public static runGame(Landroid/content/MutableContextWrapper;Lcom/frog/engine/data/FrogInitParam;Lcom/frog/engine/FrogRunGameResultListener;Lcom/frog/engine/FrogCommonListener;)V
    .locals 7
    .param p0    # Landroid/content/MutableContextWrapper;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/frog/engine/data/FrogInitParam;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67698688
    const-class v5, Lcom/frog/engine/FrogCanvas;

    .line 67698689
    .line 67698690
    const/4 v4, 0x0

    .line 67698691
    const-string v6, "3"

    .line 67698692
    .line 67698693
    move-object v0, p0

    .line 67698694
    move-object v1, p1

    .line 67698695
    move-object v2, p2

    .line 67698696
    move-object v3, p3

    .line 67698697
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698698
    .line 67698699
    .line 67698700
    move-result v0

    .line 67698701
    if-eqz v0, :cond_0

    .line 67698702
    .line 67698703
    return-void

    .line 67698704
    :cond_0
    const/4 v0, 0x0

    .line 67698705
    invoke-static {p0, p1, p2, p3, v0}, Lcom/frog/engine/FrogCanvas;->runGame(Landroid/content/MutableContextWrapper;Lcom/frog/engine/data/FrogInitParam;Lcom/frog/engine/FrogRunGameResultListener;Lcom/frog/engine/FrogCommonListener;Lcom/frog/engine/FrogCanvasKVStorageProxy;)V

    .line 67698706
    .line 67698707
    .line 67698708
    return-void
.end method

.method public static runGame(Landroid/content/MutableContextWrapper;Lcom/frog/engine/data/FrogInitParam;Lcom/frog/engine/FrogRunGameResultListener;Lcom/frog/engine/FrogCommonListener;Lcom/frog/engine/FrogCanvasKVStorageProxy;)V
    .locals 7
    .param p0    # Landroid/content/MutableContextWrapper;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/frog/engine/data/FrogInitParam;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85065728
    const-class v0, Lcom/frog/engine/FrogCanvas;

    .line 85065729
    .line 85065730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065731
    .line 85065732
    .line 85065733
    move-result v1

    .line 85065734
    if-eqz v1, :cond_0

    .line 85065735
    .line 85065736
    const/4 v1, 0x5

    .line 85065737
    new-array v1, v1, [Ljava/lang/Object;

    .line 85065738
    .line 85065739
    const/4 v2, 0x0

    .line 85065740
    aput-object p0, v1, v2

    .line 85065741
    .line 85065742
    const/4 v2, 0x1

    .line 85065743
    aput-object p1, v1, v2

    .line 85065744
    .line 85065745
    const/4 v2, 0x2

    .line 85065746
    aput-object p2, v1, v2

    .line 85065747
    .line 85065748
    const/4 v2, 0x3

    .line 85065749
    aput-object p3, v1, v2

    .line 85065750
    .line 85065751
    const/4 v2, 0x4

    .line 85065752
    aput-object p4, v1, v2

    .line 85065753
    .line 85065754
    const/4 v2, 0x0

    .line 85065755
    const-string v3, "4"

    .line 85065756
    .line 85065757
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065758
    .line 85065759
    .line 85065760
    move-result v0

    .line 85065761
    if-eqz v0, :cond_0

    .line 85065762
    .line 85065763
    return-void

    .line 85065764
    :cond_0
    const/4 v6, 0x1

    .line 85065765
    move-object v1, p0

    .line 85065766
    move-object v2, p1

    .line 85065767
    move-object v3, p2

    .line 85065768
    move-object v4, p3

    .line 85065769
    move-object v5, p4

    .line 85065770
    invoke-static/range {v1 .. v6}, Lcom/frog/engine/internal/FrogEngineInternal;->runGame(Landroid/content/MutableContextWrapper;Lcom/frog/engine/data/FrogInitParam;Lcom/frog/engine/FrogRunGameResultListener;Lcom/frog/engine/FrogCommonListener;Lcom/frog/engine/FrogCanvasKVStorageProxy;Z)Lcom/frog/engine/FrogCanvasHandler;

    .line 85065771
    .line 85065772
    .line 85065773
    return-void
.end method
