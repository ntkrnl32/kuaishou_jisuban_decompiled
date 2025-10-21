.class public Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams$EventTrack;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EventTrack"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x70b92f2d6d210bbfL


# instance fields
.field public mExtParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "extParams"
    .end annotation
.end field

.field public mQueryListId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "query_list_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method
