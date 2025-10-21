.class public final Lrpf/y0$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrpf/y0;->We()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lrpf/y0$d;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZLadf/g;)V
    .locals 2

    .line 34209792
    const-class v0, Lrpf/y0$d;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    if-eqz p1, :cond_2

    .line 34209804
    .line 34209805
    const p1, 0x7f110cc9

    .line 34209806
    .line 34209807
    .line 34209808
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object p1

    .line 34209812
    const p2, 0x7f120626

    .line 34209813
    .line 34209814
    .line 34209815
    invoke-static {p2, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 34209816
    .line 34209817
    .line 34209818
    sget-object p1, Lppf/t;->a:Lppf/t;

    .line 34209819
    .line 34209820
    iget-object p2, p0, Lrpf/y0$d;->a:Ljava/lang/String;

    .line 34209821
    .line 34209822
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209823
    .line 34209824
    .line 34209825
    const-class v0, Lppf/t;

    .line 34209826
    .line 34209827
    const-string v1, "3"

    .line 34209828
    .line 34209829
    invoke-static {p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209830
    .line 34209831
    .line 34209832
    move-result p1

    .line 34209833
    if-eqz p1, :cond_1

    .line 34209834
    .line 34209835
    goto :goto_0

    .line 34209836
    :cond_1
    const-string p1, "uid"

    .line 34209837
    .line 34209838
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209839
    .line 34209840
    .line 34209841
    sget-object p1, Lppf/t;->c:Ljava/util/Set;

    .line 34209842
    .line 34209843
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34209844
    .line 34209845
    .line 34209846
    :cond_2
    :goto_0
    return-void
.end method
