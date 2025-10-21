.class public Lcom/kuaishou/android/model/feed/ContentAggregateWeakFeed$AggregateContentInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/feed/ContentAggregateWeakFeed;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AggregateContentInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x30023dd13bd10af0L


# instance fields
.field public mIconUrls:Lcom/kuaishou/android/model/feed/ContentAggregateWeakFeed$IconUrl;
    .annotation runtime Lxs/c;
        value = "iconUrls"
    .end annotation
.end field

.field public mIsDistance:Z
    .annotation runtime Lxs/c;
        value = "isDistance"
    .end annotation
.end field

.field public mText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method
