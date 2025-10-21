.class public final synthetic Ltfe/p0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltfe/p0;->b:Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Ltfe/p0;->b:Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Throwable;

    .line 17235971
    .line 17235972
    sget-boolean v1, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->F:Z

    .line 17235973
    .line 17235974
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->finish()V

    .line 17235975
    .line 17235976
    .line 17235977
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v0

    .line 17235981
    const-string v1, "PhotoAct"

    .line 17235982
    .line 17235983
    const-string v2, "LiveDetailPlugin load failed "

    .line 17235984
    .line 17235985
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17235986
    .line 17235987
    .line 17235988
    return-void
.end method
