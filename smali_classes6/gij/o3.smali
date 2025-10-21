.class public final synthetic Lgij/o3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/presenter/d0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgij/o3;->b:Lcom/yxcorp/plugin/emotion/presenter/d0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lgij/o3;->b:Lcom/yxcorp/plugin/emotion/presenter/d0;

    .line 17235969
    .line 17235970
    check-cast p1, Landroid/util/Pair;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    sget-object p1, Lcom/yxcorp/plugin/emotion/event/MediaUpdateType;->MOVE:Lcom/yxcorp/plugin/emotion/event/MediaUpdateType;

    .line 17235976
    .line 17235977
    const/4 v1, 0x0

    .line 17235978
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/plugin/emotion/presenter/d0;->hf(Ljava/util/List;Lcom/yxcorp/plugin/emotion/event/MediaUpdateType;)V

    .line 17235979
    .line 17235980
    .line 17235981
    return-void
.end method
