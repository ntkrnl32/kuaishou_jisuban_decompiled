.class public final synthetic Lwai/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profileCommon/tag/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profileCommon/tag/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwai/w;->b:Lcom/yxcorp/gifshow/profileCommon/tag/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 16908288
    iget-object v0, p0, Lwai/w;->b:Lcom/yxcorp/gifshow/profileCommon/tag/b;

    .line 16908289
    .line 16908290
    check-cast p1, Landroid/view/View;

    .line 16908291
    .line 16908292
    const-class v1, Lcom/yxcorp/gifshow/profileCommon/tag/b;

    .line 16908293
    .line 16908294
    const/4 v2, 0x0

    .line 16908295
    const-string v3, "9"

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
    check-cast v2, Ljava/lang/Boolean;

    .line 16908306
    .line 16908307
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    goto :goto_0

    .line 16908312
    :cond_0
    const-string v2, "this$0"

    .line 16908313
    .line 16908314
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908315
    .line 16908316
    .line 16908317
    const-string v2, "it"

    .line 16908318
    .line 16908319
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908320
    .line 16908321
    .line 16908322
    iget-object v0, v0, Lwai/b;->t:Landroid/widget/TextView;

    .line 16908323
    .line 16908324
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908325
    .line 16908326
    .line 16908327
    move-result p1

    .line 16908328
    xor-int/lit8 p1, p1, 0x1

    .line 16908329
    .line 16908330
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908331
    .line 16908332
    .line 16908333
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object p1

    .line 16908337
    return-object p1
.end method
