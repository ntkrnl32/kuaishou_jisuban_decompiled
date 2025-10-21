.class public Lcom/kuaishou/live/basic/richtext/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/basic/richtext/a;->a(Lcom/kuaishou/live/basic/richtext/a$b;Ljava/lang/String;)Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/basic/richtext/a$b;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/basic/richtext/a$b;Ljava/lang/String;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/kuaishou/live/basic/richtext/a$a;->a:Lcom/kuaishou/live/basic/richtext/a$b;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/kuaishou/live/basic/richtext/a$a;->b:Ljava/lang/String;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(Landroid/text/TextPaint;)V
    .locals 0
    .param p1    # Landroid/text/TextPaint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public b(Landroid/view/View;IILjava/lang/String;Ljava/lang/Object;)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84934656
    const-class v0, Lcom/kuaishou/live/basic/richtext/a$a;

    .line 84934657
    .line 84934658
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84934659
    .line 84934660
    .line 84934661
    move-result v1

    .line 84934662
    if-eqz v1, :cond_0

    .line 84934663
    .line 84934664
    const/4 v1, 0x5

    .line 84934665
    new-array v1, v1, [Ljava/lang/Object;

    .line 84934666
    .line 84934667
    const/4 v2, 0x0

    .line 84934668
    aput-object p1, v1, v2

    .line 84934669
    .line 84934670
    const/4 v2, 0x1

    .line 84934671
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84934672
    .line 84934673
    .line 84934674
    move-result-object v3

    .line 84934675
    aput-object v3, v1, v2

    .line 84934676
    .line 84934677
    const/4 v2, 0x2

    .line 84934678
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84934679
    .line 84934680
    .line 84934681
    move-result-object v3

    .line 84934682
    aput-object v3, v1, v2

    .line 84934683
    .line 84934684
    const/4 v2, 0x3

    .line 84934685
    aput-object p4, v1, v2

    .line 84934686
    .line 84934687
    const/4 v2, 0x4

    .line 84934688
    aput-object p5, v1, v2

    .line 84934689
    .line 84934690
    const-string v2, "1"

    .line 84934691
    .line 84934692
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84934693
    .line 84934694
    .line 84934695
    move-result v0

    .line 84934696
    if-eqz v0, :cond_0

    .line 84934697
    .line 84934698
    return-void

    .line 84934699
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/live/basic/richtext/a$a;->a:Lcom/kuaishou/live/basic/richtext/a$b;

    .line 84934700
    .line 84934701
    if-eqz v1, :cond_1

    .line 84934702
    .line 84934703
    iget-object v7, p0, Lcom/kuaishou/live/basic/richtext/a$a;->b:Ljava/lang/String;

    .line 84934704
    .line 84934705
    move-object v2, p1

    .line 84934706
    move v3, p2

    .line 84934707
    move v4, p3

    .line 84934708
    move-object v5, p4

    .line 84934709
    move-object v6, p5

    .line 84934710
    invoke-interface/range {v1 .. v7}, Lcom/kuaishou/live/basic/richtext/a$b;->a(Landroid/view/View;IILjava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934711
    .line 84934712
    .line 84934713
    :cond_1
    return-void
.end method
