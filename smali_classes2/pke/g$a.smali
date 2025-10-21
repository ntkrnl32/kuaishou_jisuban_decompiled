.class public final Lpke/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpke/g;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;Ljava/lang/Runnable;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lpke/g$a;->a:Ljava/lang/Runnable;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Lpke/g$a;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;)V
    .locals 2

    .line 17301504
    const-class v0, Lpke/g$a;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    const-string v0, "event"

    .line 17301516
    .line 17301517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301518
    .line 17301519
    .line 17301520
    iget-object p1, p0, Lpke/g$a;->a:Ljava/lang/Runnable;

    .line 17301521
    .line 17301522
    if-eqz p1, :cond_1

    .line 17301523
    .line 17301524
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17301525
    .line 17301526
    .line 17301527
    :cond_1
    iget-object p1, p0, Lpke/g$a;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 17301528
    .line 17301529
    const/4 v0, 0x0

    .line 17301530
    invoke-virtual {p1, v0, v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->y(ZZ)V

    .line 17301531
    .line 17301532
    .line 17301533
    return-void
.end method

.method public synthetic b(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$s;)V
    .locals 0

    invoke-static {p0, p1}, Lvq8/b;->c(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$s;)V

    return-void
.end method

.method public synthetic c(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$u;)V
    .locals 0

    invoke-static {p0, p1}, Lvq8/b;->d(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$u;)V

    return-void
.end method

.method public synthetic e(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$k;)V
    .locals 0

    invoke-static {p0, p1}, Lvq8/b;->b(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$k;)V

    return-void
.end method
