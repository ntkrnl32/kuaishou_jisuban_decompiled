.class public final synthetic Lrwe/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lrwe/u;


# direct methods
.method public synthetic constructor <init>(Lrwe/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrwe/t;->b:Lrwe/u;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lrwe/t;->b:Lrwe/u;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Boolean;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17235976
    .line 17235977
    new-instance v1, Lp6f/e0;

    .line 17235978
    .line 17235979
    iget-object v0, v0, Lrwe/u;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    sget-object v2, Lcom/yxcorp/gifshow/events/OpenDetailAtlasType;->CAPTION_OR_COMMENT:Lcom/yxcorp/gifshow/events/OpenDetailAtlasType;

    .line 17235986
    .line 17235987
    invoke-direct {v1, v0, v2}, Lp6f/e0;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/events/OpenDetailAtlasType;)V

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method
