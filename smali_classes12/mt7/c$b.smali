.class public Lmt7/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmt7/c;-><init>(Landroidx/recyclerview/widget/RecyclerView;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lmt7/c;


# direct methods
.method public constructor <init>(Lmt7/c;Z)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Lmt7/c$b;->c:Lmt7/c;

    .line 33816577
    .line 33816578
    iput-boolean p2, p0, Lmt7/c$b;->b:Z

    .line 33816579
    .line 33816580
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    return-void
.end method


# virtual methods
.method public Bc(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    iget-boolean p1, p0, Lmt7/c$b;->b:Z

    .line 17104897
    .line 17104898
    if-eqz p1, :cond_0

    .line 17104899
    .line 17104900
    iget-object p1, p0, Lmt7/c$b;->c:Lmt7/c;

    .line 17104901
    .line 17104902
    const/4 v0, 0x1

    .line 17104903
    iput-boolean v0, p1, Lmt7/c;->b:Z

    .line 17104904
    .line 17104905
    :cond_0
    return-void
.end method

.method public C9(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    iget-boolean p1, p0, Lmt7/c$b;->b:Z

    .line 17104897
    .line 17104898
    if-eqz p1, :cond_0

    .line 17104899
    .line 17104900
    iget-object p1, p0, Lmt7/c$b;->c:Lmt7/c;

    .line 17104901
    .line 17104902
    const/4 v0, 0x1

    .line 17104903
    iput-boolean v0, p1, Lmt7/c;->b:Z

    .line 17104904
    .line 17104905
    :cond_0
    return-void
.end method
