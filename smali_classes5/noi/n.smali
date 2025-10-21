.class public final Lnoi/n;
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
.field public final synthetic b:Lcom/yxcorp/gifshow/share/im/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/share/im/d<",
            "Ljjb/l;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lrn8/a;

.field public final synthetic d:Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/im/d;Lrn8/a;Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/share/im/d<",
            "Ljjb/l;",
            ">;",
            "Lrn8/a;",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lnoi/n;->b:Lcom/yxcorp/gifshow/share/im/d;

    iput-object p2, p0, Lnoi/n;->c:Lrn8/a;

    iput-object p3, p0, Lnoi/n;->d:Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    const-class v0, Lnoi/n;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    iget-object p1, p0, Lnoi/n;->b:Lcom/yxcorp/gifshow/share/im/d;

    .line 16908302
    .line 16908303
    iget-object v0, p0, Lnoi/n;->c:Lrn8/a;

    .line 16908304
    .line 16908305
    iget-object v1, p0, Lnoi/n;->d:Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;

    .line 16908306
    .line 16908307
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/share/im/d;->f(Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v1

    .line 16908311
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/share/im/d;->h(Lrn8/a;Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;)V

    .line 16908312
    .line 16908313
    .line 16908314
    :goto_0
    return-void
.end method
