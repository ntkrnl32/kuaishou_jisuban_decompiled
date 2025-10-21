.class public final Lavf/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lavf/g;


# direct methods
.method public constructor <init>(Lqfk/a;Lavf/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Lavf/g;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lavf/j;->b:Lqfk/a;

    iput-object p2, p0, Lavf/j;->c:Lavf/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 34209792
    const-class v0, Lavf/j;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string p2, "dialog"

    .line 34209804
    .line 34209805
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    :try_start_0
    iget-object p2, p0, Lavf/j;->c:Lavf/g;

    .line 34209809
    .line 34209810
    const-string v0, "exit"

    .line 34209811
    .line 34209812
    invoke-static {p2, v0}, Lavf/g;->Oe(Lavf/g;Ljava/lang/String;)V

    .line 34209813
    .line 34209814
    .line 34209815
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209816
    .line 34209817
    .line 34209818
    goto :goto_0

    .line 34209819
    :catchall_0
    move-exception p1

    .line 34209820
    goto :goto_1

    .line 34209821
    :catch_0
    move-exception p1

    .line 34209822
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34209823
    .line 34209824
    .line 34209825
    :goto_0
    iget-object p1, p0, Lavf/j;->b:Lqfk/a;

    .line 34209826
    .line 34209827
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34209828
    .line 34209829
    .line 34209830
    return-void

    .line 34209831
    :goto_1
    iget-object p2, p0, Lavf/j;->b:Lqfk/a;

    .line 34209832
    .line 34209833
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34209834
    .line 34209835
    .line 34209836
    throw p1
.end method
