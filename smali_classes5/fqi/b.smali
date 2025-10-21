.class public final synthetic Lfqi/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lfqi/d;

.field public final synthetic c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lfqi/d;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfqi/b;->b:Lfqi/d;

    iput-object p2, p0, Lfqi/b;->c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    iput-object p3, p0, Lfqi/b;->d:Ljava/lang/String;

    iput-object p4, p0, Lfqi/b;->e:Ljava/lang/String;

    iput-object p5, p0, Lfqi/b;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 16908288
    iget-object v1, p0, Lfqi/b;->b:Lfqi/d;

    .line 16908289
    .line 16908290
    iget-object v2, p0, Lfqi/b;->c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 16908291
    .line 16908292
    iget-object v3, p0, Lfqi/b;->d:Ljava/lang/String;

    .line 16908293
    .line 16908294
    iget-object v4, p0, Lfqi/b;->e:Ljava/lang/String;

    .line 16908295
    .line 16908296
    iget-object v5, p0, Lfqi/b;->f:Ljava/lang/String;

    .line 16908297
    .line 16908298
    check-cast p1, Lcom/kwai/feature/api/social/bridge/beans/JsMultiChooseMessageParams;

    .line 16908299
    .line 16908300
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908301
    .line 16908302
    .line 16908303
    const-class v0, Lzl8/b;

    .line 16908304
    .line 16908305
    invoke-static {v0}, Lcom/kwai/bridge/a;->d(Ljava/lang/Class;)Lvk7/c;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    move-object v6, v0

    .line 16908310
    check-cast v6, Lzl8/b;

    .line 16908311
    .line 16908312
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v0

    .line 16908319
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v7

    .line 16908323
    new-instance v8, Lfqi/c;

    .line 16908324
    .line 16908325
    move-object v0, v8

    .line 16908326
    invoke-direct/range {v0 .. v5}, Lfqi/c;-><init>(Lfqi/d;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908327
    .line 16908328
    .line 16908329
    invoke-interface {v6, v7, p1, v8}, Lzl8/b;->eb(Landroid/app/Activity;Lcom/kwai/feature/api/social/bridge/beans/JsMultiChooseMessageParams;Lvk7/h;)V

    .line 16908330
    .line 16908331
    .line 16908332
    return-void
.end method
