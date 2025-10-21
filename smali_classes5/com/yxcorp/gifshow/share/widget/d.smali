.class public Lcom/yxcorp/gifshow/share/widget/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/o<",
        "Ljava/util/List<",
        "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
        ">;",
        "Ljava/util/List<",
        "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lcom/yxcorp/gifshow/share/widget/e;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/widget/e;Z)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/d;->c:Lcom/yxcorp/gifshow/share/widget/e;

    .line 34013185
    .line 34013186
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/share/widget/d;->b:Z

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16908288
    check-cast p1, Ljava/util/List;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/yxcorp/gifshow/share/widget/d;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v0

    .line 16908298
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_0

    .line 16908301
    .line 16908302
    check-cast v0, Ljava/util/List;

    .line 16908303
    .line 16908304
    goto :goto_0

    .line 16908305
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/share/widget/d;->b:Z

    .line 16908306
    .line 16908307
    if-eqz v0, :cond_1

    .line 16908308
    .line 16908309
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/d;->c:Lcom/yxcorp/gifshow/share/widget/e;

    .line 16908310
    .line 16908311
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/share/widget/e;->B(Ljava/util/List;)Ljava/util/List;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    :cond_1
    move-object v0, p1

    .line 16908316
    :goto_0
    return-object v0
.end method
