.class public final synthetic Lgij/g3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/presenter/d0;

.field public final synthetic c:Lcom/yxcorp/gifshow/models/QMedia;

.field public final synthetic d:Lcom/kwai/emotionsdk/bean/EmotionInfo;

.field public final synthetic e:Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

.field public final synthetic f:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/d0;Lcom/yxcorp/gifshow/models/QMedia;Lcom/kwai/emotionsdk/bean/EmotionInfo;Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgij/g3;->b:Lcom/yxcorp/plugin/emotion/presenter/d0;

    iput-object p2, p0, Lgij/g3;->c:Lcom/yxcorp/gifshow/models/QMedia;

    iput-object p3, p0, Lgij/g3;->d:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    iput-object p4, p0, Lgij/g3;->e:Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

    iput-object p5, p0, Lgij/g3;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    iget-object v0, p0, Lgij/g3;->b:Lcom/yxcorp/plugin/emotion/presenter/d0;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lgij/g3;->c:Lcom/yxcorp/gifshow/models/QMedia;

    .line 17235971
    .line 17235972
    iget-object v2, p0, Lgij/g3;->d:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 17235973
    .line 17235974
    iget-object v3, p0, Lgij/g3;->e:Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

    .line 17235975
    .line 17235976
    iget-object v4, p0, Lgij/g3;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235977
    .line 17235978
    check-cast p1, Ljava/io/File;

    .line 17235979
    .line 17235980
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yxcorp/plugin/emotion/presenter/d0;->df(Lcom/yxcorp/gifshow/models/QMedia;Lcom/kwai/emotionsdk/bean/EmotionInfo;Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17235981
    .line 17235982
    .line 17235983
    return-void
.end method
