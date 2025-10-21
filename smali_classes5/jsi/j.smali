.class public final synthetic Ljsi/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Ljsi/o;


# direct methods
.method public synthetic constructor <init>(Ljsi/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljsi/j;->b:Ljsi/o;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 16908288
    iget-object p1, p0, Ljsi/j;->b:Ljsi/o;

    .line 16908289
    .line 16908290
    iget-object v0, p1, Ljsi/o;->H:Lcom/yxcorp/gifshow/trending/a;

    .line 16908291
    .line 16908292
    if-nez v0, :cond_0

    .line 16908293
    .line 16908294
    goto :goto_0

    .line 16908295
    :cond_0
    iget-boolean v1, p1, Ljsi/o;->b0:Z

    .line 16908296
    .line 16908297
    if-eqz v1, :cond_1

    .line 16908298
    .line 16908299
    const/4 v1, 0x1

    .line 16908300
    iput-boolean v1, p1, Ljsi/o;->a0:Z

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Lqvh/t0;->refresh()V

    .line 16908303
    .line 16908304
    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_1
    invoke-virtual {p1}, Ljsi/o;->Ne()V

    .line 16908307
    .line 16908308
    .line 16908309
    iget-object p1, p1, Ljsi/o;->Q:Leqc/f;

    .line 16908310
    .line 16908311
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    check-cast p1, Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 16908316
    .line 16908317
    invoke-static {p1}, Lfsi/a;->j(Lcom/yxcorp/gifshow/entity/TrendingInfo;)V

    .line 16908318
    .line 16908319
    .line 16908320
    :goto_0
    return-void
.end method
