.class public final synthetic Lbre/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lbre/j;


# direct methods
.method public synthetic constructor <init>(Lbre/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbre/e;->b:Lbre/j;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lbre/e;->b:Lbre/j;

    .line 17235969
    .line 17235970
    check-cast p1, Lywd/a$b;

    .line 17235971
    .line 17235972
    iget-object v1, v0, Lbre/j;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235973
    .line 17235974
    iget-object p1, p1, Lywd/a$b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235975
    .line 17235976
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->equals(Ljava/lang/Object;)Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result p1

    .line 17235980
    if-nez p1, :cond_0

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    iget-object p1, v0, Lbre/j;->t:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17235984
    .line 17235985
    const/4 v0, 0x1

    .line 17235986
    invoke-virtual {p1, v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setIsCopyComment(Z)V

    .line 17235987
    .line 17235988
    .line 17235989
    :goto_0
    return-void
.end method
