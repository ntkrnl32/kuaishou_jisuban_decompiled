.class public final synthetic Ltij/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/kwaitoken/KwaiToken;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltij/i;->b:Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    iput-object p2, p0, Ltij/i;->c:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Ltij/i;->b:Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Ltij/i;->c:Ljava/lang/Runnable;

    .line 17235971
    .line 17235972
    check-cast p1, Ljava/lang/Long;

    .line 17235973
    .line 17235974
    iget-object p1, v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->b:Lwij/d;

    .line 17235975
    .line 17235976
    invoke-interface {p1}, Lwij/d;->c()Landroid/app/Activity;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p1

    .line 17235980
    invoke-virtual {v0, p1}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->g(Landroid/app/Activity;)Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v2

    .line 17235984
    if-eqz v2, :cond_0

    .line 17235985
    .line 17235986
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p1

    .line 17235990
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p1

    .line 17235994
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-virtual {v0}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->E()V

    .line 17235998
    .line 17235999
    .line 17236000
    goto :goto_0

    .line 17236001
    :cond_0
    iget p1, v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->k:I

    .line 17236002
    .line 17236003
    const/16 v1, 0xf

    .line 17236004
    .line 17236005
    if-ge p1, v1, :cond_1

    .line 17236006
    .line 17236007
    add-int/lit8 p1, p1, 0x1

    .line 17236008
    .line 17236009
    iput p1, v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->k:I

    .line 17236010
    .line 17236011
    goto :goto_0

    .line 17236012
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->E()V

    .line 17236013
    .line 17236014
    .line 17236015
    :goto_0
    return-void
.end method
