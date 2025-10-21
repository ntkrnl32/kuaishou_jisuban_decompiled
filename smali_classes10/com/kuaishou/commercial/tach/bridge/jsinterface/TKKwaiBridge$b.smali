.class public Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge;->invoke(ZLjava/lang/String;Lcom/tkruntime/v8/JsValueRef;Ljava/lang/String;J[ZLjava/lang/String;Ljava/lang/String;JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvk7/h<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:[Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z

.field public final synthetic k:Lcom/tkruntime/v8/JsValueRef;

.field public final synthetic l:Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge;[ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZLcom/tkruntime/v8/JsValueRef;)V
    .locals 0

    .line 187170816
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$b;->l:Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge;

    .line 187170817
    .line 187170818
    iput-object p2, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$b;->b:[Z

    .line 187170819
    .line 187170820
    iput-object p3, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$b;->c:Ljava/lang/String;

    .line 187170821
    .line 187170822
    iput-object p4, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$b;->d:Ljava/lang/String;

    .line 187170823
    .line 187170824
    iput-wide p5, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$b;->e:J

    .line 187170825
    .line 187170826
    iput-object p7, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$b;->f:Ljava/lang/String;

    .line 187170827
    .line 187170828
    iput-wide p8, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$b;->g:J

    .line 187170829
    .line 187170830
    iput-wide p10, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$b;->h:J

    .line 187170831
    .line 187170832
    iput-object p12, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$b;->i:Ljava/lang/String;

    .line 187170833
    .line 187170834
    iput-boolean p13, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$b;->j:Z

    .line 187170835
    .line 187170836
    iput-object p14, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$b;->k:Lcom/tkruntime/v8/JsValueRef;

    .line 187170837
    .line 187170838
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 187170839
    .line 187170840
    .line 187170841
    return-void
.end method


# virtual methods
.method public P(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$b;

    .line 50659329
    .line 50659330
    const-string v1, "2"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p3

    .line 50659340
    if-eqz p3, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    new-instance p3, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$Result;

    .line 50659344
    .line 50659345
    const/4 v0, 0x0

    .line 50659346
    invoke-direct {p3, v0}, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$Result;-><init>(Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$a;)V

    .line 50659347
    .line 50659348
    .line 50659349
    iput p1, p3, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$Result;->mResult:I

    .line 50659350
    .line 50659351
    iput-object p2, p3, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$Result;->mMessage:Ljava/lang/String;

    .line 50659352
    .line 50659353
    iget-object p1, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$b;->l:Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge;

    .line 50659354
    .line 50659355
    invoke-virtual {p1, p3}, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge;->parseResult2Json(Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$Result;)Ljava/lang/String;

    .line 50659356
    .line 50659357
    .line 50659358
    move-result-object p1

    .line 50659359
    if-nez p1, :cond_1

    .line 50659360
    .line 50659361
    iget-object p2, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$b;->l:Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge;

    .line 50659362
    .line 50659363
    invoke-virtual {p2, p3}, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge;->reportNullArgException(Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$Result;)V

    .line 50659364
    .line 50659365
    .line 50659366
    :cond_1
    iget-object p2, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$b;->l:Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge;

    .line 50659367
    .line 50659368
    iget-boolean p3, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$b;->j:Z

    .line 50659369
    .line 50659370
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$b;->k:Lcom/tkruntime/v8/JsValueRef;

    .line 50659371
    .line 50659372
    invoke-virtual {p2, p3, v0, p1}, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge;->onInvoke(ZLcom/tkruntime/v8/JsValueRef;Ljava/lang/String;)V

    .line 50659373
    .line 50659374
    .line 50659375
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    new-instance v0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$Result;

    .line 16973836
    .line 16973837
    const/4 v1, 0x0

    .line 16973838
    invoke-direct {v0, v1}, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$Result;-><init>(Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$a;)V

    .line 16973839
    .line 16973840
    .line 16973841
    const/4 v1, 0x1

    .line 16973842
    iput v1, v0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$Result;->mResult:I

    .line 16973843
    .line 16973844
    iput-object p1, v0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$Result;->mData:Ljava/lang/Object;

    .line 16973845
    .line 16973846
    iget-object p1, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$b;->l:Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge;

    .line 16973847
    .line 16973848
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge;->parseResult2Json(Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$Result;)Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    if-nez p1, :cond_1

    .line 16973853
    .line 16973854
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$b;->l:Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge;

    .line 16973855
    .line 16973856
    invoke-virtual {v1, v0}, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge;->reportNullArgException(Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$Result;)V

    .line 16973857
    .line 16973858
    .line 16973859
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$b;->l:Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge;

    .line 16973860
    .line 16973861
    iget-boolean v1, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$b;->j:Z

    .line 16973862
    .line 16973863
    iget-object v2, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge$b;->k:Lcom/tkruntime/v8/JsValueRef;

    .line 16973864
    .line 16973865
    invoke-virtual {v0, v1, v2, p1}, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKKwaiBridge;->onInvoke(ZLcom/tkruntime/v8/JsValueRef;Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    return-void
.end method
