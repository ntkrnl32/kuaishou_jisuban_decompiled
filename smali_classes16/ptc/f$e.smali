.class public Lptc/f$e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lptc/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public final a:Z

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 4

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    const-class v0, Lptc/f$e;

    .line 34340868
    .line 34340869
    const-string v1, "1"

    .line 34340870
    .line 34340871
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34340872
    .line 34340873
    .line 34340874
    move-result v0

    .line 34340875
    if-eqz v0, :cond_0

    .line 34340876
    .line 34340877
    return-void

    .line 34340878
    :cond_0
    const/4 v0, 0x0

    .line 34340879
    const/4 v1, -0x1

    .line 34340880
    if-ne p2, v1, :cond_1

    .line 34340881
    .line 34340882
    const/4 p2, 0x0

    .line 34340883
    :cond_1
    and-int/lit8 v2, p2, 0x2

    .line 34340884
    .line 34340885
    const/4 v3, 0x1

    .line 34340886
    if-eqz v2, :cond_2

    .line 34340887
    .line 34340888
    const/4 v0, 0x1

    .line 34340889
    :cond_2
    iput-boolean v0, p0, Lptc/f$e;->a:Z

    .line 34340890
    .line 34340891
    if-ne p1, v1, :cond_4

    .line 34340892
    .line 34340893
    and-int/lit8 p1, p2, 0x1

    .line 34340894
    .line 34340895
    if-eqz p1, :cond_3

    .line 34340896
    .line 34340897
    const/16 p1, 0x1f4

    .line 34340898
    .line 34340899
    goto :goto_0

    .line 34340900
    :cond_3
    const/16 p1, 0x190

    .line 34340901
    .line 34340902
    :cond_4
    :goto_0
    iput p1, p0, Lptc/f$e;->b:I

    .line 34340903
    .line 34340904
    return-void
.end method
