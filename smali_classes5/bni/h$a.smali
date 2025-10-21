.class public Lbni/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbni/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lbni/h;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lbni/h$a;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Lbni/h;

    .line 524303
    .line 524304
    invoke-direct {v0}, Lbni/h;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lbni/h$a;->a:Lbni/h;

    .line 524308
    .line 524309
    return-void
.end method


# virtual methods
.method public a()Lbni/h;
    .locals 1

    .line 65536
    iget-object v0, p0, Lbni/h$a;->a:Lbni/h;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b(Ljava/lang/String;Ljava/util/List;)Lbni/h$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;)",
            "Lbni/h$a;"
        }
    .end annotation

    .line 34209792
    const-class v0, Lbni/h$a;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lbni/h$a;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    iget-object v0, p0, Lbni/h$a;->a:Lbni/h;

    .line 34209808
    .line 34209809
    new-instance v1, Lbni/a;

    .line 34209810
    .line 34209811
    invoke-direct {v1}, Lbni/a;-><init>()V

    .line 34209812
    .line 34209813
    .line 34209814
    iput-object v1, v0, Lbni/h;->a:Lbni/a;

    .line 34209815
    .line 34209816
    iput-object p1, v1, Lbni/b;->f:Ljava/lang/String;

    .line 34209817
    .line 34209818
    iput-object p2, v1, Lbni/a;->n:Ljava/util/List;

    .line 34209819
    .line 34209820
    return-object p0
.end method
