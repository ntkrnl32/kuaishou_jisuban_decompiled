.class public final Lmai/c$c;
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
.field public final synthetic c:Labb/f;

.field public final synthetic d:Lmai/c;


# direct methods
.method public constructor <init>(Labb/f;Lmai/c;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lmai/c$c;->c:Labb/f;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lmai/c$c;->d:Lmai/c;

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
    .locals 2

    .line 16908288
    const-class v0, Lmai/c$c;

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
    iget-object p1, p0, Lmai/c$c;->c:Labb/f;

    .line 16908300
    .line 16908301
    const/4 v0, 0x0

    .line 16908302
    invoke-static {p1, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 16908303
    .line 16908304
    .line 16908305
    iget-object p1, p0, Lmai/c$c;->d:Lmai/c;

    .line 16908306
    .line 16908307
    iget-object p1, p1, Lmai/c;->w:Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;

    .line 16908308
    .line 16908309
    if-nez p1, :cond_1

    .line 16908310
    .line 16908311
    const-string p1, "fragment"

    .line 16908312
    .line 16908313
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    goto :goto_0

    .line 16908317
    :cond_1
    move-object v0, p1

    .line 16908318
    :goto_0
    const-string p1, "get"

    .line 16908319
    .line 16908320
    invoke-static {v0, p1}, Lmai/b;->a(Lkbg/o0;Ljava/lang/String;)V

    .line 16908321
    .line 16908322
    .line 16908323
    return-void
.end method
