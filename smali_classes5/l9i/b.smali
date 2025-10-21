.class public final Ll9i/b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Ll9i/b;->c:Landroid/app/Activity;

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
    const-class v0, Ll9i/b;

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
    new-instance p1, Ll9i/b$a;

    .line 16908300
    .line 16908301
    iget-object v0, p0, Ll9i/b;->c:Landroid/app/Activity;

    .line 16908302
    .line 16908303
    invoke-direct {p1, v0}, Ll9i/b$a;-><init>(Landroid/app/Activity;)V

    .line 16908304
    .line 16908305
    .line 16908306
    const-wide/16 v0, 0x64

    .line 16908307
    .line 16908308
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method
