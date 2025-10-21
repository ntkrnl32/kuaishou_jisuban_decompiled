.class public final Lcom/yxcorp/gifshow/detail/presenter/h$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/presenter/h;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/presenter/h;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/h;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/h$d;->b:Lcom/yxcorp/gifshow/detail/presenter/h;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->c(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/h$d;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/h$d;->b:Lcom/yxcorp/gifshow/detail/presenter/h;

    .line 17235980
    .line 17235981
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/presenter/h;->u:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 17235982
    .line 17235983
    if-eqz p1, :cond_1

    .line 17235984
    .line 17235985
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->c1:Lio/reactivex/subjects/PublishSubject;

    .line 17235986
    .line 17235987
    if-eqz p1, :cond_1

    .line 17235988
    .line 17235989
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17235990
    .line 17235991
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17235992
    .line 17235993
    .line 17235994
    :cond_1
    return-void
.end method

.method public synthetic e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->b(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method
