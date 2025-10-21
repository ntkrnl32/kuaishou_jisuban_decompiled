.class public final Lbhi/k$a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbhi/k$a;->a(Landroid/view/View;)V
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
.field public final synthetic b:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

.field public final synthetic c:Lbhi/g;

.field public final synthetic d:Z

.field public final synthetic e:Landroid/widget/TextView;

.field public final synthetic f:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/refresh/path/PathLoadingView;Lbhi/g;ZLandroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lbhi/k$a$c;->b:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    iput-object p2, p0, Lbhi/k$a$c;->c:Lbhi/g;

    iput-boolean p3, p0, Lbhi/k$a$c;->d:Z

    iput-object p4, p0, Lbhi/k$a$c;->e:Landroid/widget/TextView;

    iput-object p5, p0, Lbhi/k$a$c;->f:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    const-class v0, Lbhi/k$a$c;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    iget-object p1, p0, Lbhi/k$a$c;->b:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 16908302
    .line 16908303
    const/16 v0, 0x8

    .line 16908304
    .line 16908305
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object p1, p0, Lbhi/k$a$c;->c:Lbhi/g;

    .line 16908309
    .line 16908310
    iget-boolean v0, p0, Lbhi/k$a$c;->d:Z

    .line 16908311
    .line 16908312
    iget-object v1, p0, Lbhi/k$a$c;->e:Landroid/widget/TextView;

    .line 16908313
    .line 16908314
    const-string v2, "tokenFailedTextView"

    .line 16908315
    .line 16908316
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908317
    .line 16908318
    .line 16908319
    iget-object v2, p0, Lbhi/k$a$c;->f:Landroid/view/View;

    .line 16908320
    .line 16908321
    const-string v3, "tokenContainer"

    .line 16908322
    .line 16908323
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908324
    .line 16908325
    .line 16908326
    invoke-virtual {p1, v0, v1, v2}, Lbhi/g;->d(ZLandroid/widget/TextView;Landroid/view/View;)V

    .line 16908327
    .line 16908328
    .line 16908329
    :goto_0
    return-void
.end method
