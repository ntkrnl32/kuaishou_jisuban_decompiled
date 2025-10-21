.class public Loaj/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqaj/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loaj/c;->ze()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Loaj/c;


# direct methods
.method public constructor <init>(Loaj/c;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Loaj/c$a;->a:Loaj/c;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 4

    .line 17235968
    const-class v0, Loaj/c$a;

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
    iget-object p1, p0, Loaj/c$a;->a:Loaj/c;

    .line 17235980
    .line 17235981
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    const-class v0, Loaj/c;

    .line 17235985
    .line 17235986
    const-string v1, "8"

    .line 17235987
    .line 17235988
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    if-eqz v0, :cond_1

    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_1
    sget-object v0, Lraj/a;->a:Lraj/a;

    .line 17235996
    .line 17235997
    const/4 v1, 0x0

    .line 17235998
    new-array v1, v1, [Ljava/lang/Object;

    .line 17235999
    .line 17236000
    const-string v2, "TKPageUIPresenter"

    .line 17236001
    .line 17236002
    const-string v3, "onRetry() called \u624b\u52a8\u91cd\u8bd5"

    .line 17236003
    .line 17236004
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236005
    .line 17236006
    .line 17236007
    iget-object p1, p1, Loaj/c;->C:Lio/reactivex/subjects/PublishSubject;

    .line 17236008
    .line 17236009
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17236010
    .line 17236011
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17236012
    .line 17236013
    .line 17236014
    :goto_0
    return-void
.end method
