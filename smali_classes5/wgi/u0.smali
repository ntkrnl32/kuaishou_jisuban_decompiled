.class public final synthetic Lwgi/u0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lwgi/b;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lwgi/b;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwgi/u0;->b:Lwgi/b;

    iput-boolean p2, p0, Lwgi/u0;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 16908288
    iget-object v6, p0, Lwgi/u0;->b:Lwgi/b;

    .line 16908289
    .line 16908290
    iget-boolean v7, p0, Lwgi/u0;->c:Z

    .line 16908291
    .line 16908292
    check-cast p1, Landroid/view/View;

    .line 16908293
    .line 16908294
    const-class v0, Lwgi/g1;

    .line 16908295
    .line 16908296
    const/4 v2, 0x0

    .line 16908297
    const-string v1, "27"

    .line 16908298
    .line 16908299
    move-object v3, v6

    .line 16908300
    move v4, v7

    .line 16908301
    move-object v5, p1

    .line 16908302
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908307
    .line 16908308
    if-eq v0, v1, :cond_0

    .line 16908309
    .line 16908310
    check-cast v0, Lwgi/c;

    .line 16908311
    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_0
    const-string v0, "$createIntimateRelationCallback"

    .line 16908314
    .line 16908315
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    const-string v0, "it"

    .line 16908319
    .line 16908320
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908321
    .line 16908322
    .line 16908323
    xor-int/lit8 v0, v7, 0x1

    .line 16908324
    .line 16908325
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v0

    .line 16908329
    invoke-static {p1, v6, v0}, Lwgi/g1;->d(Landroid/view/View;Lwgi/b;Ljava/lang/Boolean;)Lwgi/d;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v0

    .line 16908333
    const-class p1, Lwgi/g1;

    .line 16908334
    .line 16908335
    const-string v1, "27"

    .line 16908336
    .line 16908337
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908338
    .line 16908339
    .line 16908340
    :goto_0
    return-object v0
.end method
