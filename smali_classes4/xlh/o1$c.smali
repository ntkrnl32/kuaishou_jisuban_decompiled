.class public final Lxlh/o1$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxlh/o1;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lxlh/o1;


# direct methods
.method public constructor <init>(Lxlh/o1;)V
    .locals 0

    iput-object p1, p0, Lxlh/o1$c;->b:Lxlh/o1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 655360
    const-class v0, Lxlh/o1$c;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lxlh/o1$c;->b:Lxlh/o1;

    .line 655372
    .line 655373
    iget-object v1, v0, Lxlh/o1;->A:Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

    .line 655374
    .line 655375
    if-eqz v1, :cond_1

    .line 655376
    .line 655377
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    .line 655378
    .line 655379
    .line 655380
    move-result v1

    .line 655381
    goto :goto_0

    .line 655382
    :cond_1
    const/4 v1, 0x0

    .line 655383
    :goto_0
    iput v1, v0, Lxlh/o1;->Q:I

    .line 655384
    .line 655385
    return-void
.end method
