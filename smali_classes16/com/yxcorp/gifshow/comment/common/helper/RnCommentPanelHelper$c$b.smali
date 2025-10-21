.class public final Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper$c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvk7/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper$c$b;->b:Lvk7/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 22282240
    check-cast p1, Ljava/lang/Throwable;

    .line 22282241
    .line 22282242
    const-class v0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper$c$b;

    .line 22282243
    .line 22282244
    const-string v1, "1"

    .line 22282245
    .line 22282246
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282247
    .line 22282248
    .line 22282249
    move-result v0

    .line 22282250
    if-eqz v0, :cond_0

    .line 22282251
    .line 22282252
    goto :goto_0

    .line 22282253
    :cond_0
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 22282254
    .line 22282255
    .line 22282256
    move-result-object v0

    .line 22282257
    const-string v1, "RnCommentPanelHelper"

    .line 22282258
    .line 22282259
    const-string v2, "createCommonCommentPageTabBuilder failed"

    .line 22282260
    .line 22282261
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22282262
    .line 22282263
    .line 22282264
    iget-object p1, p0, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper$c$b;->b:Lvk7/h;

    .line 22282265
    .line 22282266
    const/16 v0, 0x19c

    .line 22282267
    .line 22282268
    const/4 v1, 0x0

    .line 22282269
    const-string v2, "Failed to create comment page builder"

    .line 22282270
    .line 22282271
    invoke-interface {p1, v0, v2, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 22282272
    .line 22282273
    .line 22282274
    :goto_0
    return-void
.end method
