.class public Lf5i/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final d:Lf5i/e;


# instance fields
.field public final a:I

.field public final b:I

.field public c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 524288
    new-instance v0, Lf5i/e;

    .line 524289
    .line 524290
    const/4 v1, -0x1

    .line 524291
    const/4 v2, 0x0

    .line 524292
    invoke-direct {v0, v1, v2}, Lf5i/e;-><init>(II)V

    .line 524293
    .line 524294
    .line 524295
    sput-object v0, Lf5i/e;->d:Lf5i/e;

    .line 524296
    .line 524297
    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 34209792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lf5i/e;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    iput p1, p0, Lf5i/e;->a:I

    .line 34209807
    .line 34209808
    iput p2, p0, Lf5i/e;->b:I

    .line 34209809
    .line 34209810
    return-void
.end method

.method public constructor <init>(IIZ)V
    .locals 7

    .line 51249152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51249153
    .line 51249154
    .line 51249155
    const-class v0, Lf5i/e;

    .line 51249156
    .line 51249157
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51249158
    .line 51249159
    .line 51249160
    move-result v0

    .line 51249161
    if-eqz v0, :cond_0

    .line 51249162
    .line 51249163
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249164
    .line 51249165
    .line 51249166
    move-result-object v1

    .line 51249167
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249168
    .line 51249169
    .line 51249170
    move-result-object v2

    .line 51249171
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51249172
    .line 51249173
    .line 51249174
    move-result-object v3

    .line 51249175
    const-class v5, Lf5i/e;

    .line 51249176
    .line 51249177
    const-string v6, "2"

    .line 51249178
    .line 51249179
    move-object v4, p0

    .line 51249180
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249181
    .line 51249182
    .line 51249183
    move-result v0

    .line 51249184
    if-eqz v0, :cond_0

    .line 51249185
    .line 51249186
    return-void

    .line 51249187
    :cond_0
    iput p1, p0, Lf5i/e;->a:I

    .line 51249188
    .line 51249189
    iput p2, p0, Lf5i/e;->b:I

    .line 51249190
    .line 51249191
    iput-boolean p3, p0, Lf5i/e;->c:Z

    .line 51249192
    .line 51249193
    return-void
.end method
