.class public final Lcom/kwai/slide/play/detail/common/information/music/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/slide/play/detail/common/information/music/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/information/music/a;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/information/music/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/information/music/a$d;->b:Lcom/kwai/slide/play/detail/common/information/music/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/common/information/music/a$d;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-static {}, Lsvi/q1;->i()I

    .line 327692
    .line 327693
    .line 327694
    move-result v0

    .line 327695
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/information/music/a$d;->b:Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 327696
    .line 327697
    iget v2, v1, Lcom/kwai/slide/play/detail/common/information/music/a;->q:I

    .line 327698
    .line 327699
    if-le v0, v2, :cond_1

    .line 327700
    .line 327701
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/common/information/music/a;->B0()V

    .line 327702
    .line 327703
    .line 327704
    :cond_1
    return-void
.end method
