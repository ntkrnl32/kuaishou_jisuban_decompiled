.class public final Lh8i/d3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La7i/t$b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/presenter/profile/n1;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/n1;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lh8i/d3;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 3

    .line 16908288
    const-class v0, Lh8i/d3;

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
    iget-object v0, p0, Lh8i/d3;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 16908300
    .line 16908301
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->z:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 16908302
    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    sget-object v1, Lh8i/d3$a;->a:Lh8i/d3$a;

    .line 16908310
    .line 16908311
    const-string v2, "updateExpandState"

    .line 16908312
    .line 16908313
    invoke-virtual {v0, v2, p1, v1}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_1
    return-void
.end method
