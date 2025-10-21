.class public final Luji/l;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Luji/j;


# direct methods
.method public constructor <init>(Luji/j;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Luji/l;->c:Luji/j;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Luji/l;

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
    sget-object p1, Llp8/a;->a:Llp8/a;

    .line 16908300
    .line 16908301
    iget-object v0, p0, Luji/l;->c:Luji/j;

    .line 16908302
    .line 16908303
    iget v0, v0, Luji/j;->h:I

    .line 16908304
    .line 16908305
    invoke-virtual {p1, v0}, Llp8/a;->a(I)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object p1, p0, Luji/l;->c:Luji/j;

    .line 16908309
    .line 16908310
    invoke-virtual {p1}, Luji/j;->detach()V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method
