.class public final Lup7/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lup7/a;

.field public final synthetic f:Landroid/widget/EditText;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lup7/a;Landroid/widget/EditText;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lup7/a;",
            "Landroid/widget/EditText;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lup7/f;->b:Ljava/util/List;

    iput-object p2, p0, Lup7/f;->c:Ljava/lang/String;

    iput-object p3, p0, Lup7/f;->d:Ljava/lang/String;

    iput-object p4, p0, Lup7/f;->e:Lup7/a;

    iput-object p5, p0, Lup7/f;->f:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 16908288
    const-class v0, Lup7/f;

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
    new-instance p1, Ljava/util/ArrayList;

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lup7/f;->b:Ljava/util/List;

    .line 16908302
    .line 16908303
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16908304
    .line 16908305
    .line 16908306
    const/4 v0, 0x0

    .line 16908307
    const-string v1, "\u9ed8\u8ba4"

    .line 16908308
    .line 16908309
    invoke-virtual {p1, v0, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object v0, p0, Lup7/f;->c:Ljava/lang/String;

    .line 16908313
    .line 16908314
    iget-object v1, p0, Lup7/f;->d:Ljava/lang/String;

    .line 16908315
    .line 16908316
    const-string v2, ""

    .line 16908317
    .line 16908318
    invoke-static {v1, v2}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v1

    .line 16908322
    invoke-static {p1, v0, v1}, Lcom/kwai/framework/testconfig/ui/DebugOptionSelectActivity;->y3(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/settings/holder/SettingSelectData;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object p1

    .line 16908326
    iget-object v0, p0, Lup7/f;->e:Lup7/a;

    .line 16908327
    .line 16908328
    iget-object v0, v0, Lup7/a;->b:Landroid/content/Context;

    .line 16908329
    .line 16908330
    if-nez v0, :cond_1

    .line 16908331
    .line 16908332
    const-string v0, "mContext"

    .line 16908333
    .line 16908334
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908335
    .line 16908336
    .line 16908337
    const/4 v0, 0x0

    .line 16908338
    :cond_1
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908339
    .line 16908340
    new-instance v1, Lup7/f$a;

    .line 16908341
    .line 16908342
    iget-object v2, p0, Lup7/f;->f:Landroid/widget/EditText;

    .line 16908343
    .line 16908344
    invoke-direct {v1, v2}, Lup7/f$a;-><init>(Landroid/widget/EditText;)V

    .line 16908345
    .line 16908346
    .line 16908347
    invoke-static {v0, p1, v1}, Lcom/kwai/framework/testconfig/ui/DebugOptionSelectActivity;->B3(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/settings/holder/SettingSelectData;Lhek/g;)V

    .line 16908348
    .line 16908349
    .line 16908350
    return-void
.end method
