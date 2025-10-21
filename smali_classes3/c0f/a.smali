.class public final Lc0f/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc0f/a$b;,
        Lc0f/a$a;
    }
.end annotation


# static fields
.field public static final h:Lc0f/a$b;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelMode;

.field public g:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc0f/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc0f/a$b;-><init>(Lrfk/u;)V

    sput-object v0, Lc0f/a;->h:Lc0f/a$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lc0f/a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x1

    .line 65551
    iput-boolean v0, p0, Lc0f/a;->a:Z

    .line 65552
    .line 65553
    iput-boolean v0, p0, Lc0f/a;->b:Z

    .line 65554
    .line 65555
    iput-boolean v0, p0, Lc0f/a;->c:Z

    .line 65556
    .line 65557
    const-string v0, "SOURCE_DEFAULT"

    .line 65558
    .line 65559
    iput-object v0, p0, Lc0f/a;->d:Ljava/lang/String;

    .line 65560
    .line 65561
    const/4 v0, 0x4

    .line 65562
    iput v0, p0, Lc0f/a;->e:I

    .line 65563
    .line 65564
    sget-object v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelMode;->DEFAULT:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelMode;

    .line 65565
    .line 65566
    iput-object v0, p0, Lc0f/a;->f:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelMode;

    .line 65567
    .line 65568
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lc0f/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lc0f/a;->a:Z

    .line 1
    .line 2
    return v0
.end method

.method public final b()I
    .locals 1

    .line 0
    iget v0, p0, Lc0f/a;->e:I

    .line 1
    .line 2
    return v0
.end method

.method public final c()Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelMode;
    .locals 1

    .line 0
    iget-object v0, p0, Lc0f/a;->f:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelMode;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lc0f/a;->d:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
