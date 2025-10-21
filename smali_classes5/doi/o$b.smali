.class public final Ldoi/o$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldoi/o;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ldoi/o;


# direct methods
.method public constructor <init>(Ldoi/o;)V
    .locals 0

    iput-object p1, p0, Ldoi/o$b;->b:Ldoi/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompletion(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 2

    .line 16908288
    const-class v0, Ldoi/o$b;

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
    iget-object p1, p0, Ldoi/o$b;->b:Ldoi/o;

    .line 16908300
    .line 16908301
    const/4 v0, 0x1

    .line 16908302
    iput-boolean v0, p1, Ldoi/o;->l:Z

    .line 16908303
    .line 16908304
    invoke-virtual {p1}, Ldoi/o;->m()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p1

    .line 16908308
    new-instance v0, Ldoi/o$b$a;

    .line 16908309
    .line 16908310
    iget-object v1, p0, Ldoi/o$b;->b:Ldoi/o;

    .line 16908311
    .line 16908312
    invoke-direct {v0, v1}, Ldoi/o$b$a;-><init>(Ldoi/o;)V

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 16908316
    .line 16908317
    .line 16908318
    return-void
.end method
