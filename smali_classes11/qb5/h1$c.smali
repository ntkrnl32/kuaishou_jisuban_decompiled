.class public final Lqb5/h1$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lif8/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqb5/h1;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqb5/h1;


# direct methods
.method public constructor <init>(Lqb5/h1;)V
    .locals 0

    iput-object p1, p0, Lqb5/h1$c;->b:Lqb5/h1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final I5(Lif8/a;Z)V
    .locals 2

    .line 33947648
    const-class v0, Lqb5/h1$c;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    if-eqz p2, :cond_1

    .line 33947660
    .line 33947661
    iget-object p2, p0, Lqb5/h1$c;->b:Lqb5/h1;

    .line 33947662
    .line 33947663
    iget-object p2, p2, Lqb5/h1;->R:Ljava/util/Map;

    .line 33947664
    .line 33947665
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 33947666
    .line 33947667
    .line 33947668
    move-result p2

    .line 33947669
    xor-int/lit8 p2, p2, 0x1

    .line 33947670
    .line 33947671
    if-eqz p2, :cond_1

    .line 33947672
    .line 33947673
    iget-object p2, p0, Lqb5/h1$c;->b:Lqb5/h1;

    .line 33947674
    .line 33947675
    invoke-virtual {p2, p1}, Lqb5/h1;->We(Lif8/a;)Z

    .line 33947676
    .line 33947677
    .line 33947678
    move-result p2

    .line 33947679
    if-eqz p2, :cond_1

    .line 33947680
    .line 33947681
    iget-object p2, p0, Lqb5/h1$c;->b:Lqb5/h1;

    .line 33947682
    .line 33947683
    invoke-virtual {p2}, Lqb5/h1;->af()V

    .line 33947684
    .line 33947685
    .line 33947686
    sget-object p2, Lqb5/h1;->f0:Laz/c;

    .line 33947687
    .line 33947688
    const-string v0, "bizRelation \u72b6\u6001\u53d8\u66f4\uff0c\u76f4\u64ad\u6d41\u6b63\u5904\u4e8e\u4e0a\u79fb\u4e2d\uff0c\u6b64\u65f6\u5bf9\u76f4\u64ad\u6d41\u590d\u539f"

    .line 33947689
    .line 33947690
    const-string v1, "bizRelation"

    .line 33947691
    .line 33947692
    invoke-static {p2, v0, v1, p1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947693
    .line 33947694
    .line 33947695
    :cond_1
    return-void
.end method
