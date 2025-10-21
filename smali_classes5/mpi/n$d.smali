.class public final Lmpi/n$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmpi/n;->h0(Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lmpi/n;

.field public final synthetic c:Lcom/yxcorp/gifshow/share/KwaiOperator;


# direct methods
.method public constructor <init>(Lmpi/n;Lcom/yxcorp/gifshow/share/KwaiOperator;)V
    .locals 0

    iput-object p1, p0, Lmpi/n$d;->b:Lmpi/n;

    iput-object p2, p0, Lmpi/n$d;->c:Lcom/yxcorp/gifshow/share/KwaiOperator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 16908288
    check-cast p1, Lcom/kwai/feature/api/social/kwaitoken/model/ShareToken;

    .line 16908289
    .line 16908290
    const-class v0, Lmpi/n$d;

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
    check-cast v0, Leek/v;

    .line 16908303
    .line 16908304
    goto :goto_0

    .line 16908305
    :cond_0
    const-string v0, "it"

    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    iget-object v0, p0, Lmpi/n$d;->b:Lmpi/n;

    .line 16908311
    .line 16908312
    iget-object v1, p0, Lmpi/n$d;->c:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 16908313
    .line 16908314
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v1

    .line 16908318
    invoke-interface {v0, v1, p1}, Lzoi/g;->H0(Lcom/yxcorp/gifshow/share/OperationModel;Lcom/kwai/feature/api/social/kwaitoken/model/ShareToken;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    iget-object v1, p0, Lmpi/n$d;->c:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 16908323
    .line 16908324
    const/4 v2, 0x0

    .line 16908325
    invoke-interface {v0, p1, v1, v2}, Lzoi/g;->G0(Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;Lcom/yxcorp/gifshow/share/KwaiOperator;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object p1

    .line 16908329
    iget-object v0, p0, Lmpi/n$d;->c:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 16908330
    .line 16908331
    iget-object v1, p0, Lmpi/n$d;->b:Lmpi/n;

    .line 16908332
    .line 16908333
    invoke-static {v0, v1}, Lqni/y1;->a(Lcom/yxcorp/gifshow/share/KwaiOperator;Lqni/y;)Leek/w;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v0

    .line 16908337
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v0

    .line 16908341
    :goto_0
    return-object v0
.end method
