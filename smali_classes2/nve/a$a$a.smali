.class public final Lnve/a$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnve/a$a;->D0(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lnve/a$a$a;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    const-class v0, Lnve/a$a$a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lnve/a$a$a;->b:Landroid/view/View;

    .line 65548
    .line 65549
    instance-of v1, v0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 65550
    .line 65551
    if-eqz v1, :cond_1

    .line 65552
    .line 65553
    check-cast v0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_1
    const/4 v0, 0x0

    .line 65557
    :goto_0
    if-eqz v0, :cond_2

    .line 65558
    .line 65559
    const/4 v1, 0x0

    .line 65560
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->setDisableShowNoMoreTipsAtTop(Z)V

    .line 65561
    .line 65562
    .line 65563
    :cond_2
    return-void
.end method
