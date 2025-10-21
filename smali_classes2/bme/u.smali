.class public final synthetic Lbme/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lbme/h1;


# direct methods
.method public synthetic constructor <init>(Lbme/h1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbme/u;->b:Lbme/h1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lbme/u;->b:Lbme/h1;

    .line 17235969
    .line 17235970
    check-cast p1, Luw7/w$d;

    .line 17235971
    .line 17235972
    iget-object v1, v0, Lbme/h1;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235973
    .line 17235974
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    iget-object v2, p1, Luw7/w$d;->b:Ljava/lang/String;

    .line 17235979
    .line 17235980
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v1

    .line 17235984
    if-nez v1, :cond_0

    .line 17235985
    .line 17235986
    goto :goto_0

    .line 17235987
    :cond_0
    iget-boolean p1, p1, Luw7/w$d;->a:Z

    .line 17235988
    .line 17235989
    iput-boolean p1, v0, Lbme/h1;->n0:Z

    .line 17235990
    .line 17235991
    :goto_0
    return-void
.end method
