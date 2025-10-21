.class public Lpk9/n$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpk9/n;->newPage(Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/widget/Button;

.field public final synthetic c:Landroid/widget/FrameLayout;

.field public final synthetic d:Lpk9/n;


# direct methods
.method public constructor <init>(Lpk9/n;Landroid/widget/Button;Landroid/widget/FrameLayout;)V
    .locals 0

    .line 51183616
    iput-object p1, p0, Lpk9/n$a;->d:Lpk9/n;

    .line 51183617
    .line 51183618
    iput-object p2, p0, Lpk9/n$a;->b:Landroid/widget/Button;

    .line 51183619
    .line 51183620
    iput-object p3, p0, Lpk9/n$a;->c:Landroid/widget/FrameLayout;

    .line 51183621
    .line 51183622
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183623
    .line 51183624
    .line 51183625
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 17039360
    const-class v0, Lpk9/n$a;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    if-eqz p1, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-class p1, Lok9/i;

    .line 17039372
    .line 17039373
    sget-object v0, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 17039374
    .line 17039375
    invoke-static {p1, v0}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object p1

    .line 17039379
    iget-object v0, p0, Lpk9/n$a;->b:Landroid/widget/Button;

    .line 17039380
    .line 17039381
    iget-object v1, p0, Lpk9/n$a;->c:Landroid/widget/FrameLayout;

    .line 17039382
    .line 17039383
    new-instance v2, Lpk9/l;

    .line 17039384
    .line 17039385
    invoke-direct {v2, p0, v0, v1}, Lpk9/l;-><init>(Lpk9/n$a;Landroid/widget/Button;Landroid/widget/FrameLayout;)V

    .line 17039386
    .line 17039387
    .line 17039388
    sget-object v0, Lpk9/m;->b:Lpk9/m;

    .line 17039389
    .line 17039390
    invoke-virtual {p1, v2, v0}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 17039391
    .line 17039392
    .line 17039393
    return-void
.end method
