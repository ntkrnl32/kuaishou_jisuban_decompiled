.class public final Lnij/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkea/i$f;


# instance fields
.field public final synthetic a:Lcom/yxcorp/plugin/emotion/widget/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/widget/b;)V
    .locals 0

    iput-object p1, p0, Lnij/h;->a:Lcom/yxcorp/plugin/emotion/widget/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 3

    .line 17235968
    const-class v0, Lnij/h;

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
    const-string v0, "it"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object p1, p0, Lnij/h;->a:Lcom/yxcorp/plugin/emotion/widget/b;

    .line 17235985
    .line 17235986
    const/4 v0, 0x0

    .line 17235987
    iput-object v0, p1, Lcom/yxcorp/plugin/emotion/widget/b;->l:Lkea/i;

    .line 17235988
    .line 17235989
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    const/4 v0, 0x0

    .line 17235994
    new-array v0, v0, [Ljava/lang/Object;

    .line 17235995
    .line 17235996
    const-string v1, "CommentRecordManager"

    .line 17235997
    .line 17235998
    const-string v2, "toast\u88ab\u79fb\u9664"

    .line 17235999
    .line 17236000
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236001
    .line 17236002
    .line 17236003
    return-void
.end method
