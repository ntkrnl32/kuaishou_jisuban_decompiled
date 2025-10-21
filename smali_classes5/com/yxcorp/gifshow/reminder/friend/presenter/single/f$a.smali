.class public final Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/r;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f$a;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public test(Ljava/lang/Object;)Z
    .locals 2

    .line 16908288
    check-cast p1, Ljava/lang/Float;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f$a;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v0

    .line 16908298
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_0

    .line 16908301
    .line 16908302
    check-cast v0, Ljava/lang/Boolean;

    .line 16908303
    .line 16908304
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result p1

    .line 16908308
    goto :goto_0

    .line 16908309
    :cond_0
    const-string v0, "it"

    .line 16908310
    .line 16908311
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f$a;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;

    .line 16908315
    .line 16908316
    iget-object p1, p1, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;->x:Landroid/view/View;

    .line 16908317
    .line 16908318
    const/4 v0, 0x0

    .line 16908319
    if-eqz p1, :cond_1

    .line 16908320
    .line 16908321
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 16908322
    .line 16908323
    .line 16908324
    move-result p1

    .line 16908325
    if-nez p1, :cond_1

    .line 16908326
    .line 16908327
    const/4 p1, 0x1

    .line 16908328
    goto :goto_0

    .line 16908329
    :cond_1
    const/4 p1, 0x0

    .line 16908330
    :goto_0
    return p1
.end method
