.class public final Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ProfileVisitorHeadViewKt$awaitEnd$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ProfileVisitorHeadViewKt;->a(Landroid/animation/Animator;Ldfk/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/Throwable;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $this_awaitEnd:Landroid/animation/Animator;


# direct methods
.method public constructor <init>(Landroid/animation/Animator;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ProfileVisitorHeadViewKt$awaitEnd$2$1;->$this_awaitEnd:Landroid/animation/Animator;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ProfileVisitorHeadViewKt$awaitEnd$2$1;->invoke(Ljava/lang/Throwable;)V

    .line 16908291
    .line 16908292
    .line 16908293
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16908294
    .line 16908295
    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ProfileVisitorHeadViewKt$awaitEnd$2$1;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ProfileVisitorHeadViewKt$awaitEnd$2$1;->$this_awaitEnd:Landroid/animation/Animator;

    .line 16973836
    .line 16973837
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 16973838
    .line 16973839
    .line 16973840
    return-void
.end method
