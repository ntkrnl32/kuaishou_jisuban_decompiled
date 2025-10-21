.class public Lbme/m1;
.super Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$f;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lbme/h1;


# direct methods
.method public constructor <init>(Lbme/h1;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lbme/m1;->a:Lbme/h1;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$f;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$c;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lbme/m1;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq p1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast p1, Ljava/util/List;

    .line 17235981
    .line 17235982
    return-object p1

    .line 17235983
    :cond_0
    new-instance p1, Lbme/h1$i;

    .line 17235984
    .line 17235985
    const/4 v0, 0x0

    .line 17235986
    invoke-direct {p1, v0}, Lbme/h1$i;-><init>(Lbme/h1$b;)V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    return-object p1
.end method
