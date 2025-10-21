.class public final Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/p;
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
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/p;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;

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
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/p;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/p;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;

    .line 16908302
    .line 16908303
    const/4 v1, 0x1

    .line 16908304
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->Qe(ILjava/lang/Throwable;)V

    .line 16908305
    .line 16908306
    .line 16908307
    sget-object v0, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 16908308
    .line 16908309
    invoke-interface {v0, p1}, Lhek/g;->accept(Ljava/lang/Object;)V

    .line 16908310
    .line 16908311
    .line 16908312
    :goto_0
    return-void
.end method
