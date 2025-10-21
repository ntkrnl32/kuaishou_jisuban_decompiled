.class public final synthetic Lhqi/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/kwai/feature/api/social/relation/jsbridge/model/JsPrivacyUserAutoFollowBackParam;

.field public final synthetic d:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/kwai/feature/api/social/relation/jsbridge/model/JsPrivacyUserAutoFollowBackParam;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhqi/n;->b:Landroid/app/Activity;

    iput-object p2, p0, Lhqi/n;->c:Lcom/kwai/feature/api/social/relation/jsbridge/model/JsPrivacyUserAutoFollowBackParam;

    iput-object p3, p0, Lhqi/n;->d:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 524288
    iget-object v0, p0, Lhqi/n;->b:Landroid/app/Activity;

    .line 524289
    .line 524290
    iget-object v1, p0, Lhqi/n;->c:Lcom/kwai/feature/api/social/relation/jsbridge/model/JsPrivacyUserAutoFollowBackParam;

    .line 524291
    .line 524292
    iget-object v2, p0, Lhqi/n;->d:Lvk7/h;

    .line 524293
    .line 524294
    const v3, 0x676c072d

    .line 524295
    .line 524296
    .line 524297
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 524298
    .line 524299
    .line 524300
    move-result-object v3

    .line 524301
    check-cast v3, Lc0i/d;

    .line 524302
    .line 524303
    iget v1, v1, Lcom/kwai/feature/api/social/relation/jsbridge/model/JsPrivacyUserAutoFollowBackParam;->defaultEnabled:I

    .line 524304
    .line 524305
    const/4 v4, 0x1

    .line 524306
    if-ne v1, v4, :cond_0

    .line 524307
    .line 524308
    const/4 v1, 0x1

    .line 524309
    goto :goto_0

    .line 524310
    :cond_0
    const/4 v1, 0x0

    .line 524311
    :goto_0
    invoke-interface {v3, v0, v1, v4}, Lc0i/d;->Mn(Landroid/app/Activity;ZZ)Z

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    new-instance v1, Lup8/a;

    .line 524316
    .line 524317
    const/4 v3, 0x0

    .line 524318
    invoke-direct {v1, v0, v3}, Lup8/a;-><init>(ILjava/lang/String;)V

    .line 524319
    .line 524320
    .line 524321
    invoke-interface {v2, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 524322
    .line 524323
    .line 524324
    return-void
.end method
