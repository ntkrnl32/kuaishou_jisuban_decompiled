.class public final Lcom/yxcorp/gifshow/growth/freetraffic/model/FreeTrafficFeedContent;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public buttonTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "buttonTitle"
    .end annotation
.end field

.field public domain:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "domain"
    .end annotation
.end field

.field public duration:I
    .annotation runtime Lxs/c;
        value = "duration"
    .end annotation
.end field

.field public res:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "res"
    .end annotation
.end field

.field public subTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subTitle"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/freetraffic/model/FreeTrafficFeedContent;->buttonTitle:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/freetraffic/model/FreeTrafficFeedContent;->subTitle:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/freetraffic/model/FreeTrafficFeedContent;->title:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
