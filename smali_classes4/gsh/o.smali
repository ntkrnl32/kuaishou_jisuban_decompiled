.class public final synthetic Lgsh/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/notice/data/model/Notice;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/notice/data/model/Notice;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsh/o;->a:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    return-void
.end method


# virtual methods
.method public final a(ZLadf/g;)V
    .locals 0

    .line 33619968
    iget-object p2, p0, Lgsh/o;->a:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 33619969
    .line 33619970
    if-eqz p1, :cond_0

    .line 33619971
    .line 33619972
    const/4 p1, 0x1

    .line 33619973
    iput p1, p2, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mCanFollowStatus:I

    .line 33619974
    .line 33619975
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 33619976
    .line 33619977
    .line 33619978
    :cond_0
    return-void
.end method
