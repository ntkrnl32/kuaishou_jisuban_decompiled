.class public final synthetic Lxme/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lxme/e0;


# direct methods
.method public synthetic constructor <init>(Lxme/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxme/d0;->b:Lxme/e0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lxme/d0;->b:Lxme/e0;

    .line 17235969
    .line 17235970
    check-cast p1, Ltne/h0;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    iget-object p1, p1, Ltne/h0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235976
    .line 17235977
    iget-object v1, v0, Lxme/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235978
    .line 17235979
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->equals(Ljava/lang/Object;)Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result p1

    .line 17235983
    if-eqz p1, :cond_0

    .line 17235984
    .line 17235985
    iget-object p1, v0, Lxme/e0;->Y:Lm0f/q;

    .line 17235986
    .line 17235987
    invoke-virtual {p1}, Lm0f/q;->e()V

    .line 17235988
    .line 17235989
    .line 17235990
    :cond_0
    return-void
.end method
