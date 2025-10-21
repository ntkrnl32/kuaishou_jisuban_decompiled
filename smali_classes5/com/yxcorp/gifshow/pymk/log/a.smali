.class public Lcom/yxcorp/gifshow/pymk/log/a;
.super Lcom/kwai/component/list/exposed/behavior/ItemExposedBehavior;
.source "kSourceFile"


# static fields
.field public static final b:Ljava/lang/String; = "a"


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Z)V
    .locals 2

    .line 34209792
    invoke-direct {p0}, Lcom/kwai/component/list/exposed/behavior/ItemExposedBehavior;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lcom/yxcorp/gifshow/pymk/log/a;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    if-nez p2, :cond_1

    .line 34209807
    .line 34209808
    new-instance p2, Leci/d;

    .line 34209809
    .line 34209810
    invoke-direct {p2, p0}, Leci/d;-><init>(Lcom/yxcorp/gifshow/pymk/log/a;)V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 34209814
    .line 34209815
    .line 34209816
    :cond_1
    return-void
.end method
