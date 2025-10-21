.class public Lcom/kwai/components/feedmodel/feed/KaraokeModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/components/feedmodel/feed/KaraokeModel$KaraokeInfo;
    }
.end annotation


# instance fields
.field public mKaraokeInfo:Lcom/kwai/components/feedmodel/feed/KaraokeModel$KaraokeInfo;
    .annotation runtime Lxs/c;
        value = "karaoke"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public getKaraokeInfo()Lcom/kwai/components/feedmodel/feed/KaraokeModel$KaraokeInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/components/feedmodel/feed/KaraokeModel;->mKaraokeInfo:Lcom/kwai/components/feedmodel/feed/KaraokeModel$KaraokeInfo;

    .line 65537
    .line 65538
    return-object v0
.end method
