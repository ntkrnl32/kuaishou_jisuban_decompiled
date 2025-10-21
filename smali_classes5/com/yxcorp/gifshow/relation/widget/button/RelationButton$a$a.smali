.class public final Lcom/yxcorp/gifshow/relation/widget/button/RelationButton$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljhi/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/relation/widget/button/RelationButton$a;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton$a$a;->a:Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Lihi/f;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton$a$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "relationBtnParams"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton$a$a;->a:Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 16908305
    .line 16908306
    iput-object p1, v0, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->e:Lihi/f;

    .line 16908307
    .line 16908308
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->b()V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method
