.class public final Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/album/widget/ScrollableLayout$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->c(Landroidx/lifecycle/ViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$c;->a:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(FIIF)V
    .locals 8

    .line 68616192
    const-class v0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$c;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v1

    .line 68616204
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616205
    .line 68616206
    .line 68616207
    move-result-object v2

    .line 68616208
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616209
    .line 68616210
    .line 68616211
    move-result-object v3

    .line 68616212
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68616213
    .line 68616214
    .line 68616215
    move-result-object v4

    .line 68616216
    const-class v6, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$c;

    .line 68616217
    .line 68616218
    const-string v7, "1"

    .line 68616219
    .line 68616220
    move-object v5, p0

    .line 68616221
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616222
    .line 68616223
    .line 68616224
    move-result v0

    .line 68616225
    if-eqz v0, :cond_0

    .line 68616226
    .line 68616227
    return-void

    .line 68616228
    :cond_0
    const/4 v0, 0x0

    .line 68616229
    cmpl-float v0, p1, v0

    .line 68616230
    .line 68616231
    if-lez v0, :cond_1

    .line 68616232
    .line 68616233
    const/high16 v0, 0x3f800000    # 1.0f

    .line 68616234
    .line 68616235
    cmpg-float v0, p1, v0

    .line 68616236
    .line 68616237
    if-gez v0, :cond_1

    .line 68616238
    .line 68616239
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$c;->a:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    .line 68616240
    .line 68616241
    const/4 v1, 0x1

    .line 68616242
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->l:Z

    .line 68616243
    .line 68616244
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub$c;->a:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    .line 68616245
    .line 68616246
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->e:Lmhd/i0;

    .line 68616247
    .line 68616248
    if-eqz v0, :cond_2

    .line 68616249
    .line 68616250
    invoke-interface {v0, p1, p2, p3, p4}, Lmhd/i0;->A1(FIIF)V

    .line 68616251
    .line 68616252
    .line 68616253
    :cond_2
    return-void
.end method
