.class public final Lcom/kwai/slide/play/detail/common/information/caption/l$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/slide/play/detail/common/information/caption/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Landroid/text/SpannableStringBuilder;

.field public b:Z

.field public c:Z

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/slide/play/detail/common/information/caption/l$b;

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
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 327695
    .line 327696
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/kwai/slide/play/detail/common/information/caption/l$b;->a:Landroid/text/SpannableStringBuilder;

    .line 327700
    .line 327701
    const/4 v0, 0x1

    .line 327702
    iput-boolean v0, p0, Lcom/kwai/slide/play/detail/common/information/caption/l$b;->b:Z

    .line 327703
    .line 327704
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/common/information/caption/l$b;->c:Z

    .line 1
    .line 2
    return v0
.end method

.method public final b()Landroid/text/SpannableStringBuilder;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/information/caption/l$b;->a:Landroid/text/SpannableStringBuilder;

    .line 1
    .line 2
    return-object v0
.end method
