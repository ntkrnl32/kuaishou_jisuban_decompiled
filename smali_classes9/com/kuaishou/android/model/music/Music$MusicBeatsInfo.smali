.class public Lcom/kuaishou/android/model/music/Music$MusicBeatsInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/music/Music;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MusicBeatsInfo"
.end annotation


# instance fields
.field public mBeats:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "beats"
    .end annotation
.end field

.field public mConfidences:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "confidences"
    .end annotation
.end field

.field public mDownbeats:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "downbeats"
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
