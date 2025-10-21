.class public final synthetic Lv51/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper$a;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv51/a0;->b:Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lv51/a0;->b:Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper$a;

    .line 16908289
    .line 16908290
    check-cast p1, Lp6f/g0;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const-class v1, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper$a;

    .line 16908296
    .line 16908297
    const-string v2, "3"

    .line 16908298
    .line 16908299
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result p1

    .line 16908303
    if-eqz p1, :cond_0

    .line 16908304
    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_0
    iget-object p1, v0, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper$a;->b:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16908307
    .line 16908308
    if-eqz p1, :cond_1

    .line 16908309
    .line 16908310
    const/4 v0, 0x0

    .line 16908311
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 16908312
    .line 16908313
    .line 16908314
    :cond_1
    :goto_0
    return-void
.end method
