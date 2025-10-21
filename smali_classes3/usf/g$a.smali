.class public final Lusf/g$a;
.super Lusf/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lusf/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(IILjava/util/ArrayList;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;II)V"
        }
    .end annotation

    .line 86310912
    const-string v0, "rightHalfResIds"

    .line 86310913
    .line 86310914
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310915
    .line 86310916
    .line 86310917
    const/4 v0, 0x0

    .line 86310918
    invoke-direct {p0, p1, p2, p3, v0}, Lusf/g;-><init>(IILjava/util/ArrayList;Lrfk/u;)V

    .line 86310919
    .line 86310920
    .line 86310921
    iput p4, p0, Lusf/g$a;->d:I

    .line 86310922
    .line 86310923
    iput p5, p0, Lusf/g$a;->e:I

    .line 86310924
    .line 86310925
    return-void
.end method
