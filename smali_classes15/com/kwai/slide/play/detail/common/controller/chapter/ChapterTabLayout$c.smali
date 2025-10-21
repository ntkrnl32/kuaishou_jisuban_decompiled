.class public final Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout$c;->b:Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout$c;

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
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout$c;->b:Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;

    .line 327692
    .line 327693
    iget v1, v0, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;->d:I

    .line 327694
    .line 327695
    if-lez v1, :cond_1

    .line 327696
    .line 327697
    invoke-virtual {v0, v1}, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;->d(I)Landroid/view/View;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout$c;->b:Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;

    .line 327704
    .line 327705
    const/4 v2, 0x1

    .line 327706
    invoke-virtual {v1, v0, v2}, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;->g(Landroid/view/View;Z)V

    .line 327707
    .line 327708
    .line 327709
    :cond_1
    return-void
.end method
