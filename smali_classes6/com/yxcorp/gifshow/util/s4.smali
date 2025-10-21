.class public final synthetic Lcom/yxcorp/gifshow/util/s4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/util/s4;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/util/s4;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/util/s4;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/util/s4;->b:Lcom/yxcorp/gifshow/util/s4;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17235968
    check-cast p1, Landroid/view/View;

    .line 17235969
    .line 17235970
    const-string v0, "it"

    .line 17235971
    .line 17235972
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v0

    .line 17235979
    instance-of v0, v0, Ljava/lang/String;

    .line 17235980
    .line 17235981
    const/4 v1, 0x0

    .line 17235982
    if-eqz v0, :cond_0

    .line 17235983
    .line 17235984
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1

    .line 17235988
    const-string v0, "null cannot be cast to non-null type kotlin.String"

    .line 17235989
    .line 17235990
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    check-cast p1, Ljava/lang/String;

    .line 17235994
    .line 17235995
    const/4 v0, 0x2

    .line 17235996
    const/4 v2, 0x0

    .line 17235997
    const-string v3, "VIEW_ABORT_CLICK"

    .line 17235998
    .line 17235999
    invoke-static {p1, v3, v1, v0, v2}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v1

    .line 17236003
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p1

    .line 17236007
    return-object p1
.end method
