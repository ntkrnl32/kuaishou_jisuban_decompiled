.class public final Louf/n$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Louf/n;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Louf/n;


# direct methods
.method public constructor <init>(Louf/n;)V
    .locals 0

    iput-object p1, p0, Louf/n$c;->b:Louf/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPrepared(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 2

    .line 20905984
    const-class v0, Louf/n$c;

    .line 20905985
    .line 20905986
    const-string v1, "1"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result p1

    .line 20905992
    if-eqz p1, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iget-object p1, p0, Louf/n$c;->b:Louf/n;

    .line 20905996
    .line 20905997
    iget-object v0, p1, Louf/n;->A:Lcom/kuaishou/android/model/mix/PadMeta$PadPhotoResumePlayInfo;

    .line 20905998
    .line 20905999
    if-eqz v0, :cond_1

    .line 20906000
    .line 20906001
    const-string v1, "OnPreparedListener"

    .line 20906002
    .line 20906003
    invoke-virtual {p1, v0, v1}, Louf/n;->Se(Lcom/kuaishou/android/model/mix/PadMeta$PadPhotoResumePlayInfo;Ljava/lang/String;)V

    .line 20906004
    .line 20906005
    .line 20906006
    :cond_1
    return-void
.end method
