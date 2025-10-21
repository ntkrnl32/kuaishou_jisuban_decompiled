.class public Ldqi/p2$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/login/util/g$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldqi/p2;->R8(Landroid/app/Activity;Ljava/lang/String;Lvk7/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/yoda/function/FunctionResultParams;

.field public final synthetic c:Lvk7/h;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ldqi/p2;


# direct methods
.method public constructor <init>(Ldqi/p2;Lcom/kwai/yoda/function/FunctionResultParams;Lvk7/h;Ljava/lang/String;)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Ldqi/p2$f;->e:Ldqi/p2;

    .line 68091905
    .line 68091906
    iput-object p2, p0, Ldqi/p2$f;->b:Lcom/kwai/yoda/function/FunctionResultParams;

    .line 68091907
    .line 68091908
    iput-object p3, p0, Ldqi/p2$f;->c:Lvk7/h;

    .line 68091909
    .line 68091910
    iput-object p4, p0, Ldqi/p2$f;->d:Ljava/lang/String;

    .line 68091911
    .line 68091912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091913
    .line 68091914
    .line 68091915
    return-void
.end method


# virtual methods
.method public gl(Z)V
    .locals 3

    .line 16908288
    const-class v0, Ldqi/p2$f;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    iget-object p1, p0, Ldqi/p2$f;->b:Lcom/kwai/yoda/function/FunctionResultParams;

    .line 16908302
    .line 16908303
    const/4 v0, 0x1

    .line 16908304
    iput v0, p1, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    .line 16908305
    .line 16908306
    iget-object v0, p0, Ldqi/p2$f;->c:Lvk7/h;

    .line 16908307
    .line 16908308
    invoke-interface {v0, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 16908309
    .line 16908310
    .line 16908311
    goto :goto_0

    .line 16908312
    :cond_1
    iget-object p1, p0, Ldqi/p2$f;->b:Lcom/kwai/yoda/function/FunctionResultParams;

    .line 16908313
    .line 16908314
    const/4 v0, 0x0

    .line 16908315
    iput v0, p1, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    .line 16908316
    .line 16908317
    iget-object p1, p0, Ldqi/p2$f;->c:Lvk7/h;

    .line 16908318
    .line 16908319
    iget-object v1, p0, Ldqi/p2$f;->d:Ljava/lang/String;

    .line 16908320
    .line 16908321
    const/4 v2, 0x0

    .line 16908322
    invoke-interface {p1, v0, v1, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 16908323
    .line 16908324
    .line 16908325
    :goto_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 16908288
    const-class v0, Ldqi/p2$f;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Ldqi/p2$f;->b:Lcom/kwai/yoda/function/FunctionResultParams;

    .line 16908300
    .line 16908301
    const/4 v0, -0x1

    .line 16908302
    iput v0, p1, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    .line 16908303
    .line 16908304
    iget-object p1, p0, Ldqi/p2$f;->c:Lvk7/h;

    .line 16908305
    .line 16908306
    iget-object v1, p0, Ldqi/p2$f;->d:Ljava/lang/String;

    .line 16908307
    .line 16908308
    const/4 v2, 0x0

    .line 16908309
    invoke-interface {p1, v0, v1, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method
