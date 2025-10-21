.class public final synthetic Ldij/b;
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

    iput-object p1, p0, Ldij/b;->b:Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

    iput-object p2, p0, Ldij/b;->c:Leek/u;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Ldij/b;->b:Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Ldij/b;->c:Leek/u;

    .line 17235971
    .line 17235972
    check-cast p1, Lcom/yxcorp/plugin/utils/r0$b;

    .line 17235973
    .line 17235974
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    iget-object v2, p1, Lcom/yxcorp/plugin/utils/r0$b;->c:Landroid/net/Uri;

    .line 17235978
    .line 17235979
    iput-object v2, v0, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->mMergeFileUri:Landroid/net/Uri;

    .line 17235980
    .line 17235981
    iget v2, p1, Lcom/yxcorp/plugin/utils/r0$b;->a:I

    .line 17235982
    .line 17235983
    iput v2, v0, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->c:I

    .line 17235984
    .line 17235985
    iget p1, p1, Lcom/yxcorp/plugin/utils/r0$b;->b:I

    .line 17235986
    .line 17235987
    iput p1, v0, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->d:I

    .line 17235988
    .line 17235989
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17235990
    .line 17235991
    invoke-interface {v1, p1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-interface {v1}, Leek/g;->onComplete()V

    .line 17235995
    .line 17235996
    .line 17235997
    return-void
.end method
