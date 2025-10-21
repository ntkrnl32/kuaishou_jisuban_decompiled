.class public final Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter$b;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter$b;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter$b;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;

    .line 17235980
    .line 17235981
    const/4 v0, 0x0

    .line 17235982
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;->w:Z

    .line 17235983
    .line 17235984
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;->Ke()V

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method

.method public synthetic c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->a(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter$b;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter$b;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;

    .line 17235980
    .line 17235981
    iput-object p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235982
    .line 17235983
    const/4 p1, 0x1

    .line 17235984
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;->w:Z

    .line 17235985
    .line 17235986
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;->Je()V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method
