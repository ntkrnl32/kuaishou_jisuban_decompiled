.class public final synthetic Ldre/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldre/v;->b:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/n;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    iget-object v0, p0, Ldre/v;->b:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/n;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Boolean;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v1

    .line 17235979
    const/4 v2, 0x0

    .line 17235980
    new-array v2, v2, [Ljava/lang/Object;

    .line 17235981
    .line 17235982
    const-string v3, "SHARE_GUIDE_BASE"

    .line 17235983
    .line 17235984
    const-string v4, "\u6a2a\u5c4f\u8df3\u51fa"

    .line 17235985
    .line 17235986
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result p1

    .line 17235993
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/n;->G:Z

    .line 17235994
    .line 17235995
    return-void
.end method
