.class public Lcom/kuaishou/krn/title/KrnTopBar$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/title/KrnTopBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:I

.field public c:I

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqd1/a;)V
    .locals 2

    .line 34078720
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lcom/kuaishou/krn/title/KrnTopBar$b;

    .line 34078724
    .line 34078725
    const-string v1, "1"

    .line 34078726
    .line 34078727
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/krn/title/KrnTopBar$b;->a:Landroid/content/Context;

    .line 34078735
    .line 34078736
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34078737
    .line 34078738
    .line 34078739
    move-result-object v0

    .line 34078740
    iget v1, p2, Lqd1/a;->b:I

    .line 34078741
    .line 34078742
    invoke-static {v0, v1}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 34078743
    .line 34078744
    .line 34078745
    move-result v0

    .line 34078746
    iput v0, p0, Lcom/kuaishou/krn/title/KrnTopBar$b;->b:I

    .line 34078747
    .line 34078748
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34078749
    .line 34078750
    .line 34078751
    move-result-object v0

    .line 34078752
    invoke-virtual {p2}, Lqd1/a;->a()I

    .line 34078753
    .line 34078754
    .line 34078755
    move-result v1

    .line 34078756
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 34078757
    .line 34078758
    .line 34078759
    move-result v0

    .line 34078760
    iput v0, p0, Lcom/kuaishou/krn/title/KrnTopBar$b;->c:I

    .line 34078761
    .line 34078762
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34078763
    .line 34078764
    .line 34078765
    move-result-object p1

    .line 34078766
    invoke-virtual {p2}, Lqd1/a;->a()I

    .line 34078767
    .line 34078768
    .line 34078769
    move-result v0

    .line 34078770
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 34078771
    .line 34078772
    .line 34078773
    move-result p1

    .line 34078774
    iput p1, p0, Lcom/kuaishou/krn/title/KrnTopBar$b;->e:I

    .line 34078775
    .line 34078776
    iget-object p1, p2, Lqd1/a;->e:Landroid/graphics/drawable/Drawable;

    .line 34078777
    .line 34078778
    iput-object p1, p0, Lcom/kuaishou/krn/title/KrnTopBar$b;->f:Landroid/graphics/drawable/Drawable;

    .line 34078779
    .line 34078780
    return-void
.end method
