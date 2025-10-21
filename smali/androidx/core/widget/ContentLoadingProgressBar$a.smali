.class public Landroidx/core/widget/ContentLoadingProgressBar$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/widget/ContentLoadingProgressBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/core/widget/ContentLoadingProgressBar;


# direct methods
.method public constructor <init>(Landroidx/core/widget/ContentLoadingProgressBar;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/core/widget/ContentLoadingProgressBar$a;->b:Landroidx/core/widget/ContentLoadingProgressBar;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Landroidx/core/widget/ContentLoadingProgressBar$a;->b:Landroidx/core/widget/ContentLoadingProgressBar;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    iput-boolean v1, v0, Landroidx/core/widget/ContentLoadingProgressBar;->c:Z

    .line 65540
    .line 65541
    const-wide/16 v1, -0x1

    .line 65542
    .line 65543
    iput-wide v1, v0, Landroidx/core/widget/ContentLoadingProgressBar;->b:J

    .line 65544
    .line 65545
    const/16 v1, 0x8

    .line 65546
    .line 65547
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method
