.class public final Lrl/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrl/b;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lrl/b;

.field public final synthetic c:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;


# direct methods
.method public constructor <init>(Lrl/b;Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;)V
    .locals 0

    iput-object p1, p0, Lrl/b$a;->b:Lrl/b;

    iput-object p2, p0, Lrl/b$a;->c:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 262144
    const-class v0, Lrl/b$a;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    iget-object v0, p0, Lrl/b$a;->b:Lrl/b;

    .line 262156
    .line 262157
    iget-object v1, p0, Lrl/b$a;->c:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 262158
    .line 262159
    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->f()Ljava/lang/CharSequence;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    const/4 v2, 0x0

    .line 262164
    if-eqz v1, :cond_1

    .line 262165
    .line 262166
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    move-object v1, v2

    .line 262172
    :goto_0
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    const-class v3, Lrl/b;

    .line 262176
    .line 262177
    const-string v4, "4"

    .line 262178
    .line 262179
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262180
    .line 262181
    .line 262182
    move-result v3

    .line 262183
    if-eqz v3, :cond_2

    .line 262184
    .line 262185
    goto :goto_1

    .line 262186
    :cond_2
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 262187
    .line 262188
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 262189
    .line 262190
    .line 262191
    const-string v4, "NEW_TASK_TOP_CHANGE"

    .line 262192
    .line 262193
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 262194
    .line 262195
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v4

    .line 262199
    const-string v5, ""

    .line 262200
    .line 262201
    if-nez v1, :cond_3

    .line 262202
    .line 262203
    move-object v1, v5

    .line 262204
    :cond_3
    const-string v6, "title"

    .line 262205
    .line 262206
    invoke-virtual {v4, v6, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 262207
    .line 262208
    .line 262209
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v1

    .line 262213
    iput-object v1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 262214
    .line 262215
    iget-object v0, v0, Lrl/b;->v:Lcom/gifshow/kuaishou/floatwidget/activity/GrowthTabListFragment;

    .line 262216
    .line 262217
    const/16 v1, 0xa

    .line 262218
    .line 262219
    invoke-static {v5, v0, v1, v3, v2}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 262220
    .line 262221
    .line 262222
    :goto_1
    return-void
.end method
