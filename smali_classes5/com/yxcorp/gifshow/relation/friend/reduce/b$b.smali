.class public Lcom/yxcorp/gifshow/relation/friend/reduce/b$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/relation/friend/reduce/b;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/relation/friend/reduce/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/relation/friend/reduce/b;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/friend/reduce/b$b;->c:Lcom/yxcorp/gifshow/relation/friend/reduce/b;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 8

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/friend/reduce/b$b;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/friend/reduce/b$b;->c:Lcom/yxcorp/gifshow/relation/friend/reduce/b;

    .line 16908300
    .line 16908301
    iget-object v6, p1, Lcom/yxcorp/gifshow/relation/friend/reduce/b;->v:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908302
    .line 16908303
    iget-boolean v7, p1, Lcom/yxcorp/gifshow/relation/friend/reduce/b;->x:Z

    .line 16908304
    .line 16908305
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/friend/reduce/b;->Ne()Ljava/lang/String;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    const-class v0, Lmfi/m;

    .line 16908310
    .line 16908311
    const/4 v2, 0x0

    .line 16908312
    const-string v1, "3"

    .line 16908313
    .line 16908314
    move-object v3, v6

    .line 16908315
    move v4, v7

    .line 16908316
    move-object v5, p1

    .line 16908317
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 16908318
    .line 16908319
    .line 16908320
    move-result v0

    .line 16908321
    if-eqz v0, :cond_1

    .line 16908322
    .line 16908323
    goto :goto_0

    .line 16908324
    :cond_1
    const-string v0, "cancel"

    .line 16908325
    .line 16908326
    invoke-static {v0, v6, v7, p1}, Lmfi/m;->a(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;ZLjava/lang/String;)V

    .line 16908327
    .line 16908328
    .line 16908329
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/friend/reduce/b$b;->c:Lcom/yxcorp/gifshow/relation/friend/reduce/b;

    .line 16908330
    .line 16908331
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/friend/reduce/b;->t:Landroidx/fragment/app/Fragment;

    .line 16908332
    .line 16908333
    invoke-static {p1}, Lcom/yxcorp/gifshow/bottom/sheet/k;->c(Landroidx/fragment/app/Fragment;)V

    .line 16908334
    .line 16908335
    .line 16908336
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/friend/reduce/b$b;->c:Lcom/yxcorp/gifshow/relation/friend/reduce/b;

    .line 16908337
    .line 16908338
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/friend/reduce/b;->w:Lj2/a;

    .line 16908339
    .line 16908340
    if-eqz p1, :cond_2

    .line 16908341
    .line 16908342
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16908343
    .line 16908344
    invoke-interface {p1, v0}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 16908345
    .line 16908346
    .line 16908347
    :cond_2
    return-void
.end method
