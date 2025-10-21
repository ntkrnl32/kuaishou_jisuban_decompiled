.class public final synthetic Lare/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lare/d0;

.field public final synthetic c:Lkbg/o0;


# direct methods
.method public synthetic constructor <init>(Lare/d0;Lkbg/o0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lare/c0;->b:Lare/d0;

    iput-object p2, p0, Lare/c0;->c:Lkbg/o0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lare/c0;->b:Lare/d0;

    .line 65537
    .line 65538
    iget-object v1, p0, Lare/c0;->c:Lkbg/o0;

    .line 65539
    .line 65540
    iget-object v2, v0, Lare/d0;->B:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 65541
    .line 65542
    iget v2, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mViewCount:I

    .line 65543
    .line 65544
    iget-object v0, v0, Lare/d0;->E:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65545
    .line 65546
    const/4 v3, 0x0

    .line 65547
    invoke-static {v2, v0, v3, v1}, Lare/o$b;->b(ILcom/kwai/framework/model/feed/BaseFeed;ZLkbg/o0;)V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method
