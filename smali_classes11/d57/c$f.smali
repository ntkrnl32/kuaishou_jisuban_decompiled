.class public final Ld57/c$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld57/c;->c(Landroid/net/Uri;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/google/gson/JsonElement;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/google/gson/JsonElement;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Ld57/c$f;->b:Landroid/content/Context;

    iput-object p2, p0, Ld57/c$f;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Ld57/c$f;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    const-class v0, Ld57/c$f;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_RECRUIT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16908302
    .line 16908303
    const-string v1, "tryApply fail"

    .line 16908304
    .line 16908305
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object v0, p0, Ld57/c$f;->b:Landroid/content/Context;

    .line 16908309
    .line 16908310
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 16908311
    .line 16908312
    .line 16908313
    new-instance v0, Ly47/a;

    .line 16908314
    .line 16908315
    invoke-direct {v0, p1}, Ly47/a;-><init>(Ljava/lang/Throwable;)V

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-virtual {v0}, Ly47/a;->b()Landroid/util/Pair;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    const-string v1, "errorHandleHelper.parseThrowable()"

    .line 16908323
    .line 16908324
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908325
    .line 16908326
    .line 16908327
    iget-object v1, p0, Ld57/c$f;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16908328
    .line 16908329
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16908330
    .line 16908331
    move-object v2, v1

    .line 16908332
    check-cast v2, Lcom/google/gson/JsonElement;

    .line 16908333
    .line 16908334
    iget-object v3, p0, Ld57/c$f;->d:Ljava/lang/String;

    .line 16908335
    .line 16908336
    iget-object v1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16908337
    .line 16908338
    move-object v4, v1

    .line 16908339
    check-cast v4, Ljava/lang/String;

    .line 16908340
    .line 16908341
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 16908342
    .line 16908343
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object v5

    .line 16908347
    invoke-virtual {v0}, Ly47/a;->a()Ljava/lang/String;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object v6

    .line 16908351
    const/4 v7, 0x0

    .line 16908352
    invoke-static/range {v2 .. v7}, Lc57/k;->a(Lcom/google/gson/JsonElement;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 16908353
    .line 16908354
    .line 16908355
    :goto_0
    return-void
.end method
