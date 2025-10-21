.class public final synthetic Lkbg/l3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/log/z$a;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/log/z$a;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkbg/l3;->b:Lcom/yxcorp/gifshow/log/z$a;

    iput-boolean p2, p0, Lkbg/l3;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 655360
    iget-object v0, p0, Lkbg/l3;->b:Lcom/yxcorp/gifshow/log/z$a;

    .line 655361
    .line 655362
    iget-boolean v1, p0, Lkbg/l3;->c:Z

    .line 655363
    .line 655364
    const/4 v2, 0x0

    .line 655365
    iput-object v2, v0, Lcom/yxcorp/gifshow/log/z$a;->b:Lfek/b;

    .line 655366
    .line 655367
    iget-object v2, v0, Lcom/yxcorp/gifshow/log/z$a;->c:Lcom/yxcorp/gifshow/log/z;

    .line 655368
    .line 655369
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/log/z;->d(Z)Z

    .line 655370
    .line 655371
    .line 655372
    move-result v1

    .line 655373
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/log/z;->c:Z

    .line 655374
    .line 655375
    iget-object v0, v0, Lcom/yxcorp/gifshow/log/z$a;->c:Lcom/yxcorp/gifshow/log/z;

    .line 655376
    .line 655377
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/log/z;->c:Z

    .line 655378
    .line 655379
    if-nez v1, :cond_0

    .line 655380
    .line 655381
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/z;->f()V

    .line 655382
    .line 655383
    .line 655384
    :cond_0
    return-void
.end method
