.class public final Loed/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lt9j/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loed/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Loed/b;


# direct methods
.method public constructor <init>(Loed/b;)V
    .locals 0

    iput-object p1, p0, Loed/b$a;->a:Loed/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 5

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Loed/b$a;

    .line 262147
    .line 262148
    const-string v2, "1"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v1, p0, Loed/b$a;->a:Loed/b;

    .line 262164
    .line 262165
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    const-class v2, Loed/b;

    .line 262169
    .line 262170
    const-string v3, "5"

    .line 262171
    .line 262172
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v2

    .line 262176
    const/4 v3, 0x1

    .line 262177
    const/4 v4, 0x0

    .line 262178
    if-eq v2, v0, :cond_1

    .line 262179
    .line 262180
    check-cast v2, Ljava/lang/Boolean;

    .line 262181
    .line 262182
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262183
    .line 262184
    .line 262185
    move-result v0

    .line 262186
    goto :goto_2

    .line 262187
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/webview/g;->Ne()Landroid/widget/FrameLayout;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    if-eqz v0, :cond_2

    .line 262192
    .line 262193
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 262194
    .line 262195
    .line 262196
    move-result v0

    .line 262197
    goto :goto_0

    .line 262198
    :cond_2
    const/4 v0, 0x0

    .line 262199
    :goto_0
    if-lez v0, :cond_4

    .line 262200
    .line 262201
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/webview/g;->Ne()Landroid/widget/FrameLayout;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v0

    .line 262205
    if-eqz v0, :cond_3

    .line 262206
    .line 262207
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v0

    .line 262211
    goto :goto_1

    .line 262212
    :cond_3
    const/4 v0, 0x0

    .line 262213
    :goto_1
    if-nez v0, :cond_4

    .line 262214
    .line 262215
    const/4 v0, 0x1

    .line 262216
    goto :goto_2

    .line 262217
    :cond_4
    const/4 v0, 0x0

    .line 262218
    :goto_2
    if-eqz v0, :cond_5

    .line 262219
    .line 262220
    iget-object v0, p0, Loed/b$a;->a:Loed/b;

    .line 262221
    .line 262222
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/webview/g;->We()Z

    .line 262223
    .line 262224
    .line 262225
    move-result v0

    .line 262226
    if-eqz v0, :cond_5

    .line 262227
    .line 262228
    iget-object v0, p0, Loed/b$a;->a:Loed/b;

    .line 262229
    .line 262230
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/webview/g;->Ke()V

    .line 262231
    .line 262232
    .line 262233
    goto :goto_3

    .line 262234
    :cond_5
    const/4 v3, 0x0

    .line 262235
    :goto_3
    return v3
.end method
