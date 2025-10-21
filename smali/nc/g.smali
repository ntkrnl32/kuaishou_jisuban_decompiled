.class public Lnc/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;


# direct methods
.method public constructor <init>(Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lnc/g;->a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a()Lnc/f;
    .locals 2

    .line 65536
    new-instance v0, Lnc/j;

    .line 65537
    .line 65538
    iget-object v1, p0, Lnc/g;->a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Lnc/j;-><init>(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 65541
    .line 65542
    .line 65543
    return-object v0
.end method
