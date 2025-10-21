.class public Llki/i$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llki/i;->g(Landroid/text/SpannableStringBuilder;Llki/j;IILjava/lang/String;Ljava/lang/String;Landroid/net/Uri;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Llki/j;

.field public final synthetic d:Landroid/net/Uri;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Llki/j;Landroid/net/Uri;Z)V
    .locals 0

    .line 50331648
    iput-object p1, p0, Llki/i$a;->c:Llki/j;

    .line 50331649
    .line 50331650
    iput-object p2, p0, Llki/i$a;->d:Landroid/net/Uri;

    .line 50331651
    .line 50331652
    iput-boolean p3, p0, Llki/i$a;->e:Z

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
    .locals 2

    .line 16908288
    const-class v0, Llki/i$a;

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
    iget-object p1, p0, Llki/i$a;->c:Llki/j;

    .line 16908300
    .line 16908301
    iget-object v0, p0, Llki/i$a;->d:Landroid/net/Uri;

    .line 16908302
    .line 16908303
    invoke-virtual {p1, v0}, Llki/j;->f(Landroid/net/Uri;)V

    .line 16908304
    .line 16908305
    .line 16908306
    iget-boolean p1, p0, Llki/i$a;->e:Z

    .line 16908307
    .line 16908308
    if-eqz p1, :cond_1

    .line 16908309
    .line 16908310
    iget-object p1, p0, Llki/i$a;->c:Llki/j;

    .line 16908311
    .line 16908312
    iget-object v0, p0, Llki/i$a;->d:Landroid/net/Uri;

    .line 16908313
    .line 16908314
    invoke-virtual {p1, v0}, Llki/j;->d(Landroid/net/Uri;)V

    .line 16908315
    .line 16908316
    .line 16908317
    :cond_1
    return-void
.end method
