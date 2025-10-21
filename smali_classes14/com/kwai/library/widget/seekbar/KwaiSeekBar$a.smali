.class public Lcom/kwai/library/widget/seekbar/KwaiSeekBar$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/seekbar/KwaiSeekBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/library/widget/seekbar/KwaiSeekBar;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/seekbar/KwaiSeekBar;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar$a;->a:Lcom/kwai/library/widget/seekbar/KwaiSeekBar;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 1

    .line 51052544
    iget-object v0, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar$a;->a:Lcom/kwai/library/widget/seekbar/KwaiSeekBar;

    .line 51052545
    .line 51052546
    iget-object v0, v0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->p:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 51052547
    .line 51052548
    if-eqz v0, :cond_0

    .line 51052549
    .line 51052550
    invoke-interface {v0, p1, p2, p3}, Landroid/widget/SeekBar$OnSeekBarChangeListener;->onProgressChanged(Landroid/widget/SeekBar;IZ)V

    .line 51052551
    .line 51052552
    .line 51052553
    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar$a;->a:Lcom/kwai/library/widget/seekbar/KwaiSeekBar;

    .line 16777217
    .line 16777218
    const/4 v1, 0x1

    .line 16777219
    iput-boolean v1, v0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->k:Z

    .line 16777220
    .line 16777221
    iget-object v0, v0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->p:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 16777222
    .line 16777223
    if-eqz v0, :cond_0

    .line 16777224
    .line 16777225
    invoke-interface {v0, p1}, Landroid/widget/SeekBar$OnSeekBarChangeListener;->onStartTrackingTouch(Landroid/widget/SeekBar;)V

    .line 16777226
    .line 16777227
    .line 16777228
    :cond_0
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar$a;->a:Lcom/kwai/library/widget/seekbar/KwaiSeekBar;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    iput-boolean v1, v0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->k:Z

    .line 16777220
    .line 16777221
    iget-object v0, v0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->p:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 16777222
    .line 16777223
    if-eqz v0, :cond_0

    .line 16777224
    .line 16777225
    invoke-interface {v0, p1}, Landroid/widget/SeekBar$OnSeekBarChangeListener;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    .line 16777226
    .line 16777227
    .line 16777228
    :cond_0
    return-void
.end method
