.class public final Lzei/i1;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/kwai/social/startup/reminder/model/RedHatActivityConfig;

.field public final synthetic d:Lzei/h1;


# direct methods
.method public constructor <init>(Lcom/kwai/social/startup/reminder/model/RedHatActivityConfig;Lzei/h1;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lzei/i1;->c:Lcom/kwai/social/startup/reminder/model/RedHatActivityConfig;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lzei/i1;->d:Lzei/h1;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 7

    .line 16908288
    const-class v0, Lzei/i1;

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
    iget-object p1, p0, Lzei/i1;->c:Lcom/kwai/social/startup/reminder/model/RedHatActivityConfig;

    .line 16908300
    .line 16908301
    if-eqz p1, :cond_1

    .line 16908302
    .line 16908303
    invoke-virtual {p1}, Lcom/kwai/social/startup/reminder/model/RedHatActivityConfig;->getMActivityGuide()Lcom/kwai/social/startup/reminder/model/ActivityGuide;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    if-eqz p1, :cond_1

    .line 16908308
    .line 16908309
    invoke-virtual {p1}, Lcom/kwai/social/startup/reminder/model/ActivityGuide;->getLinkUrl()Ljava/lang/String;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    if-eqz p1, :cond_1

    .line 16908314
    .line 16908315
    iget-object v0, p0, Lzei/i1;->d:Lzei/h1;

    .line 16908316
    .line 16908317
    iget-object v0, v0, Lzei/h1;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908318
    .line 16908319
    invoke-static {v0, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p1

    .line 16908323
    if-eqz p1, :cond_1

    .line 16908324
    .line 16908325
    const/4 v0, 0x0

    .line 16908326
    invoke-static {p1, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 16908327
    .line 16908328
    .line 16908329
    :cond_1
    iget-object v1, p0, Lzei/i1;->d:Lzei/h1;

    .line 16908330
    .line 16908331
    const/4 p1, 0x1

    .line 16908332
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v3

    .line 16908336
    const/4 v4, 0x0

    .line 16908337
    const/4 v5, 0x4

    .line 16908338
    const/4 v6, 0x0

    .line 16908339
    const-string v2, "RELATION_ENCOURAGE_BUTTON"

    .line 16908340
    .line 16908341
    invoke-static/range {v1 .. v6}, Lzei/h1;->e(Lzei/h1;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 16908342
    .line 16908343
    .line 16908344
    return-void
.end method
