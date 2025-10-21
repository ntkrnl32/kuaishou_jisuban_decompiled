.class public final Leij/f$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leij/f;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Leij/f;


# direct methods
.method public constructor <init>(Leij/f;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Leij/f$b;->c:Leij/f;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 17235968
    const-class v0, Leij/f$b;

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
    iget-object p1, p0, Leij/f$b;->c:Leij/f;

    .line 17235980
    .line 17235981
    iget-object v0, p1, Leij/f;->D:Lio/reactivex/subjects/PublishSubject;

    .line 17235982
    .line 17235983
    if-eqz v0, :cond_2

    .line 17235984
    .line 17235985
    const/4 v1, 0x1

    .line 17235986
    new-array v1, v1, [Lcom/yxcorp/gifshow/models/QMedia;

    .line 17235987
    .line 17235988
    const/4 v2, 0x0

    .line 17235989
    iget-object p1, p1, Leij/f;->t:Lcom/yxcorp/gifshow/models/QMedia;

    .line 17235990
    .line 17235991
    if-nez p1, :cond_1

    .line 17235992
    .line 17235993
    const-string p1, "mQMedia"

    .line 17235994
    .line 17235995
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    const/4 p1, 0x0

    .line 17235999
    :cond_1
    aput-object p1, v1, v2

    .line 17236000
    .line 17236001
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17236006
    .line 17236007
    .line 17236008
    :cond_2
    return-void
.end method
