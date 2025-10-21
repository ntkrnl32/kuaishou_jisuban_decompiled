.class public final synthetic Lcom/kwai/component/photo/detail/slide/layout/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/kwai/component/photo/detail/slide/layout/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/photo/detail/slide/layout/b;

    invoke-direct {v0}, Lcom/kwai/component/photo/detail/slide/layout/b;-><init>()V

    sput-object v0, Lcom/kwai/component/photo/detail/slide/layout/b;->b:Lcom/kwai/component/photo/detail/slide/layout/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 17235968
    move-object v0, p1

    .line 17235969
    check-cast v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 17235970
    .line 17235971
    sget p1, Lww7/i;->w:I

    .line 17235972
    .line 17235973
    const-class p1, Lww7/i;

    .line 17235974
    .line 17235975
    const/4 v1, 0x0

    .line 17235976
    const-string v6, "17"

    .line 17235977
    .line 17235978
    invoke-static {v0, v1, p1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v1

    .line 17235982
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235983
    .line 17235984
    if-eq v1, v2, :cond_0

    .line 17235985
    .line 17235986
    check-cast v1, Ltek/q1;

    .line 17235987
    .line 17235988
    goto :goto_0

    .line 17235989
    :cond_0
    const-string v1, "$receiver"

    .line 17235990
    .line 17235991
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235992
    .line 17235993
    .line 17235994
    sget-object v1, Lwy8/e;->o:Lwy8/e;

    .line 17235995
    .line 17235996
    const v2, 0x7f0608b0

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v2

    .line 17236003
    int-to-float v2, v2

    .line 17236004
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v2

    .line 17236008
    const/4 v3, 0x0

    .line 17236009
    const/4 v4, 0x4

    .line 17236010
    const/4 v5, 0x0

    .line 17236011
    invoke-static/range {v0 .. v5}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 17236012
    .line 17236013
    .line 17236014
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 17236015
    .line 17236016
    invoke-static {p1, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236017
    .line 17236018
    .line 17236019
    :goto_0
    return-object v1
.end method
