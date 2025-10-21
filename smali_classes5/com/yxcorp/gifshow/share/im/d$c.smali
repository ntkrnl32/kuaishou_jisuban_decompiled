.class public final Lcom/yxcorp/gifshow/share/im/d$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/share/im/d;->d(Lrn8/a;Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;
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
.field public final synthetic b:Lrn8/a;

.field public final synthetic c:Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;

.field public final synthetic d:Lcom/yxcorp/gifshow/share/im/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/share/im/d<",
            "TTConf;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrn8/a;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Lcom/yxcorp/gifshow/share/im/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrn8/a;",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;",
            "Lcom/yxcorp/gifshow/share/im/d<",
            "TTConf;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/share/im/d$c;->b:Lrn8/a;

    iput-object p2, p0, Lcom/yxcorp/gifshow/share/im/d$c;->c:Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;

    iput-object p3, p0, Lcom/yxcorp/gifshow/share/im/d$c;->d:Lcom/yxcorp/gifshow/share/im/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/yxcorp/gifshow/share/im/d$c;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/im/d$c;->b:Lrn8/a;

    .line 16908302
    .line 16908303
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/im/d$c;->c:Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;

    .line 16908304
    .line 16908305
    iget-object v0, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->transaction:Ljava/lang/String;

    .line 16908306
    .line 16908307
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/im/d$c;->d:Lcom/yxcorp/gifshow/share/im/d;

    .line 16908308
    .line 16908309
    iget-object v1, v1, Lcom/yxcorp/gifshow/share/im/d;->f:Lnoi/i;

    .line 16908310
    .line 16908311
    invoke-interface {p1, v0, v1}, Lon8/k0;->AW(Ljava/lang/String;Lmn8/d;)V

    .line 16908312
    .line 16908313
    .line 16908314
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/im/d$c;->d:Lcom/yxcorp/gifshow/share/im/d;

    .line 16908315
    .line 16908316
    const/4 v0, 0x0

    .line 16908317
    iput-object v0, p1, Lcom/yxcorp/gifshow/share/im/d;->g:Lnoi/j;

    .line 16908318
    .line 16908319
    :goto_0
    return-void
.end method
