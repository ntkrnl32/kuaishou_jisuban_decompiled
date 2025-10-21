.class public Lmt7/b$a;
.super Landroidx/recyclerview/widget/RecyclerView$i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmt7/b;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmt7/b;


# direct methods
.method public constructor <init>(Lmt7/b;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lmt7/b$a;->a:Lmt7/b;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$i;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public g()V
    .locals 2

    .line 65536
    const-class v0, Lmt7/b$a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lmt7/b$a;->a:Lmt7/b;

    .line 65548
    .line 65549
    const/4 v1, 0x1

    .line 65550
    invoke-virtual {v0, v1}, Lcom/kwai/component/list/exposed/behavior/ItemExposedBehavior;->e(Z)V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method
