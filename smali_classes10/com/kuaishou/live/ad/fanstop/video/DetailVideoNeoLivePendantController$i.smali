.class public final Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->l(JLdfk/c;)Ljava/lang/Object;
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
.field public final synthetic b:Lngk/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lngk/n<",
            "Lcom/yxcorp/gifshow/commercial/response/magnetic/LiveNeoPendentTasksResponse;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lngk/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/n<",
            "-",
            "Lcom/yxcorp/gifshow/commercial/response/magnetic/LiveNeoPendentTasksResponse;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$i;->b:Lngk/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/commercial/response/magnetic/LiveNeoPendentTasksResponse;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$i;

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
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$i;->b:Lngk/n;

    .line 16908302
    .line 16908303
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16908304
    .line 16908305
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    invoke-interface {v0, p1}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 16908310
    .line 16908311
    .line 16908312
    :goto_0
    return-void
.end method
