.class public final synthetic Lsoe/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lsoe/i;


# direct methods
.method public synthetic constructor <init>(Lsoe/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsoe/c;->b:Lsoe/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lsoe/c;->b:Lsoe/i;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Boolean;

    .line 17235971
    .line 17235972
    iget-object v0, v0, Lsoe/i;->B:Landroid/view/View;

    .line 17235973
    .line 17235974
    if-nez v0, :cond_0

    .line 17235975
    .line 17235976
    goto :goto_1

    .line 17235977
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result p1

    .line 17235981
    if-eqz p1, :cond_1

    .line 17235982
    .line 17235983
    const/16 p1, 0x8

    .line 17235984
    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_1
    const/4 p1, 0x0

    .line 17235987
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17235988
    .line 17235989
    .line 17235990
    :goto_1
    return-void
.end method
