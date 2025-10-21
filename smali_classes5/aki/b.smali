.class public final synthetic Laki/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laki/b;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16908288
    iget-object v0, p0, Laki/b;->b:Ljava/lang/Runnable;

    .line 16908289
    .line 16908290
    const-class v1, Laki/c;

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    const-string v3, "9"

    .line 16908294
    .line 16908295
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object p1

    .line 16908299
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908300
    .line 16908301
    if-eq p1, v2, :cond_0

    .line 16908302
    .line 16908303
    check-cast p1, Ltek/q1;

    .line 16908304
    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_0
    const-string p1, "$runnable"

    .line 16908307
    .line 16908308
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 16908312
    .line 16908313
    .line 16908314
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16908315
    .line 16908316
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908317
    .line 16908318
    .line 16908319
    :goto_0
    return-object p1
.end method
