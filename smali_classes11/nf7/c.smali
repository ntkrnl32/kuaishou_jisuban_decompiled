.class public Lnf7/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:J

.field public u:Lcom/kuaishou/tuna_core/webview/b;

.field public v:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/kuaishou/tuna_core/webview/b$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kuaishou/tuna_core/webview/b;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lnf7/c;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 16908303
    .line 16908304
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 16908305
    .line 16908306
    .line 16908307
    iput-object v0, p0, Lnf7/c;->v:Ljava/util/HashSet;

    .line 16908308
    .line 16908309
    iput-object p1, p0, Lnf7/c;->u:Lcom/kuaishou/tuna_core/webview/b;

    .line 16908310
    .line 16908311
    instance-of p1, p1, Lcom/kuaishou/tuna_core/webview/CommercialYodaWebActivity;

    .line 16908312
    .line 16908313
    if-eqz p1, :cond_1

    .line 16908314
    .line 16908315
    new-instance p1, Lnf7/e;

    .line 16908316
    .line 16908317
    invoke-direct {p1}, Lnf7/e;-><init>()V

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16908321
    .line 16908322
    .line 16908323
    goto :goto_0

    .line 16908324
    :cond_1
    new-instance p1, Lnf7/d;

    .line 16908325
    .line 16908326
    invoke-direct {p1}, Lnf7/d;-><init>()V

    .line 16908327
    .line 16908328
    .line 16908329
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16908330
    .line 16908331
    .line 16908332
    :goto_0
    new-instance p1, Lnf7/a;

    .line 16908333
    .line 16908334
    invoke-direct {p1}, Lnf7/a;-><init>()V

    .line 16908335
    .line 16908336
    .line 16908337
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16908338
    .line 16908339
    .line 16908340
    return-void
.end method


# virtual methods
.method public Je()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Lcom/kuaishou/tuna_core/webview/b$a;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lnf7/c;->v:Ljava/util/HashSet;

    .line 1
    .line 2
    return-object v0
.end method
