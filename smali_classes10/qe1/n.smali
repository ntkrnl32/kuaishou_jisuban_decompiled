.class public Lqe1/n;
.super Landroid/text/style/ClickableSpan;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Lmc2/g;

.field public final synthetic c:Lcom/kuaishou/live/ad/comment/Oly24LiveGuessMessage;

.field public final synthetic d:Lqe1/o;


# direct methods
.method public constructor <init>(Lqe1/o;Lmc2/g;Lcom/kuaishou/live/ad/comment/Oly24LiveGuessMessage;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lqe1/n;->d:Lqe1/o;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Lqe1/n;->b:Lmc2/g;

    .line 50659331
    .line 50659332
    iput-object p3, p0, Lqe1/n;->c:Lcom/kuaishou/live/ad/comment/Oly24LiveGuessMessage;

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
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
    const-class v0, Lqe1/n;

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
    iget-object v0, p0, Lqe1/n;->b:Lmc2/g;

    .line 16908300
    .line 16908301
    iget-object v1, p0, Lqe1/n;->c:Lcom/kuaishou/live/ad/comment/Oly24LiveGuessMessage;

    .line 16908302
    .line 16908303
    invoke-interface {v0, v1, p1}, Lmc2/g;->b(Ljava/lang/Object;Landroid/view/View;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method
