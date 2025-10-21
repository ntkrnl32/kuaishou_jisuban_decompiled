.class public final synthetic Lxsb/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic b:Lxsb/q;


# direct methods
.method public synthetic constructor <init>(Lxsb/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxsb/l;->b:Lxsb/q;

    return-void
.end method


# virtual methods
.method public final onCompletion(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 0

    .line 16842752
    iget-object p1, p0, Lxsb/l;->b:Lxsb/q;

    .line 16842753
    .line 16842754
    invoke-virtual {p1}, Lxsb/q;->Ve()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method
