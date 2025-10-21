.class public final Lal9/a$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/ax2c/PreLoader$InflateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lal9/a$a;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lal9/a;

.field public final synthetic b:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lal9/a;Leek/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lal9/a;",
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 33554432
    iput-object p1, p0, Lal9/a$a$a;->a:Lal9/a;

    .line 33554433
    .line 33554434
    iput-object p2, p0, Lal9/a$a$a;->b:Leek/u;

    .line 33554435
    .line 33554436
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    return-void
.end method


# virtual methods
.method public onFallback(Lcom/kuaishou/ax2c/FailReason;)V
    .locals 4

    .line 17104896
    const-class v0, Lal9/a$a$a;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object v0

    .line 17104911
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104912
    .line 17104913
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104914
    .line 17104915
    .line 17104916
    const-string v2, "asyncInflateBubbleView failed "

    .line 17104917
    .line 17104918
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104919
    .line 17104920
    .line 17104921
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17104922
    .line 17104923
    .line 17104924
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104925
    .line 17104926
    .line 17104927
    move-result-object p1

    .line 17104928
    const/4 v1, 0x0

    .line 17104929
    new-array v2, v1, [Ljava/lang/Object;

    .line 17104930
    .line 17104931
    const-string v3, "home_entrance_bubble"

    .line 17104932
    .line 17104933
    invoke-virtual {v0, v3, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17104934
    .line 17104935
    .line 17104936
    invoke-static {}, Lcom/kuaishou/ax2c/PreLoader;->getInstance()Lcom/kuaishou/ax2c/PreLoader;

    .line 17104937
    .line 17104938
    .line 17104939
    move-result-object p1

    .line 17104940
    const/4 v0, 0x1

    .line 17104941
    new-array v0, v0, [I

    .line 17104942
    .line 17104943
    iget-object v2, p0, Lal9/a$a$a;->a:Lal9/a;

    .line 17104944
    .line 17104945
    invoke-virtual {v2}, Lal9/a;->k()I

    .line 17104946
    .line 17104947
    .line 17104948
    move-result v2

    .line 17104949
    aput v2, v0, v1

    .line 17104950
    .line 17104951
    invoke-virtual {p1, v0}, Lcom/kuaishou/ax2c/PreLoader;->clear([I)V

    .line 17104952
    .line 17104953
    .line 17104954
    iget-object p1, p0, Lal9/a$a$a;->b:Leek/u;

    .line 17104955
    .line 17104956
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17104957
    .line 17104958
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17104959
    .line 17104960
    .line 17104961
    iget-object p1, p0, Lal9/a$a$a;->b:Leek/u;

    .line 17104962
    .line 17104963
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17104964
    .line 17104965
    .line 17104966
    return-void
.end method

.method public onFinish(ILandroid/view/View;)V
    .locals 2

    .line 33947648
    const-class v0, Lal9/a$a$a;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p1

    .line 33947656
    if-eqz p1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object p1

    .line 33947663
    const/4 p2, 0x0

    .line 33947664
    new-array p2, p2, [Ljava/lang/Object;

    .line 33947665
    .line 33947666
    const-string v0, "home_entrance_bubble"

    .line 33947667
    .line 33947668
    const-string v1, "asyncInflateBubbleView done"

    .line 33947669
    .line 33947670
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947671
    .line 33947672
    .line 33947673
    iget-object p1, p0, Lal9/a$a$a;->b:Leek/u;

    .line 33947674
    .line 33947675
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33947676
    .line 33947677
    invoke-interface {p1, p2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 33947678
    .line 33947679
    .line 33947680
    iget-object p1, p0, Lal9/a$a$a;->b:Leek/u;

    .line 33947681
    .line 33947682
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 33947683
    .line 33947684
    .line 33947685
    return-void
.end method

.method public onStart(I)V
    .locals 0

    return-void
.end method
