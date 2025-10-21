.class public final Lge7/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltab/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lge7/e;->a(Lcom/kuaishou/tuna_component/guard/b;Landroid/content/Context;Ljava/lang/String;Lcom/kuaishou/tuna_component/guard/TunaGuardBiz;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/tuna_component/guard/TunaGuardBiz;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kuaishou/tuna_component/guard/TunaGuardBiz;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lge7/e$a;->a:Lcom/kuaishou/tuna_component/guard/TunaGuardBiz;

    iput-object p2, p0, Lge7/e$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lge7/e$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(Lbbb/a;)V
    .locals 3

    .line 16908288
    const-class v0, Lge7/e$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "result"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget p1, p1, Lbbb/a;->a:I

    .line 16908305
    .line 16908306
    const/16 v0, 0xc8

    .line 16908307
    .line 16908308
    if-eq p1, v0, :cond_1

    .line 16908309
    .line 16908310
    iget-object p1, p0, Lge7/e$a;->a:Lcom/kuaishou/tuna_component/guard/TunaGuardBiz;

    .line 16908311
    .line 16908312
    iget-object v0, p0, Lge7/e$a;->b:Ljava/lang/String;

    .line 16908313
    .line 16908314
    iget-object v1, p0, Lge7/e$a;->c:Ljava/lang/String;

    .line 16908315
    .line 16908316
    const-string v2, "startUriRequest failed"

    .line 16908317
    .line 16908318
    invoke-static {p1, v0, v2, v1}, Lcom/kuaishou/tuna_component/guard/b;->b(Lcom/kuaishou/tuna_component/guard/TunaGuardBiz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908319
    .line 16908320
    .line 16908321
    :cond_1
    return-void
.end method
