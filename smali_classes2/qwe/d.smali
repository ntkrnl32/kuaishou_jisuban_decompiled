.class public final synthetic Lqwe/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lqwe/f;


# direct methods
.method public synthetic constructor <init>(Lqwe/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqwe/d;->b:Lqwe/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lqwe/d;->b:Lqwe/f;

    .line 17235969
    .line 17235970
    check-cast p1, Lp6f/b0;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    iget-object v1, p1, Lp6f/b0;->a:Ljava/lang/String;

    .line 17235976
    .line 17235977
    iget-object v2, v0, Lqwe/f;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235978
    .line 17235979
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v2

    .line 17235983
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v1

    .line 17235987
    if-eqz v1, :cond_0

    .line 17235988
    .line 17235989
    iget v1, v0, Lqwe/f;->L:I

    .line 17235990
    .line 17235991
    iget p1, p1, Lp6f/b0;->b:I

    .line 17235992
    .line 17235993
    add-int/2addr v1, p1

    .line 17235994
    iput v1, v0, Lqwe/f;->L:I

    .line 17235995
    .line 17235996
    :cond_0
    return-void
.end method
