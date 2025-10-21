.class public Lcom/kwai/video/stannis/Stannis$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/stannis/Stannis;->setAudioRouteListener(Lcom/kwai/video/stannis/Stannis$AudioRouteListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/stannis/Stannis;

.field public final synthetic val$listener:Lcom/kwai/video/stannis/Stannis$AudioRouteListener;


# direct methods
.method public constructor <init>(Lcom/kwai/video/stannis/Stannis;Lcom/kwai/video/stannis/Stannis$AudioRouteListener;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lcom/kwai/video/stannis/Stannis$1;->this$0:Lcom/kwai/video/stannis/Stannis;

    .line 40501249
    .line 40501250
    iput-object p2, p0, Lcom/kwai/video/stannis/Stannis$1;->val$listener:Lcom/kwai/video/stannis/Stannis$AudioRouteListener;

    .line 40501251
    .line 40501252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501253
    .line 40501254
    .line 40501255
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 196608
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis$1;->this$0:Lcom/kwai/video/stannis/Stannis;

    .line 196609
    .line 196610
    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis$1;->val$listener:Lcom/kwai/video/stannis/Stannis$AudioRouteListener;

    .line 196611
    .line 196612
    iput-object v1, v0, Lcom/kwai/video/stannis/Stannis;->audioRouteListenerOut:Lcom/kwai/video/stannis/Stannis$AudioRouteListener;

    .line 196613
    .line 196614
    return-void
.end method
