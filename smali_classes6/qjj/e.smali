.class public final Lqjj/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/media/AudioManager;

.field public b:Z

.field public final c:Landroid/media/AudioManager$OnAudioFocusChangeListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lqjj/e;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Lqjj/e$a;

    .line 327695
    .line 327696
    invoke-direct {v0, p0}, Lqjj/e$a;-><init>(Lqjj/e;)V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lqjj/e;->c:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 327700
    .line 327701
    return-void
.end method
