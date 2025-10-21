.class public Lxhi/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final c:Lxhi/o;


# instance fields
.field public final a:Lxnb/w;

.field public final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 524288
    new-instance v0, Lxhi/o;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const/4 v2, -0x1

    .line 524292
    invoke-direct {v0, v1, v2}, Lxhi/o;-><init>(Lxnb/w;I)V

    .line 524293
    .line 524294
    .line 524295
    sput-object v0, Lxhi/o;->c:Lxhi/o;

    .line 524296
    .line 524297
    return-void
.end method

.method public constructor <init>(Lxnb/w;I)V
    .locals 2

    .line 34209792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lxhi/o;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    iput-object p1, p0, Lxhi/o;->a:Lxnb/w;

    .line 34209807
    .line 34209808
    iput p2, p0, Lxhi/o;->b:I

    .line 34209809
    .line 34209810
    return-void
.end method


# virtual methods
.method public a()Lxnb/w;
    .locals 1

    .line 65536
    iget-object v0, p0, Lxhi/o;->a:Lxnb/w;

    .line 65537
    .line 65538
    return-object v0
.end method
