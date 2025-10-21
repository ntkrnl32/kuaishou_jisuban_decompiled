.class public final synthetic Lbpi/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/presenter/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/share/presenter/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbpi/b;->b:Lcom/yxcorp/gifshow/share/presenter/e;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 16908288
    iget-object v0, p0, Lbpi/b;->b:Lcom/yxcorp/gifshow/share/presenter/e;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/util/List;

    .line 16908291
    .line 16908292
    const-class v1, Lcom/yxcorp/gifshow/share/presenter/e;

    .line 16908293
    .line 16908294
    const/4 v2, 0x0

    .line 16908295
    const-string v3, "11"

    .line 16908296
    .line 16908297
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object v2

    .line 16908301
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16908302
    .line 16908303
    if-eq v2, v4, :cond_0

    .line 16908304
    .line 16908305
    check-cast v2, Ltek/q1;

    .line 16908306
    .line 16908307
    goto :goto_2

    .line 16908308
    :cond_0
    const-string v2, "this$0"

    .line 16908309
    .line 16908310
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908314
    .line 16908315
    .line 16908316
    const-string v2, "6"

    .line 16908317
    .line 16908318
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v2

    .line 16908322
    if-eqz v2, :cond_1

    .line 16908323
    .line 16908324
    goto :goto_1

    .line 16908325
    :cond_1
    iget-object v2, v0, Lcom/yxcorp/gifshow/share/presenter/e;->t:Lbpi/u;

    .line 16908326
    .line 16908327
    if-nez v2, :cond_2

    .line 16908328
    .line 16908329
    goto :goto_0

    .line 16908330
    :cond_2
    invoke-virtual {v2, p1}, Lgei/a;->N1(Ljava/util/List;)V

    .line 16908331
    .line 16908332
    .line 16908333
    :goto_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/share/presenter/e;->t:Lbpi/u;

    .line 16908334
    .line 16908335
    if-eqz p1, :cond_3

    .line 16908336
    .line 16908337
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 16908338
    .line 16908339
    .line 16908340
    :cond_3
    :goto_1
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 16908341
    .line 16908342
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908343
    .line 16908344
    .line 16908345
    :goto_2
    return-object v2
.end method
