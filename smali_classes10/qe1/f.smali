.class public Lqe1/f;
.super Landroid/text/style/ClickableSpan;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/comment/LiveAdConversionTaskMessage;

.field public final synthetic c:Lqe1/g;


# direct methods
.method public constructor <init>(Lqe1/g;Lcom/kuaishou/live/ad/comment/LiveAdConversionTaskMessage;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lqe1/f;->c:Lqe1/g;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lqe1/f;->b:Lcom/kuaishou/live/ad/comment/LiveAdConversionTaskMessage;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lqe1/f;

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
    iget-object v0, p0, Lqe1/f;->c:Lqe1/g;

    .line 16908300
    .line 16908301
    iget-object v0, v0, Lqe1/g;->a:Lmc2/g;

    .line 16908302
    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    iget-object v1, p0, Lqe1/f;->b:Lcom/kuaishou/live/ad/comment/LiveAdConversionTaskMessage;

    .line 16908306
    .line 16908307
    invoke-interface {v0, v1, p1}, Lmc2/g;->b(Ljava/lang/Object;Landroid/view/View;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    :cond_1
    return-void
.end method
