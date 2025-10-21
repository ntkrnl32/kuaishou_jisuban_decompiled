.class public final synthetic Lnz6/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kuaishou/plan_o/test/PlanOTestActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/plan_o/test/PlanOTestActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnz6/b;->b:Lcom/kuaishou/plan_o/test/PlanOTestActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16908288
    iget-object v0, p0, Lnz6/b;->b:Lcom/kuaishou/plan_o/test/PlanOTestActivity;

    .line 16908289
    .line 16908290
    check-cast p1, Lio/reactivex/Observable;

    .line 16908291
    .line 16908292
    sget-object v1, Lcom/kuaishou/plan_o/test/PlanOTestActivity;->g:Lcom/kuaishou/plan_o/test/PlanOTestActivity$a;

    .line 16908293
    .line 16908294
    const-class v1, Lcom/kuaishou/plan_o/test/PlanOTestActivity;

    .line 16908295
    .line 16908296
    const/4 v2, 0x0

    .line 16908297
    const-string v3, "9"

    .line 16908298
    .line 16908299
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v1

    .line 16908303
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908304
    .line 16908305
    if-eq v1, v2, :cond_0

    .line 16908306
    .line 16908307
    check-cast v1, Ltek/q1;

    .line 16908308
    .line 16908309
    goto :goto_0

    .line 16908310
    :cond_0
    const-string v1, "this$0"

    .line 16908311
    .line 16908312
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908313
    .line 16908314
    .line 16908315
    const-string v1, "it"

    .line 16908316
    .line 16908317
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908318
    .line 16908319
    .line 16908320
    sget-object v1, Lnz6/d;->b:Lnz6/d;

    .line 16908321
    .line 16908322
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object p1

    .line 16908326
    iput-object p1, v0, Lcom/kuaishou/plan_o/test/PlanOTestActivity;->d:Lfek/b;

    .line 16908327
    .line 16908328
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 16908329
    .line 16908330
    const-class p1, Lcom/kuaishou/plan_o/test/PlanOTestActivity;

    .line 16908331
    .line 16908332
    invoke-static {p1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908333
    .line 16908334
    .line 16908335
    :goto_0
    return-object v1
.end method
