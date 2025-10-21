.class public final Ljhi/j$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljhi/j;->a(Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;Lihi/f;Ljhi/f$a;)V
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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljhi/j;

.field public final synthetic c:Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

.field public final synthetic d:Lihi/f;


# direct methods
.method public constructor <init>(Ljhi/j;Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;Lihi/f;)V
    .locals 0

    iput-object p1, p0, Ljhi/j$b;->b:Ljhi/j;

    iput-object p2, p0, Ljhi/j$b;->c:Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    iput-object p3, p0, Ljhi/j$b;->d:Lihi/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 16908289
    .line 16908290
    const-class v0, Ljhi/j$b;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    const-string v0, "user"

    .line 16908302
    .line 16908303
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    const/4 v0, 0x1

    .line 16908307
    invoke-virtual {p1, v0}, Lcom/kwai/framework/model/user/User;->setMissUStatus(Z)V

    .line 16908308
    .line 16908309
    .line 16908310
    iget-object p1, p0, Ljhi/j$b;->b:Ljhi/j;

    .line 16908311
    .line 16908312
    iget-object v0, p0, Ljhi/j$b;->c:Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 16908313
    .line 16908314
    iget-object v1, p0, Ljhi/j$b;->d:Lihi/f;

    .line 16908315
    .line 16908316
    invoke-virtual {p1, v0, v1}, Ljhi/j;->b(Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;Lihi/f;)V

    .line 16908317
    .line 16908318
    .line 16908319
    :goto_0
    return-void
.end method
