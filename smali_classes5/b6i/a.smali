.class public final Lb6i/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lrda/g;

.field public final b:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/kwai/library/widget/popup/bubble/Bubble;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrda/g;Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrda/g;",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/library/widget/popup/bubble/Bubble;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-string v0, "item"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "onClick"

    .line 34209798
    .line 34209799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209803
    .line 34209804
    .line 34209805
    iput-object p1, p0, Lb6i/a;->a:Lrda/g;

    .line 34209806
    .line 34209807
    iput-object p2, p0, Lb6i/a;->b:Lqfk/l;

    .line 34209808
    .line 34209809
    return-void
.end method
