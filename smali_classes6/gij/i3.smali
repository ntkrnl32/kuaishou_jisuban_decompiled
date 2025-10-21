.class public final synthetic Lgij/i3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/presenter/d0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgij/i3;->b:Lcom/yxcorp/plugin/emotion/presenter/d0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 17235968
    iget-object p1, p0, Lgij/i3;->b:Lcom/yxcorp/plugin/emotion/presenter/d0;

    .line 17235969
    .line 17235970
    iget-boolean v0, p1, Lcom/yxcorp/plugin/emotion/presenter/d0;->O:Z

    .line 17235971
    .line 17235972
    const-string v1, "CLOSE"

    .line 17235973
    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    iget-object v0, p1, Lcom/yxcorp/plugin/emotion/presenter/d0;->M:Lcij/m0;

    .line 17235977
    .line 17235978
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/presenter/d0;->Ne()Lkbg/o0;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v2

    .line 17235982
    invoke-virtual {v0, v2, v1}, Lcij/m0;->e(Lkbg/o0;Ljava/lang/String;)V

    .line 17235983
    .line 17235984
    .line 17235985
    goto :goto_1

    .line 17235986
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/plugin/emotion/presenter/d0;->M:Lcij/m0;

    .line 17235987
    .line 17235988
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/presenter/d0;->Ne()Lkbg/o0;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v2

    .line 17235992
    iget-boolean v3, p1, Lcom/yxcorp/plugin/emotion/presenter/d0;->N:Z

    .line 17235993
    .line 17235994
    if-eqz v3, :cond_1

    .line 17235995
    .line 17235996
    const-string v3, "PICTURE"

    .line 17235997
    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_1
    const-string v3, "GIF"

    .line 17236000
    .line 17236001
    :goto_0
    invoke-virtual {v0, v2, v1, v3}, Lcij/m0;->d(Lkbg/o0;Ljava/lang/String;Ljava/lang/String;)V

    .line 17236002
    .line 17236003
    .line 17236004
    :goto_1
    const/4 v0, 0x1

    .line 17236005
    invoke-virtual {p1, v0}, Lcom/yxcorp/plugin/emotion/presenter/d0;->Oe(Z)V

    .line 17236006
    .line 17236007
    .line 17236008
    return-void
.end method
