.class public final synthetic Lrfj/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lrfj/p0;


# direct methods
.method public synthetic constructor <init>(Lrfj/p0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrfj/t;->b:Lrfj/p0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lrfj/t;->b:Lrfj/p0;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Boolean;

    .line 17235971
    .line 17235972
    iget-object v1, v0, Lrfj/p0;->I:Landroid/view/View;

    .line 17235973
    .line 17235974
    if-eqz v1, :cond_0

    .line 17235975
    .line 17235976
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v1

    .line 17235980
    if-nez v1, :cond_0

    .line 17235981
    .line 17235982
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v1

    .line 17235986
    xor-int/lit8 v1, v1, 0x1

    .line 17235987
    .line 17235988
    invoke-virtual {v0, v1}, Lrfj/p0;->hf(Z)V

    .line 17235989
    .line 17235990
    .line 17235991
    :cond_0
    iget-object v0, v0, Lrfj/p0;->H:Landroid/widget/TextView;

    .line 17235992
    .line 17235993
    if-eqz v0, :cond_2

    .line 17235994
    .line 17235995
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result p1

    .line 17235999
    if-eqz p1, :cond_1

    .line 17236000
    .line 17236001
    const/16 p1, 0x8

    .line 17236002
    .line 17236003
    goto :goto_0

    .line 17236004
    :cond_1
    const/4 p1, 0x0

    .line 17236005
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17236006
    .line 17236007
    .line 17236008
    :cond_2
    return-void
.end method
