.class public final synthetic Lbme/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lbme/h1;


# direct methods
.method public synthetic constructor <init>(Lbme/h1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbme/x;->a:Lbme/h1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lbme/x;->a:Lbme/h1;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Integer;

    .line 17235971
    .line 17235972
    iget-object v1, v0, Lbme/h1;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235973
    .line 17235974
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setNumberOfComments(I)V

    .line 17235979
    .line 17235980
    .line 17235981
    iget-boolean p1, v0, Lbme/h1;->K:Z

    .line 17235982
    .line 17235983
    if-nez p1, :cond_0

    .line 17235984
    .line 17235985
    iget-object p1, v0, Lbme/h1;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235986
    .line 17235987
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAlreadyClickComment()Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result p1

    .line 17235991
    if-eqz p1, :cond_1

    .line 17235992
    .line 17235993
    :cond_0
    invoke-virtual {v0}, Lbme/h1;->c1()V

    .line 17235994
    .line 17235995
    .line 17235996
    :cond_1
    return-void
.end method
