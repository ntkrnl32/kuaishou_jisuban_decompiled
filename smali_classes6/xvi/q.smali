.class public final synthetic Lxvi/q;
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

    iput-object p1, p0, Lxvi/q;->b:Ljava/util/List;

    iput p2, p0, Lxvi/q;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lxvi/q;->b:Ljava/util/List;

    .line 17235969
    .line 17235970
    iget v1, p0, Lxvi/q;->c:I

    .line 17235971
    .line 17235972
    check-cast p1, Ljava/lang/Throwable;

    .line 17235973
    .line 17235974
    add-int/lit8 v1, v1, 0x1

    .line 17235975
    .line 17235976
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/cdnresource/o;->d(Ljava/util/List;I)V

    .line 17235977
    .line 17235978
    .line 17235979
    const-string v0, "LikeResourceManager"

    .line 17235980
    .line 17235981
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method
