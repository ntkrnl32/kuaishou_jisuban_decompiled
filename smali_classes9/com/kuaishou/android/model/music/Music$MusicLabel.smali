.class public Lcom/kuaishou/android/model/music/Music$MusicLabel;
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
    name = "MusicLabel"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x1c2d20bd96ac29afL


# instance fields
.field public mMusicLabelId:J
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public mMusicLabelType:I
    .annotation runtime Lxs/c;
        value = "useType"
    .end annotation
.end field

.field public mMusicLabelValue:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "value"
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
