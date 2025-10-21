.class public final Lmai/c$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmai/c;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lmai/c;

.field public final synthetic d:Lmai/a$a;


# direct methods
.method public constructor <init>(Lmai/c;Lmai/a$a;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lmai/c$b;->c:Lmai/c;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lmai/c$b;->d:Lmai/a$a;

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
    .locals 3

    .line 16908288
    const-class v0, Lmai/c$b;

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
    iget-object p1, p0, Lmai/c$b;->c:Lmai/c;

    .line 16908300
    .line 16908301
    iget-object p1, p1, Lmai/c;->w:Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;

    .line 16908302
    .line 16908303
    const-string v0, "fragment"

    .line 16908304
    .line 16908305
    const/4 v1, 0x0

    .line 16908306
    if-nez p1, :cond_1

    .line 16908307
    .line 16908308
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    move-object p1, v1

    .line 16908312
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    invoke-virtual {p1}, Lgei/f;->S1()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p1

    .line 16908320
    instance-of v2, p1, Lmai/d;

    .line 16908321
    .line 16908322
    if-eqz v2, :cond_2

    .line 16908323
    .line 16908324
    check-cast p1, Lmai/d;

    .line 16908325
    .line 16908326
    goto :goto_0

    .line 16908327
    :cond_2
    move-object p1, v1

    .line 16908328
    :goto_0
    if-eqz p1, :cond_3

    .line 16908329
    .line 16908330
    iget-object v2, p0, Lmai/c$b;->d:Lmai/a$a;

    .line 16908331
    .line 16908332
    invoke-virtual {p1, v2}, Lgei/a;->K1(Ljava/lang/Object;)Lgei/a;

    .line 16908333
    .line 16908334
    .line 16908335
    :cond_3
    iget-object p1, p0, Lmai/c$b;->c:Lmai/c;

    .line 16908336
    .line 16908337
    iget-object p1, p1, Lmai/c;->w:Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;

    .line 16908338
    .line 16908339
    if-nez p1, :cond_4

    .line 16908340
    .line 16908341
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908342
    .line 16908343
    .line 16908344
    goto :goto_1

    .line 16908345
    :cond_4
    move-object v1, p1

    .line 16908346
    :goto_1
    const-string p1, "close"

    .line 16908347
    .line 16908348
    invoke-static {v1, p1}, Lmai/b;->a(Lkbg/o0;Ljava/lang/String;)V

    .line 16908349
    .line 16908350
    .line 16908351
    return-void
.end method
