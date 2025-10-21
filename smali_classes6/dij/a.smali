.class public final synthetic Ldij/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

.field public final synthetic c:Leek/u;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;Leek/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldij/a;->b:Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

    iput-object p2, p0, Ldij/a;->c:Leek/u;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Ldij/a;->b:Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Ldij/a;->c:Leek/u;

    .line 17235971
    .line 17235972
    check-cast p1, Ljava/lang/Throwable;

    .line 17235973
    .line 17235974
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->mMergeFileSubject:Lpek/a;

    .line 17235975
    .line 17235976
    invoke-virtual {v0, p1}, Lpek/a;->onError(Ljava/lang/Throwable;)V

    .line 17235977
    .line 17235978
    .line 17235979
    invoke-interface {v1, p1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 17235980
    .line 17235981
    .line 17235982
    return-void
.end method
