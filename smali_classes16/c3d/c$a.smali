.class public Lc3d/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc3d/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lc3d/c;


# direct methods
.method public constructor <init>(Lc3d/c;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lc3d/c$a;->b:Lc3d/c;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 262144
    const-class v0, Lc3d/c$a;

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
    iget-object v0, p0, Lc3d/c$a;->b:Lc3d/c;

    .line 262156
    .line 262157
    iget-object v0, v0, Lc3d/c;->t:Landroid/view/View;

    .line 262158
    .line 262159
    if-nez v0, :cond_1

    .line 262160
    .line 262161
    return-void

    .line 262162
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 262163
    .line 262164
    .line 262165
    move-result v0

    .line 262166
    if-nez v0, :cond_3

    .line 262167
    .line 262168
    iget-object v0, p0, Lc3d/c$a;->b:Lc3d/c;

    .line 262169
    .line 262170
    iget-object v1, v0, Lc3d/c;->t:Landroid/view/View;

    .line 262171
    .line 262172
    iget-object v0, v0, Lc3d/c;->w:Landroid/graphics/Rect;

    .line 262173
    .line 262174
    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 262175
    .line 262176
    .line 262177
    move-result v0

    .line 262178
    if-eqz v0, :cond_3

    .line 262179
    .line 262180
    iget-object v0, p0, Lc3d/c$a;->b:Lc3d/c;

    .line 262181
    .line 262182
    iget-object v0, v0, Lc3d/c;->v:Lcom/kwai/kcube/TabIdentifier;

    .line 262183
    .line 262184
    const-class v1, Ltzf/a;

    .line 262185
    .line 262186
    const/4 v2, 0x0

    .line 262187
    const-string v3, "4"

    .line 262188
    .line 262189
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262190
    .line 262191
    .line 262192
    move-result v1

    .line 262193
    if-eqz v1, :cond_2

    .line 262194
    .line 262195
    goto :goto_0

    .line 262196
    :cond_2
    invoke-static {v0}, Ltzf/j;->a(Lcom/kwai/kcube/TabIdentifier;)Luzf/a;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v0

    .line 262200
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 262201
    .line 262202
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 262203
    .line 262204
    .line 262205
    const-string v2, "ACTIVITY_ENTRANCE_TAB"

    .line 262206
    .line 262207
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 262208
    .line 262209
    invoke-static {v0}, Ltzf/a;->b(Luzf/a;)Ljava/lang/String;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v2

    .line 262213
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 262214
    .line 262215
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 262216
    .line 262217
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 262218
    .line 262219
    .line 262220
    invoke-static {v0}, Ltzf/a;->a(Luzf/a;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 262221
    .line 262222
    .line 262223
    move-result-object v0

    .line 262224
    iput-object v0, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 262225
    .line 262226
    const/4 v0, 0x6

    .line 262227
    invoke-static {v0, v1, v2}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 262228
    .line 262229
    .line 262230
    :cond_3
    :goto_0
    return-void
.end method
