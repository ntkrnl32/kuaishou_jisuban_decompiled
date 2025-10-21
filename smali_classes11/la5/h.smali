.class public final Lla5/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lla5/i;


# direct methods
.method public constructor <init>(Lla5/i;)V
    .locals 0

    iput-object p1, p0, Lla5/h;->b:Lla5/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lla5/h;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    iget-object p1, p0, Lla5/h;->b:Lla5/i;

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Lla5/i;->Ne()Ltb2/a;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    iget-object p1, p1, Ltb2/a;->g:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16908306
    .line 16908307
    const-string v0, "0"

    .line 16908308
    .line 16908309
    invoke-static {v0, p1}, Lsb2/a;->a(Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;)V

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object p1, p0, Lla5/h;->b:Lla5/i;

    .line 16908313
    .line 16908314
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908315
    .line 16908316
    .line 16908317
    const-class v0, Lla5/i;

    .line 16908318
    .line 16908319
    const-string v1, "3"

    .line 16908320
    .line 16908321
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v0

    .line 16908325
    if-eqz v0, :cond_1

    .line 16908326
    .line 16908327
    goto :goto_0

    .line 16908328
    :cond_1
    sget-object v0, Lla5/m;->a:Ljava/util/List;

    .line 16908329
    .line 16908330
    const-string v1, "closeEditorPanel"

    .line 16908331
    .line 16908332
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908333
    .line 16908334
    .line 16908335
    iget-object p1, p1, Lla5/i;->z:Lqfk/a;

    .line 16908336
    .line 16908337
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16908338
    .line 16908339
    .line 16908340
    :goto_0
    return-void
.end method
