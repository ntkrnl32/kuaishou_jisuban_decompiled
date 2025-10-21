.class public final synthetic Lnq5/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnq5/e;->b:Ljava/lang/String;

    iput-object p2, p0, Lnq5/e;->c:Ljava/lang/String;

    iput-object p3, p0, Lnq5/e;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16908288
    iget-object v0, p0, Lnq5/e;->b:Ljava/lang/String;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lnq5/e;->c:Ljava/lang/String;

    .line 16908291
    .line 16908292
    iget-object v2, p0, Lnq5/e;->d:Ljava/lang/String;

    .line 16908293
    .line 16908294
    check-cast p1, Ljava/lang/Boolean;

    .line 16908295
    .line 16908296
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908297
    .line 16908298
    .line 16908299
    move-result p1

    .line 16908300
    if-eqz p1, :cond_0

    .line 16908301
    .line 16908302
    invoke-static {v0, v1, v2}, Lcom/kuaishou/merchant/api/live/comment/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    const v0, 0x4538a29d

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v1

    .line 16908313
    check-cast v1, Ldq5/g;

    .line 16908314
    .line 16908315
    const/4 v2, 0x0

    .line 16908316
    const-string v3, "LIVE_WATCH"

    .line 16908317
    .line 16908318
    const-string v4, "CLICK_ELECTRONICCOMMERCE_COMMENT"

    .line 16908319
    .line 16908320
    invoke-interface {v1, v3, v4, p1, v2}, Ldq5/g;->GI(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/google/gson/JsonObject;)Ljava/util/List;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object p1

    .line 16908324
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v0

    .line 16908328
    check-cast v0, Ldq5/g;

    .line 16908329
    .line 16908330
    invoke-interface {v0, p1}, Ldq5/g;->MG(Ljava/util/List;)V

    .line 16908331
    .line 16908332
    .line 16908333
    :cond_0
    return-void
.end method
