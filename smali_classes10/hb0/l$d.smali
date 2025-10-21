.class public final Lhb0/l$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhb0/l;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lhb0/l;


# direct methods
.method public constructor <init>(Lhb0/l;)V
    .locals 0

    iput-object p1, p0, Lhb0/l$d;->b:Lhb0/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompletion(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 2

    .line 16908288
    const-class v0, Lhb0/l$d;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lhb0/l$d;->b:Lhb0/l;

    .line 16908300
    .line 16908301
    iget-object p1, p1, Lhb0/l;->c:Lhb0/d;

    .line 16908302
    .line 16908303
    invoke-virtual {p1}, Lhb0/d;->a()V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method
