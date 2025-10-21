.class public final Lxlh/v0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lxlh/t0;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lxlh/t0;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lxlh/v0;->b:Lxlh/t0;

    iput-object p2, p0, Lxlh/v0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p3, p0, Lxlh/v0;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 17235968
    const-class v0, Lxlh/v0;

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
    iget-object p1, p0, Lxlh/v0;->b:Lxlh/t0;

    .line 17235980
    .line 17235981
    iget-object v0, p0, Lxlh/v0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17235982
    .line 17235983
    iget-object v1, p0, Lxlh/v0;->d:Ljava/lang/String;

    .line 17235984
    .line 17235985
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    const-class v2, Lxlh/t0;

    .line 17235989
    .line 17235990
    const-string v3, "12"

    .line 17235991
    .line 17235992
    invoke-static {v0, v1, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result p1

    .line 17235996
    if-eqz p1, :cond_1

    .line 17235997
    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_1
    sget-object p1, Lslh/a;->a:Lslh/a;

    .line 17236000
    .line 17236001
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236002
    .line 17236003
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236004
    .line 17236005
    .line 17236006
    const-string v3, "copyText, content: "

    .line 17236007
    .line 17236008
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v2

    .line 17236018
    const-string v3, "AiChatLongPressPresenter"

    .line 17236019
    .line 17236020
    invoke-virtual {p1, v3, v2}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236021
    .line 17236022
    .line 17236023
    if-nez v1, :cond_2

    .line 17236024
    .line 17236025
    goto :goto_0

    .line 17236026
    :cond_2
    :try_start_0
    const-string p1, "clipboard"

    .line 17236027
    .line 17236028
    invoke-virtual {v0, p1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object p1

    .line 17236032
    const-string v0, "null cannot be cast to non-null type android.content.ClipboardManager"

    .line 17236033
    .line 17236034
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236035
    .line 17236036
    .line 17236037
    check-cast p1, Landroid/content/ClipboardManager;

    .line 17236038
    .line 17236039
    const-string v0, "music_ai_copy_text"

    .line 17236040
    .line 17236041
    invoke-static {v0, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object v0

    .line 17236045
    const-string v1, "dqn0zzdqsr/ijhtjpy/ovuje/cj0qcogm0qtfufpugs0BkDjbvMqoiQtfutRsgtgovft"

    .line 17236046
    .line 17236047
    invoke-static {p1, v0, v1}, Lcom/kwai/privacykit/interceptor/ClipboardInterceptor;->d(Landroid/content/ClipboardManager;Landroid/content/ClipData;Ljava/lang/String;)V

    .line 17236048
    .line 17236049
    .line 17236050
    const p1, 0x7f120625

    .line 17236051
    .line 17236052
    .line 17236053
    const v0, 0x7f11064e

    .line 17236054
    .line 17236055
    .line 17236056
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236057
    .line 17236058
    .line 17236059
    goto :goto_0

    .line 17236060
    :catchall_0
    move-exception p1

    .line 17236061
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17236062
    .line 17236063
    .line 17236064
    move-result-object p1

    .line 17236065
    if-eqz p1, :cond_3

    .line 17236066
    .line 17236067
    sget-object v0, Lslh/a;->a:Lslh/a;

    .line 17236068
    .line 17236069
    invoke-virtual {v0, v3, p1}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236070
    .line 17236071
    .line 17236072
    :cond_3
    :goto_0
    iget-object p1, p0, Lxlh/v0;->b:Lxlh/t0;

    .line 17236073
    .line 17236074
    invoke-virtual {p1}, Lxlh/t0;->Je()V

    .line 17236075
    .line 17236076
    .line 17236077
    iget-object p1, p0, Lxlh/v0;->b:Lxlh/t0;

    .line 17236078
    .line 17236079
    const-string v0, "COPY"

    .line 17236080
    .line 17236081
    invoke-virtual {p1, v0}, Lxlh/t0;->Ke(Ljava/lang/String;)V

    .line 17236082
    .line 17236083
    .line 17236084
    return-void
.end method
