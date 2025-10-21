.class public Lcom/kuaishou/android/model/music/Music$BeatInfo;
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
    name = "BeatInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x178e30710a15047dL


# instance fields
.field public mBeatFileUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "file"
    .end annotation
.end field

.field public mBeatFileUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "fileUrls"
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
