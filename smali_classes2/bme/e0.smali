.class public final synthetic Lbme/e0;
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

    iput-object p1, p0, Lbme/e0;->b:Lbme/h1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lbme/e0;->b:Lbme/h1;

    .line 17235969
    .line 17235970
    check-cast p1, Ltne/q;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    const-class v1, Lbme/h1;

    .line 17235976
    .line 17235977
    const-string v2, "16"

    .line 17235978
    .line 17235979
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result p1

    .line 17235983
    if-eqz p1, :cond_0

    .line 17235984
    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_0
    iget-object p1, v0, Lbme/h1;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235987
    .line 17235988
    const/4 v1, 0x1

    .line 17235989
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setAlreadyClickComment(Z)V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {v0}, Lbme/h1;->R0()V

    .line 17235993
    .line 17235994
    .line 17235995
    :goto_0
    return-void
.end method
