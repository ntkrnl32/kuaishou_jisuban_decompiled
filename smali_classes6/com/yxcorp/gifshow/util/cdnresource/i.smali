.class public final synthetic Lcom/yxcorp/gifshow/util/cdnresource/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/util/cdnresource/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/util/cdnresource/i;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/util/cdnresource/i;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/util/cdnresource/i;->b:Lcom/yxcorp/gifshow/util/cdnresource/i;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 5

    .line 17235968
    sget-object v0, Lcom/yxcorp/gifshow/util/cdnresource/l;->c:Lcom/yxcorp/gifshow/util/cdnresource/l;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/gifshow/loading/PullDownActivityResourceConfig;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ld9g/b;->b(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/loading/PullDownActivityResourceConfig;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    iget-wide v1, v0, Lcom/yxcorp/gifshow/loading/PullDownActivityResourceConfig;->mStartTimestamp:J

    .line 17235979
    .line 17235980
    iget-wide v3, v0, Lcom/yxcorp/gifshow/loading/PullDownActivityResourceConfig;->mEndTimestamp:J

    .line 17235981
    .line 17235982
    invoke-static {v1, v2, v3, v4}, Lxvi/p;->a(JJ)Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v1

    .line 17235986
    if-eqz v1, :cond_0

    .line 17235987
    .line 17235988
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17235989
    .line 17235990
    .line 17235991
    goto :goto_1

    .line 17235992
    :cond_0
    new-instance v1, Ljava/io/FileNotFoundException;

    .line 17235993
    .line 17235994
    if-nez v0, :cond_1

    .line 17235995
    .line 17235996
    const-string v0, "\u672a\u4e0b\u53d1CDN\u8d44\u6e90"

    .line 17235997
    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236002
    .line 17236003
    .line 17236004
    const-string v3, "CDN\u8d44\u6e90\u4e0d\u5728\u5f53\u524d\u65f6\u95f4\u6bb5\u4f7f\u7528 config = "

    .line 17236005
    .line 17236006
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/loading/PullDownActivityResourceConfig;->toString()Ljava/lang/String;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v0

    .line 17236013
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v0

    .line 17236020
    :goto_0
    invoke-direct {v1, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 17236021
    .line 17236022
    .line 17236023
    invoke-interface {p1, v1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 17236024
    .line 17236025
    .line 17236026
    :goto_1
    return-void
.end method
