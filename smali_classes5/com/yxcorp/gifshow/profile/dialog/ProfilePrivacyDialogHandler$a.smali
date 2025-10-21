.class public final Lcom/yxcorp/gifshow/profile/dialog/ProfilePrivacyDialogHandler$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkp8/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/dialog/ProfilePrivacyDialogHandler;->c(Labb/f;Ltab/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Lkp8/h;->a(Lkp8/i$a;)V

    return-void
.end method

.method public b()V
    .locals 4

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/profile/dialog/ProfilePrivacyDialogHandler$a;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    const-string v0, "SETTINGS_INFORMATION_POPUP"

    .line 589836
    .line 589837
    invoke-static {v0}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v0

    .line 589841
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 589842
    .line 589843
    .line 589844
    move-result-object v1

    .line 589845
    const-string v2, "button_name"

    .line 589846
    .line 589847
    const-string v3, "privacy_user"

    .line 589848
    .line 589849
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 589850
    .line 589851
    .line 589852
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 589853
    .line 589854
    .line 589855
    move-result-object v1

    .line 589856
    invoke-virtual {v0, v1}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 589857
    .line 589858
    .line 589859
    invoke-virtual {v0}, Lkbg/c4;->g()V

    .line 589860
    .line 589861
    .line 589862
    return-void
.end method

.method public c(Z)V
    .locals 4

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/dialog/ProfilePrivacyDialogHandler$a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const-string v0, "SETTINGS_INFORMATION_POPUP"

    .line 16908300
    .line 16908301
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v1

    .line 16908309
    const-string v2, "button_name"

    .line 16908310
    .line 16908311
    const-string v3, "privacy_user"

    .line 16908312
    .line 16908313
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908314
    .line 16908315
    .line 16908316
    xor-int/lit8 p1, p1, 0x1

    .line 16908317
    .line 16908318
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    const-string v2, "click_type"

    .line 16908323
    .line 16908324
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16908325
    .line 16908326
    .line 16908327
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object p1

    .line 16908331
    invoke-virtual {v0, p1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 16908332
    .line 16908333
    .line 16908334
    invoke-virtual {v0}, Lkbg/j;->j()V

    .line 16908335
    .line 16908336
    .line 16908337
    return-void
.end method
