.class public final Legf/r2$k$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Legf/r2$k;->onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Legf/r2;


# direct methods
.method public constructor <init>(Legf/r2;)V
    .locals 0

    iput-object p1, p0, Legf/r2$k$a;->b:Legf/r2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    const-class v0, Legf/r2$k$a;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Legf/r2$k$a;->b:Legf/r2;

    .line 12
    .line 13
    invoke-virtual {v0}, Legf/r2;->Re()Legf/r2$d;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, v0, Legf/r2$d;->a:Z

    .line 19
    .line 20
    iget-object v0, p0, Legf/r2$k$a;->b:Legf/r2;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Legf/r2;->Ve(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
