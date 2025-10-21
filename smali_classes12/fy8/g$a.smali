.class public final Lfy8/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfy8/g;->e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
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
.field public final synthetic b:Lfy8/c;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public constructor <init>(Lfy8/c;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lfy8/g$a;->b:Lfy8/c;

    iput-object p2, p0, Lfy8/g$a;->c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Lpu8/m;

    .line 17170433
    .line 17170434
    const-class v0, Lfy8/g$a;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    iget-object v0, p0, Lfy8/g$a;->b:Lfy8/c;

    .line 17170446
    .line 17170447
    iget-object v0, v0, Lfy8/c;->b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 17170448
    .line 17170449
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getGuideItemId()Ljava/lang/String;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    iget-object p1, p1, Lpu8/m;->a:Ljava/lang/String;

    .line 17170454
    .line 17170455
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result p1

    .line 17170459
    if-eqz p1, :cond_1

    .line 17170460
    .line 17170461
    sget-object p1, Ldy8/f;->a:Ldy8/f;

    .line 17170462
    .line 17170463
    iget-object v0, p0, Lfy8/g$a;->c:Landroid/view/View;

    .line 17170464
    .line 17170465
    invoke-virtual {p1, v0}, Ldy8/f;->a(Landroid/view/View;)V

    .line 17170466
    .line 17170467
    .line 17170468
    :cond_1
    :goto_0
    return-void
.end method
