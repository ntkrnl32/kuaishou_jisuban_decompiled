.class public final Lcc2/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcc2/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)V
    .locals 1

    .line 84934656
    const-string v0, "holder"

    .line 84934657
    .line 84934658
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934659
    .line 84934660
    .line 84934661
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84934662
    .line 84934663
    .line 84934664
    iput-object p1, p0, Lcc2/c$a;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 84934665
    .line 84934666
    iput p2, p0, Lcc2/c$a;->b:I

    .line 84934667
    .line 84934668
    iput p3, p0, Lcc2/c$a;->c:I

    .line 84934669
    .line 84934670
    iput p4, p0, Lcc2/c$a;->d:I

    .line 84934671
    .line 84934672
    iput p5, p0, Lcc2/c$a;->e:I

    .line 84934673
    .line 84934674
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 0
    iget v0, p0, Lcc2/c$a;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public final b()I
    .locals 1

    .line 0
    iget v0, p0, Lcc2/c$a;->c:I

    .line 1
    .line 2
    return v0
.end method

.method public final c()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    .line 0
    iget-object v0, p0, Lcc2/c$a;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 0
    iget v0, p0, Lcc2/c$a;->d:I

    .line 1
    .line 2
    return v0
.end method

.method public final e()I
    .locals 1

    .line 0
    iget v0, p0, Lcc2/c$a;->e:I

    .line 1
    .line 2
    return v0
.end method
