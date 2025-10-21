.class public Ljrh/g;
.super Llki/j;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;

.field public final synthetic b:Ljrh/e;


# direct methods
.method public constructor <init>(Ljrh/e;Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Ljrh/g;->b:Ljrh/e;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Ljrh/g;->a:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Llki/j;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public f(Landroid/net/Uri;)V
    .locals 2
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Ljrh/g;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Ljrh/g;->a:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;

    .line 17170444
    .line 17170445
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;->mUnread:Z

    .line 17170446
    .line 17170447
    if-eqz v0, :cond_1

    .line 17170448
    .line 17170449
    const/4 v0, 0x0

    .line 17170450
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;->mUnread:Z

    .line 17170451
    .line 17170452
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 17170453
    .line 17170454
    .line 17170455
    :cond_1
    return-void
.end method
