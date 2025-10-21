.class public final synthetic Lppi/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/widget/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/share/widget/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lppi/f;->b:Lcom/yxcorp/gifshow/share/widget/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lppi/f;->b:Lcom/yxcorp/gifshow/share/widget/e;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Throwable;

    .line 16908291
    .line 16908292
    const/4 v1, 0x1

    .line 16908293
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/share/widget/e;->D:Z

    .line 16908294
    .line 16908295
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/widget/e;->q()Ljava/util/List;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v1

    .line 16908299
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/share/widget/e;->C(Ljava/util/List;)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {}, Lxv0/c;->h()Lxv0/c;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    const/4 v1, 0x0

    .line 16908311
    new-array v1, v1, [Ljava/lang/Object;

    .line 16908312
    .line 16908313
    const-string v2, "UPDATE_IM_LIST_FROM_RECO"

    .line 16908314
    .line 16908315
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908316
    .line 16908317
    .line 16908318
    return-void
.end method
