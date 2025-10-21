.class public Lcom/kuaishou/webkit/extension/media/KsMediaPlayerFactory$CreateLiveParams;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/webkit/extension/media/KsMediaPlayerFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CreateLiveParams"
.end annotation


# instance fields
.field public final mExtra:Landroid/os/Bundle;

.field public final mLiveSrc:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    iput-object p1, p0, Lcom/kuaishou/webkit/extension/media/KsMediaPlayerFactory$CreateLiveParams;->mLiveSrc:Ljava/lang/String;

    .line 33882116
    .line 33882117
    iput-object p2, p0, Lcom/kuaishou/webkit/extension/media/KsMediaPlayerFactory$CreateLiveParams;->mExtra:Landroid/os/Bundle;

    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public liveSrc()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/extension/media/KsMediaPlayerFactory$CreateLiveParams;->mLiveSrc:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
