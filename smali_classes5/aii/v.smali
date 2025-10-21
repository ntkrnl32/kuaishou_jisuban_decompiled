.class public final synthetic Laii/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# instance fields
.field public final synthetic a:Laii/x;

.field public final synthetic b:Lxhi/o;


# direct methods
.method public synthetic constructor <init>(Laii/x;Lxhi/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laii/v;->a:Laii/x;

    iput-object p2, p0, Laii/v;->b:Lxhi/o;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Laii/v;->a:Laii/x;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Laii/v;->b:Lxhi/o;

    .line 16908291
    .line 16908292
    check-cast p1, Lcom/kwai/library/widget/textview/IconifyRadioButtonNew;

    .line 16908293
    .line 16908294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    invoke-virtual {v1}, Lxhi/o;->a()Lxnb/w;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object v1

    .line 16908301
    const-class v2, Laii/x;

    .line 16908302
    .line 16908303
    const-string v3, "4"

    .line 16908304
    .line 16908305
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908310
    .line 16908311
    if-eq v0, v2, :cond_0

    .line 16908312
    .line 16908313
    check-cast v0, Ljava/lang/String;

    .line 16908314
    .line 16908315
    goto :goto_0

    .line 16908316
    :cond_0
    invoke-static {v1}, Lbii/b;->a(Lxnb/w;)Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v0

    .line 16908320
    if-eqz v0, :cond_1

    .line 16908321
    .line 16908322
    const v0, 0x7f1136ef

    .line 16908323
    .line 16908324
    .line 16908325
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v0

    .line 16908329
    goto :goto_0

    .line 16908330
    :cond_1
    iget-object v0, v1, Lxnb/w;->mFilterTextMap:Ljava/util/Map;

    .line 16908331
    .line 16908332
    invoke-static {v0}, Lznb/a;->a(Ljava/util/Map;)Ljava/lang/String;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v0

    .line 16908336
    :goto_0
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->setText(Ljava/lang/CharSequence;)V

    .line 16908337
    .line 16908338
    .line 16908339
    return-void
.end method
