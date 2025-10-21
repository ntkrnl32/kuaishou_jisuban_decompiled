.class public final Liki/y$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liki/y;->g(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V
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
.field public final synthetic b:Liki/y;

.field public final synthetic c:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;


# direct methods
.method public constructor <init>(Liki/y;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V
    .locals 0

    iput-object p1, p0, Liki/y$d;->b:Liki/y;

    iput-object p2, p0, Liki/y$d;->c:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Ljava/lang/Long;

    .line 16908289
    .line 16908290
    const-class v0, Liki/y$d;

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
    iget-object p1, p0, Liki/y$d;->b:Liki/y;

    .line 16908302
    .line 16908303
    iget-boolean p1, p1, Liki/y;->g:Z

    .line 16908304
    .line 16908305
    if-nez p1, :cond_1

    .line 16908306
    .line 16908307
    iget-object p1, p0, Liki/y$d;->c:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16908308
    .line 16908309
    const/4 v0, 0x0

    .line 16908310
    const/4 v1, 0x2

    .line 16908311
    invoke-virtual {p1, v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b1(ZI)V

    .line 16908312
    .line 16908313
    .line 16908314
    iget-object p1, p0, Liki/y$d;->c:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16908315
    .line 16908316
    const/4 v0, 0x6

    .line 16908317
    invoke-virtual {p1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->B(I)V

    .line 16908318
    .line 16908319
    .line 16908320
    :cond_1
    :goto_0
    return-void
.end method
