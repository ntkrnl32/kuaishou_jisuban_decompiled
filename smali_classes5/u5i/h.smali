.class public final Lu5i/h;
.super Landroid/text/style/ClickableSpan;
.source "kSourceFile"


# instance fields
.field public final b:Lebj/a1;

.field public final synthetic c:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lu5i/h;->c:Lqfk/a;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    new-instance p1, Lebj/a1;

    .line 16908294
    .line 16908295
    invoke-direct {p1}, Lebj/a1;-><init>()V

    .line 16908296
    .line 16908297
    .line 16908298
    iput-object p1, p0, Lu5i/h;->b:Lebj/a1;

    .line 16908299
    .line 16908300
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 16908288
    const-class v0, Lu5i/h;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "widget"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lu5i/h;->b:Lebj/a1;

    .line 16908305
    .line 16908306
    new-instance v1, Lu5i/h$a;

    .line 16908307
    .line 16908308
    iget-object v2, p0, Lu5i/h;->c:Lqfk/a;

    .line 16908309
    .line 16908310
    invoke-direct {v1, v2}, Lu5i/h$a;-><init>(Lqfk/a;)V

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-virtual {v0, p1, v1}, Lebj/a1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 16908314
    .line 16908315
    .line 16908316
    return-void
.end method
