.class public Lcom/kuaishou/android/model/music/Music$MusicDuringInfo;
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
    name = "MusicDuringInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x3ea90e2347b33af9L


# instance fields
.field public mProduct:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "product"
    .end annotation
.end field

.field public mReallyDuration:J
    .annotation runtime Lxs/c;
        value = "durationPlayTrail"
    .end annotation
.end field

.field public mScene:I
    .annotation runtime Lxs/c;
        value = "scene"
    .end annotation
.end field

.field public mShootingDuring:J
    .annotation runtime Lxs/c;
        value = "durationShooting"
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
