.class public final Lvni/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwjb/c;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-string v0, "mChannelName"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lvni/e;->a:Ljava/lang/String;

    .line 16908297
    .line 16908298
    const-string p1, "KwaiTokenShareAction"

    .line 16908299
    .line 16908300
    iput-object p1, p0, Lvni/e;->b:Ljava/lang/String;

    .line 16908301
    .line 16908302
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    const-string v0, "keyPreWriteClipboardAndroidOpt"

    .line 16908307
    .line 16908308
    const/4 v1, 0x0

    .line 16908309
    invoke-interface {p1, v0, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 16908310
    .line 16908311
    .line 16908312
    move-result p1

    .line 16908313
    iput p1, p0, Lvni/e;->c:I

    .line 16908314
    .line 16908315
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lvni/e;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    iget-object v0, p0, Lvni/e;->a:Ljava/lang/String;

    .line 16908300
    .line 16908301
    invoke-static {v0}, Lsjb/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v1

    .line 16908309
    invoke-static {v1, v0}, Lcom/yxcorp/utility/SystemUtil;->O(Landroid/content/Context;Ljava/lang/String;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v1

    .line 16908313
    if-eqz v1, :cond_3

    .line 16908314
    .line 16908315
    iget-boolean v1, p0, Lvni/e;->d:Z

    .line 16908316
    .line 16908317
    if-eqz v1, :cond_1

    .line 16908318
    .line 16908319
    iget v1, p0, Lvni/e;->c:I

    .line 16908320
    .line 16908321
    if-nez v1, :cond_2

    .line 16908322
    .line 16908323
    :cond_1
    invoke-static {}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->m()Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v1

    .line 16908327
    invoke-virtual {v1, p1}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->i6(Ljava/lang/CharSequence;)Z

    .line 16908328
    .line 16908329
    .line 16908330
    :cond_2
    invoke-static {v0, p1}, Lxjb/m;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908331
    .line 16908332
    .line 16908333
    :cond_3
    return-void
.end method
