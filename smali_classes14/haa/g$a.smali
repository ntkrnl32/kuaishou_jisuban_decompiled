.class public final Lhaa/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhaa/g;->c(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lhaa/g;


# direct methods
.method public constructor <init>(Lhaa/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lhaa/g$a;->a:Lhaa/g;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 2

    .line 262144
    const-class v0, Lhaa/g$a;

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
    iget-object v0, p0, Lhaa/g$a;->a:Lhaa/g;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lhaa/g;->e()Lhaa/e;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-interface {v0}, Lhaa/e;->cancel()V

    .line 262164
    .line 262165
    .line 262166
    :cond_1
    return-void
.end method

.method public fetch(Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetchCallback;)V
    .locals 2

    .line 16777216
    const-class v0, Lhaa/g$a;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "callback"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iget-object v0, p0, Lhaa/g$a;->a:Lhaa/g;

    .line 16777233
    .line 16777234
    invoke-virtual {v0}, Lhaa/g;->e()Lhaa/e;

    .line 16777235
    .line 16777236
    .line 16777237
    move-result-object v0

    .line 16777238
    if-eqz v0, :cond_1

    .line 16777239
    .line 16777240
    new-instance v1, Lhaa/g$a$a;

    .line 16777241
    .line 16777242
    invoke-direct {v1, p0, p1}, Lhaa/g$a$a;-><init>(Lhaa/g$a;Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetchCallback;)V

    .line 16777243
    .line 16777244
    .line 16777245
    invoke-interface {v0, v1}, Lhaa/e;->a(Lhaa/d;)V

    .line 16777246
    .line 16777247
    .line 16777248
    :cond_1
    return-void
.end method

.method public synthetic fetch(Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetchCallback;Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqrb/a;->a(Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetcher;Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetchCallback;Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;)V

    return-void
.end method
