.class public final synthetic Lgsh/g3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lgsh/h3;


# direct methods
.method public synthetic constructor <init>(Lgsh/h3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsh/g3;->b:Lgsh/h3;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    .line 655360
    iget-object v0, p0, Lgsh/g3;->b:Lgsh/h3;

    .line 655361
    .line 655362
    iget-object v1, v0, Lgsh/h3;->w:Llki/h;

    .line 655363
    .line 655364
    iget-object v2, v0, Lgsh/h3;->t:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 655365
    .line 655366
    iget-object v3, v2, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mRightText:Ljava/lang/String;

    .line 655367
    .line 655368
    new-instance v4, Lgsh/h3$a;

    .line 655369
    .line 655370
    iget-object v5, v0, Lgsh/h3;->y:Lfp0/f;

    .line 655371
    .line 655372
    iget v6, v0, Lgsh/h3;->z:I

    .line 655373
    .line 655374
    invoke-direct {v4, v0, v2, v5, v6}, Lgsh/h3$a;-><init>(Lgsh/h3;Lcom/yxcorp/gifshow/notice/data/model/Notice;Lfp0/f;I)V

    .line 655375
    .line 655376
    .line 655377
    const/4 v0, 0x0

    .line 655378
    invoke-interface {v1, v3, v0, v4}, Llki/h;->e(Ljava/lang/String;Llki/c;Llki/j;)Landroid/text/SpannableStringBuilder;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    return-object v0
.end method
