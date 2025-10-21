.class public final synthetic Lxvi/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxvi/r;->b:Ljava/util/List;

    iput p2, p0, Lxvi/r;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Lxvi/r;->b:Ljava/util/List;

    .line 17235969
    .line 17235970
    iget v1, p0, Lxvi/r;->c:I

    .line 17235971
    .line 17235972
    check-cast p1, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;

    .line 17235973
    .line 17235974
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;->e()Ljava/lang/String;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v2

    .line 17235978
    sget-object v3, Lcom/yxcorp/gifshow/util/cdnresource/o;->a:Ljava/util/Map;

    .line 17235979
    .line 17235980
    if-eqz v3, :cond_0

    .line 17235981
    .line 17235982
    invoke-interface {v3, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235983
    .line 17235984
    .line 17235985
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 17235986
    .line 17235987
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/cdnresource/o;->d(Ljava/util/List;I)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method
