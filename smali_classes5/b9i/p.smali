.class public final Lb9i/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Le5i/a;


# instance fields
.field public final synthetic a:Lb9i/o;


# direct methods
.method public constructor <init>(Lb9i/o;)V
    .locals 0

    iput-object p1, p0, Lb9i/p;->a:Lb9i/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZI)V
    .locals 3

    .line 34209792
    const-class v0, Lb9i/p;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object v0, p0, Lb9i/p;->a:Lb9i/o;

    .line 34209804
    .line 34209805
    iget-object v1, v0, Lb9i/o;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 34209806
    .line 34209807
    if-eqz v1, :cond_1

    .line 34209808
    .line 34209809
    new-instance v2, Lb9i/p$a;

    .line 34209810
    .line 34209811
    invoke-direct {v2, v0, p1, p2}, Lb9i/p$a;-><init>(Lb9i/o;ZI)V

    .line 34209812
    .line 34209813
    .line 34209814
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 34209815
    .line 34209816
    .line 34209817
    :cond_1
    return-void
.end method
