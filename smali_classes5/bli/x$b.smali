.class public Lbli/x$b;
.super Landroidx/viewpager/widget/ViewPager$l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbli/x;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbli/x;


# direct methods
.method public constructor <init>(Lbli/x;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lbli/x$b;->b:Lbli/x;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$l;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 2

    .line 16908288
    const-class v0, Lbli/x$b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lbli/x$b;->b:Lbli/x;

    .line 16908300
    .line 16908301
    iget-object v0, v0, Lbli/x;->w:Ljava/lang/Runnable;

    .line 16908302
    .line 16908303
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object v0, p0, Lbli/x$b;->b:Lbli/x;

    .line 16908307
    .line 16908308
    invoke-virtual {v0, p1}, Lbli/x;->Ke(I)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method
