.class public final synthetic Lgn/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lgn/j;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lgn/j;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgn/i;->b:Lgn/j;

    iput-object p2, p0, Lgn/i;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 262144
    iget-object v0, p0, Lgn/i;->b:Lgn/j;

    .line 262145
    .line 262146
    iget-object v1, p0, Lgn/i;->c:Ljava/util/List;

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lgn/j;->b()V

    .line 262149
    .line 262150
    .line 262151
    invoke-static {}, Lgc9/a;->a()Z

    .line 262152
    .line 262153
    .line 262154
    move-result v2

    .line 262155
    new-instance v3, Ljava/util/HashMap;

    .line 262156
    .line 262157
    iget-object v4, v0, Lgn/j;->c:Ljava/util/Map;

    .line 262158
    .line 262159
    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 262160
    .line 262161
    .line 262162
    if-nez v2, :cond_0

    .line 262163
    .line 262164
    const-string v2, "uninstallApp"

    .line 262165
    .line 262166
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    :cond_0
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v2

    .line 262173
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v2

    .line 262177
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 262178
    .line 262179
    .line 262180
    move-result v4

    .line 262181
    if-eqz v4, :cond_1

    .line 262182
    .line 262183
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v4

    .line 262187
    check-cast v4, Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;

    .line 262188
    .line 262189
    invoke-virtual {v0, v4}, Lgn/j;->c(Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v5

    .line 262193
    new-instance v6, Lgn/h;

    .line 262194
    .line 262195
    invoke-direct {v6, v0, v4, v1, v3}, Lgn/h;-><init>(Lgn/j;Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;Ljava/util/List;Ljava/util/Map;)V

    .line 262196
    .line 262197
    .line 262198
    invoke-virtual {v0, v5, v4, v6}, Lgn/j;->d(Landroid/content/pm/ShortcutInfo$Builder;Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;Lgn/j$c;)V

    .line 262199
    .line 262200
    .line 262201
    goto :goto_0

    .line 262202
    :cond_1
    return-void
.end method
