.class public final Lya9/j0;
.super Lya9/a;
.source "kSourceFile"


# instance fields
.field public progress:I
    .annotation runtime Lxs/c;
        value = "progress"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 51183616
    const-string v0, "pluginNames"

    .line 51183617
    .line 51183618
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    const/4 v0, 0x1

    .line 51183622
    invoke-direct {p0, v0, p1, p2}, Lya9/a;-><init>(IILjava/util/List;)V

    .line 51183623
    .line 51183624
    .line 51183625
    iput p3, p0, Lya9/j0;->progress:I

    .line 51183626
    .line 51183627
    return-void
.end method
