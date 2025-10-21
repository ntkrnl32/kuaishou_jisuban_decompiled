.class public Lchi/a$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lchi/a;->b(Landroid/app/Activity;Landroid/view/View;Lpfi/l;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

.field public final synthetic d:Lpfi/l;

.field public final synthetic e:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/popup/bubble/Bubble$c;Lpfi/l;Ljava/lang/Runnable;)V
    .locals 0

    .line 50331648
    iput-object p1, p0, Lchi/a$a;->c:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 50331649
    .line 50331650
    iput-object p2, p0, Lchi/a$a;->d:Lpfi/l;

    .line 50331651
    .line 50331652
    iput-object p3, p0, Lchi/a$a;->e:Ljava/lang/Runnable;

    .line 50331653
    .line 50331654
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 50331655
    .line 50331656
    .line 50331657
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 16908288
    const-class v0, Lchi/a$a;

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
    const/4 p1, 0x0

    .line 16908300
    sput p1, Lchi/a;->a:I

    .line 16908301
    .line 16908302
    iget-object v0, p0, Lchi/a$a;->c:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16908303
    .line 16908304
    iget-object v1, p0, Lchi/a$a;->d:Lpfi/l;

    .line 16908305
    .line 16908306
    iget-object v2, p0, Lchi/a$a;->e:Ljava/lang/Runnable;

    .line 16908307
    .line 16908308
    invoke-static {v0, p1, v1, v2}, Lchi/a;->a(Lcom/kwai/library/widget/popup/bubble/Bubble$c;ILpfi/l;Ljava/lang/Runnable;)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method
