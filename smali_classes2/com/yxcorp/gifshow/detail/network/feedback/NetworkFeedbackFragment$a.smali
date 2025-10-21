.class public Lcom/yxcorp/gifshow/detail/network/feedback/NetworkFeedbackFragment$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/network/feedback/NetworkFeedbackFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public b:Landroidx/fragment/app/c;

.field public c:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljqe/b;",
            ">;"
        }
    .end annotation
.end field

.field public d:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Ljqe/b;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public f:Landroidx/fragment/app/DialogFragment;

.field public final synthetic g:Lcom/yxcorp/gifshow/detail/network/feedback/NetworkFeedbackFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/network/feedback/NetworkFeedbackFragment;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/network/feedback/NetworkFeedbackFragment$a;->g:Lcom/yxcorp/gifshow/detail/network/feedback/NetworkFeedbackFragment;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object p1

    .line 16777225
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/network/feedback/NetworkFeedbackFragment$a;->c:Lio/reactivex/Observable;

    .line 16777226
    .line 16777227
    check-cast p1, Leek/x;

    .line 16777228
    .line 16777229
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/network/feedback/NetworkFeedbackFragment$a;->d:Leek/x;

    .line 16777230
    .line 16777231
    return-void
.end method


# virtual methods
.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/detail/network/feedback/NetworkFeedbackFragment$a;

    const-string v1, "1"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/yxcorp/gifshow/detail/network/feedback/g;

    invoke-direct {p1}, Lcom/yxcorp/gifshow/detail/network/feedback/g;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/detail/network/feedback/NetworkFeedbackFragment$a;

    const-string v1, "2"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/yxcorp/gifshow/detail/network/feedback/g;

    invoke-direct {p1}, Lcom/yxcorp/gifshow/detail/network/feedback/g;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
