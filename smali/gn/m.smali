.class public final synthetic Lgn/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgn/m;->b:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 262144
    iget-object v0, p0, Lgn/m;->b:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 262145
    .line 262146
    const-class v1, Lgn/n;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string v3, "5"

    .line 262150
    .line 262151
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v1

    .line 262155
    if-eqz v1, :cond_0

    .line 262156
    .line 262157
    goto :goto_1

    .line 262158
    :cond_0
    sget-object v1, Lgn/n;->a:Lcom/yxcorp/gifshow/nebula/NebulaShortcutsPlugin;

    .line 262159
    .line 262160
    invoke-interface {v1}, Lcom/yxcorp/gifshow/nebula/NebulaShortcutsPlugin;->oJ0()Lcom/yxcorp/gifshow/nebula/NebulaShortcutsPlugin$ShortcutState;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v2

    .line 262164
    sget-object v3, Lcom/yxcorp/gifshow/nebula/NebulaShortcutsPlugin$ShortcutState;->NO_ANY_SHORTCUT:Lcom/yxcorp/gifshow/nebula/NebulaShortcutsPlugin$ShortcutState;

    .line 262165
    .line 262166
    const-string v4, "shortCutClean"

    .line 262167
    .line 262168
    const/4 v5, 0x1

    .line 262169
    if-ne v2, v3, :cond_1

    .line 262170
    .line 262171
    invoke-interface {v1, v5, v0}, Lcom/yxcorp/gifshow/nebula/NebulaShortcutsPlugin;->Qz(ZLcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 262172
    .line 262173
    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    sget-object v3, Lcom/yxcorp/gifshow/nebula/NebulaShortcutsPlugin$ShortcutState;->MAX_COIN_SHORTCUT:Lcom/yxcorp/gifshow/nebula/NebulaShortcutsPlugin$ShortcutState;

    .line 262176
    .line 262177
    if-ne v2, v3, :cond_3

    .line 262178
    .line 262179
    sget-boolean v2, Lgn/n;->b:Z

    .line 262180
    .line 262181
    if-eqz v2, :cond_2

    .line 262182
    .line 262183
    invoke-interface {v1, v4}, Lcom/yxcorp/gifshow/nebula/NebulaShortcutsPlugin;->Tk(Ljava/lang/String;)V

    .line 262184
    .line 262185
    .line 262186
    invoke-interface {v1, v4}, Lcom/yxcorp/gifshow/nebula/NebulaShortcutsPlugin;->JW(Ljava/lang/String;)Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v2

    .line 262190
    invoke-interface {v1, v2}, Lcom/yxcorp/gifshow/nebula/NebulaShortcutsPlugin;->AS(Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;)V

    .line 262191
    .line 262192
    .line 262193
    :cond_2
    invoke-interface {v1, v5, v0}, Lcom/yxcorp/gifshow/nebula/NebulaShortcutsPlugin;->Qz(ZLcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 262194
    .line 262195
    .line 262196
    goto :goto_0

    .line 262197
    :cond_3
    sget-object v3, Lcom/yxcorp/gifshow/nebula/NebulaShortcutsPlugin$ShortcutState;->BOTH_COIN_WALLET_SHORTCUT:Lcom/yxcorp/gifshow/nebula/NebulaShortcutsPlugin$ShortcutState;

    .line 262198
    .line 262199
    if-ne v2, v3, :cond_4

    .line 262200
    .line 262201
    const/4 v2, 0x0

    .line 262202
    invoke-interface {v1, v2, v0}, Lcom/yxcorp/gifshow/nebula/NebulaShortcutsPlugin;->Qz(ZLcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 262203
    .line 262204
    .line 262205
    :cond_4
    :goto_0
    const v0, 0x4f878389

    .line 262206
    .line 262207
    .line 262208
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v0

    .line 262212
    check-cast v0, Lhzh/d0;

    .line 262213
    .line 262214
    invoke-interface {v0, v5}, Lhzh/d0;->Ma0(I)Z

    .line 262215
    .line 262216
    .line 262217
    sget-boolean v0, Lgn/n;->b:Z

    .line 262218
    .line 262219
    if-eqz v0, :cond_5

    .line 262220
    .line 262221
    invoke-interface {v1, v4}, Lcom/yxcorp/gifshow/nebula/NebulaShortcutsPlugin;->Tk(Ljava/lang/String;)V

    .line 262222
    .line 262223
    .line 262224
    invoke-interface {v1}, Lcom/yxcorp/gifshow/nebula/NebulaShortcutsPlugin;->BP0()V

    .line 262225
    .line 262226
    .line 262227
    :cond_5
    :goto_1
    return-void
.end method
