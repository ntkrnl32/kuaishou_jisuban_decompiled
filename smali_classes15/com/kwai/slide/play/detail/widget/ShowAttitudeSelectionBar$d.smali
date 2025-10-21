.class public final Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar$d;->b:Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar$d;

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
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar$d;->b:Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;

    .line 327692
    .line 327693
    const/4 v1, 0x1

    .line 327694
    iput-boolean v1, v0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->c:Z

    .line 327695
    .line 327696
    const/4 v1, 0x0

    .line 327697
    invoke-virtual {v0, v1}, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->d(Z)V

    .line 327698
    .line 327699
    .line 327700
    return-void
.end method
