.class public Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->onDestroy(Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer$a;->b:Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer$a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer$a;->b:Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/kuaishou/commercial/tach/component/live/share/TKKwaiLiveShareablePlayer;->destroyOnUIThread()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method
