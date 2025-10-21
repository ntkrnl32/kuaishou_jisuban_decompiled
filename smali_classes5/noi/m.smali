.class public final Lnoi/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;

.field public final synthetic c:Lcom/yxcorp/gifshow/share/im/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/share/im/d<",
            "Ljjb/l;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lrn8/a;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;Lcom/yxcorp/gifshow/share/im/d;Lrn8/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;",
            "Lcom/yxcorp/gifshow/share/im/d<",
            "Ljjb/l;",
            ">;",
            "Lrn8/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lnoi/m;->b:Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;

    iput-object p2, p0, Lnoi/m;->c:Lcom/yxcorp/gifshow/share/im/d;

    iput-object p3, p0, Lnoi/m;->d:Lrn8/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Lb4k/d;

    .line 16908289
    .line 16908290
    const-class v0, Lnoi/m;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    iget-object v0, p0, Lnoi/m;->b:Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;

    .line 16908302
    .line 16908303
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    check-cast p1, Lcom/yxcorp/gifshow/share/module/CommentShareMessageResponse;

    .line 16908308
    .line 16908309
    const/4 v1, 0x0

    .line 16908310
    if-eqz p1, :cond_1

    .line 16908311
    .line 16908312
    iget p1, p1, Lcom/yxcorp/gifshow/share/module/CommentShareMessageResponse;->mMessageType:I

    .line 16908313
    .line 16908314
    if-nez p1, :cond_1

    .line 16908315
    .line 16908316
    const/4 v1, 0x1

    .line 16908317
    :cond_1
    if-eqz v1, :cond_2

    .line 16908318
    .line 16908319
    iget-object p1, p0, Lnoi/m;->c:Lcom/yxcorp/gifshow/share/im/d;

    .line 16908320
    .line 16908321
    iget-object v0, p0, Lnoi/m;->b:Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;

    .line 16908322
    .line 16908323
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/share/im/d;->f(Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v0

    .line 16908327
    :cond_2
    iget-object p1, p0, Lnoi/m;->c:Lcom/yxcorp/gifshow/share/im/d;

    .line 16908328
    .line 16908329
    iget-object v1, p0, Lnoi/m;->d:Lrn8/a;

    .line 16908330
    .line 16908331
    invoke-virtual {p1, v1, v0}, Lcom/yxcorp/gifshow/share/im/d;->h(Lrn8/a;Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;)V

    .line 16908332
    .line 16908333
    .line 16908334
    :goto_0
    return-void
.end method
