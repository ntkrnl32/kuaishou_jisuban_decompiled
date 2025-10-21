.class public Lx7d/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx7d/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lx7d/c;


# direct methods
.method public constructor <init>(Lx7d/c;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lx7d/c$a;->b:Lx7d/c;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onCompletion(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 1

    .line 22020096
    iget-object p1, p0, Lx7d/c$a;->b:Lx7d/c;

    .line 22020097
    .line 22020098
    const/4 v0, 0x1

    .line 22020099
    iput-boolean v0, p1, Lx7d/c;->A:Z

    .line 22020100
    .line 22020101
    return-void
.end method
