.class public Lhb9/g$c;
.super Lg3/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhb9/g;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg3/p<",
        "Lhb9/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lhb9/g;


# direct methods
.method public constructor <init>(Lhb9/g;Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lhb9/g$c;->d:Lhb9/g;

    .line 33554433
    .line 33554434
    invoke-direct {p0, p2}, Lg3/p;-><init>(Landroidx/room/RoomDatabase;)V

    .line 33554435
    .line 33554436
    .line 33554437
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "DELETE FROM `plugin_increment_cache` WHERE `name` = ? AND `abi` = ?"

    return-object v0
.end method

.method public g(Ll3/f;Ljava/lang/Object;)V
    .locals 2

    .line 33947648
    check-cast p2, Lhb9/h;

    .line 33947649
    .line 33947650
    const-class v0, Lhb9/g$c;

    .line 33947651
    .line 33947652
    const-string v1, "1"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947655
    .line 33947656
    .line 33947657
    move-result v0

    .line 33947658
    if-eqz v0, :cond_0

    .line 33947659
    .line 33947660
    goto :goto_1

    .line 33947661
    :cond_0
    invoke-virtual {p2}, Lhb9/h;->f()Ljava/lang/String;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object v0

    .line 33947665
    const/4 v1, 0x1

    .line 33947666
    if-nez v0, :cond_1

    .line 33947667
    .line 33947668
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 33947669
    .line 33947670
    .line 33947671
    goto :goto_0

    .line 33947672
    :cond_1
    invoke-virtual {p2}, Lhb9/h;->f()Ljava/lang/String;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v0

    .line 33947676
    invoke-interface {p1, v1, v0}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 33947677
    .line 33947678
    .line 33947679
    :goto_0
    invoke-virtual {p2}, Lhb9/h;->a()Ljava/lang/String;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object v0

    .line 33947683
    const/4 v1, 0x2

    .line 33947684
    if-nez v0, :cond_2

    .line 33947685
    .line 33947686
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 33947687
    .line 33947688
    .line 33947689
    goto :goto_1

    .line 33947690
    :cond_2
    invoke-virtual {p2}, Lhb9/h;->a()Ljava/lang/String;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object p2

    .line 33947694
    invoke-interface {p1, v1, p2}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 33947695
    .line 33947696
    .line 33947697
    :goto_1
    return-void
.end method
