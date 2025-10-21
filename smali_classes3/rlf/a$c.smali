.class public final Lrlf/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmq7/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrlf/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lrlf/a;


# direct methods
.method public constructor <init>(Lrlf/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lrlf/a$c;->a:Lrlf/a;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public synthetic a(Lna8/i$a;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmq7/d;->e(Lmq7/e;Lna8/i$a;I)V

    return-void
.end method

.method public b(Lcom/kwai/framework/model/feed/BaseFeed;I)V
    .locals 2

    .line 34078720
    const-class v0, Lrlf/a$c;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "feed"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    iget-object v0, p0, Lrlf/a$c;->a:Lrlf/a;

    .line 34078737
    .line 34078738
    iget-object v0, v0, Lrlf/a;->y:Lio/reactivex/subjects/PublishSubject;

    .line 34078739
    .line 34078740
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object p2

    .line 34078744
    invoke-virtual {v0, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34078745
    .line 34078746
    .line 34078747
    iget-object p2, p0, Lrlf/a$c;->a:Lrlf/a;

    .line 34078748
    .line 34078749
    iget-object p2, p2, Lrlf/a;->x:Lio/reactivex/subjects/PublishSubject;

    .line 34078750
    .line 34078751
    invoke-virtual {p2, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34078752
    .line 34078753
    .line 34078754
    return-void
.end method

.method public c(Lcom/kuaishou/android/model/mix/CoverMeta;Lcom/kuaishou/android/model/mix/CommonMeta;)[I
    .locals 2

    .line 34013184
    const-class v0, Lrlf/a$c;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, [I

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    invoke-static {p1, p2}, Lcom/kuaishou/android/model/mix/CoverMetaExt;->getTargetBitmapSize(Lcom/kuaishou/android/model/mix/CoverMeta;Lcom/kuaishou/android/model/mix/CommonMeta;)[I

    .line 34013200
    .line 34013201
    .line 34013202
    move-result-object p1

    .line 34013203
    const-string p2, "getTargetBitmapSize(coverMeta, commonMeta)"

    .line 34013204
    .line 34013205
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013206
    .line 34013207
    .line 34013208
    return-object p1
.end method

.method public synthetic d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lmq7/d;->d(Lmq7/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    return-void
.end method

.method public synthetic e(Lcom/kwai/framework/model/feed/BaseFeed;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmq7/d;->c(Lmq7/e;Lcom/kwai/framework/model/feed/BaseFeed;I)V

    return-void
.end method
