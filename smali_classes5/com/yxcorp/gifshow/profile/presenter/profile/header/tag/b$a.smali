.class public Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;->Ke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/yxcorp/gifshow/profile/common/model/TagLabel$Bubble;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;Ljava/util/List;Lcom/yxcorp/gifshow/profile/common/model/TagLabel$Bubble;Z)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b$a;->e:Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;

    .line 68091905
    .line 68091906
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b$a;->b:Ljava/util/List;

    .line 68091907
    .line 68091908
    iput-object p3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b$a;->c:Lcom/yxcorp/gifshow/profile/common/model/TagLabel$Bubble;

    .line 68091909
    .line 68091910
    iput-boolean p4, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b$a;->d:Z

    .line 68091911
    .line 68091912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091913
    .line 68091914
    .line 68091915
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 3
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b$a;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b$a;->b:Ljava/util/List;

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b$a;->e:Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;

    .line 16908302
    .line 16908303
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b$a;->c:Lcom/yxcorp/gifshow/profile/common/model/TagLabel$Bubble;

    .line 16908304
    .line 16908305
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/common/model/TagLabel$Bubble;->mBubbleId:Ljava/lang/String;

    .line 16908306
    .line 16908307
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b$a;->d:Z

    .line 16908308
    .line 16908309
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;->Ne(Ljava/lang/String;Z)Ljava/lang/String;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v0

    .line 16908313
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908314
    .line 16908315
    .line 16908316
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b$a;->b:Ljava/util/List;

    .line 16908317
    .line 16908318
    sget-object v0, Li3i/r;->a:Landroid/content/SharedPreferences;

    .line 16908319
    .line 16908320
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v0

    .line 16908324
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908325
    .line 16908326
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908327
    .line 16908328
    .line 16908329
    const-string v2, "user"

    .line 16908330
    .line 16908331
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v2

    .line 16908335
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908336
    .line 16908337
    .line 16908338
    const-string v2, "profile_tag_once_show_bubble_list"

    .line 16908339
    .line 16908340
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908341
    .line 16908342
    .line 16908343
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object v1

    .line 16908347
    invoke-static {p1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object p1

    .line 16908351
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16908352
    .line 16908353
    .line 16908354
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16908355
    .line 16908356
    .line 16908357
    return-void
.end method

.method public synthetic o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->b(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
