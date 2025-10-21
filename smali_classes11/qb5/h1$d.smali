.class public final Lqb5/h1$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqb5/h1;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lqb5/h1;


# direct methods
.method public constructor <init>(Lqb5/h1;)V
    .locals 0

    iput-object p1, p0, Lqb5/h1$d;->a:Lqb5/h1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 7

    .line 16908288
    const-class v0, Lqb5/h1$d;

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
    const-string v0, "newConfig"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    sget-object v1, Lqb5/h1;->f0:Laz/c;

    .line 16908305
    .line 16908306
    iget v0, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 16908307
    .line 16908308
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v4

    .line 16908312
    iget p1, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 16908313
    .line 16908314
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v6

    .line 16908318
    const-string v2, "\u6298\u53e0\u5c4f\u5c3a\u5bf8\u53d1\u9001\u53d8\u5316"

    .line 16908319
    .line 16908320
    const-string v3, "newConfig.screenWidthDp"

    .line 16908321
    .line 16908322
    const-string v5, "newConfig.screenHeightDp"

    .line 16908323
    .line 16908324
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908325
    .line 16908326
    .line 16908327
    iget-object p1, p0, Lqb5/h1$d;->a:Lqb5/h1;

    .line 16908328
    .line 16908329
    invoke-virtual {p1}, Lqb5/h1;->bf()V

    .line 16908330
    .line 16908331
    .line 16908332
    return-void
.end method
