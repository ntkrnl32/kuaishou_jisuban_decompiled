.class public final Lnye/l$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnye/l;->D()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lnye/l$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnye/l$e;

    invoke-direct {v0}, Lnye/l$e;-><init>()V

    sput-object v0, Lnye/l$e;->a:Lnye/l$e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZLadf/g;)V
    .locals 2

    .line 33947648
    const-class v0, Lnye/l$e;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p2

    .line 33947656
    if-eqz p2, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    if-eqz p1, :cond_1

    .line 33947660
    .line 33947661
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object p2

    .line 33947665
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947666
    .line 33947667
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947668
    .line 33947669
    .line 33947670
    const-string v1, "followOrUnFollow -> isSuccess "

    .line 33947671
    .line 33947672
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947673
    .line 33947674
    .line 33947675
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33947676
    .line 33947677
    .line 33947678
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object p1

    .line 33947682
    const/4 v0, 0x0

    .line 33947683
    new-array v0, v0, [Ljava/lang/Object;

    .line 33947684
    .line 33947685
    const-string v1, "BottomFollowButtonBaseHelper"

    .line 33947686
    .line 33947687
    invoke-virtual {p2, v1, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947688
    .line 33947689
    .line 33947690
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 33947691
    .line 33947692
    new-instance p2, Lr5i/f;

    .line 33947693
    .line 33947694
    const/4 v0, 0x1

    .line 33947695
    invoke-direct {p2, v0}, Lr5i/f;-><init>(Z)V

    .line 33947696
    .line 33947697
    .line 33947698
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 33947699
    .line 33947700
    .line 33947701
    :cond_1
    return-void
.end method
