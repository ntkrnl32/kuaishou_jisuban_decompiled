.class public final Lujb/m$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lr4a/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lujb/m$a;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lujb/m$a;

.field public final synthetic b:Leek/u;


# direct methods
.method public constructor <init>(Lujb/m$a;Leek/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u;",
            ")V"
        }
    .end annotation

    .line 40501248
    iput-object p1, p0, Lujb/m$a$a;->a:Lujb/m$a;

    .line 40501249
    .line 40501250
    iput-object p2, p0, Lujb/m$a$a;->b:Leek/u;

    .line 40501251
    .line 40501252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501253
    .line 40501254
    .line 40501255
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    .line 34078720
    const-class v0, Lujb/m$a$a;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object v0, p0, Lujb/m$a$a;->b:Leek/u;

    .line 34078732
    .line 34078733
    new-instance v1, Ljava/lang/RuntimeException;

    .line 34078734
    .line 34078735
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34078736
    .line 34078737
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078738
    .line 34078739
    .line 34078740
    const-string v3, "errCode="

    .line 34078741
    .line 34078742
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078743
    .line 34078744
    .line 34078745
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34078746
    .line 34078747
    .line 34078748
    const-string p1, " errMsg="

    .line 34078749
    .line 34078750
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078751
    .line 34078752
    .line 34078753
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078754
    .line 34078755
    .line 34078756
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078757
    .line 34078758
    .line 34078759
    move-result-object p1

    .line 34078760
    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 34078761
    .line 34078762
    .line 34078763
    invoke-interface {v0, v1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 34078764
    .line 34078765
    .line 34078766
    return-void
.end method

.method public b()V
    .locals 5

    .line 327680
    const-class v0, Lujb/m$a$a;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lujb/m$a$a;->b:Leek/u;

    .line 327692
    .line 327693
    new-instance v1, Lcom/kwai/sharelib/exception/ForwardNotSupportedException;

    .line 327694
    .line 327695
    const/4 v2, 0x2

    .line 327696
    const-string v3, "not support share type"

    .line 327697
    .line 327698
    const/4 v4, 0x0

    .line 327699
    invoke-direct {v1, v3, v4, v2, v4}, Lcom/kwai/sharelib/exception/ForwardNotSupportedException;-><init>(Ljava/lang/String;Ljava/lang/Exception;ILrfk/u;)V

    .line 327700
    .line 327701
    .line 327702
    invoke-interface {v0, v1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 327703
    .line 327704
    .line 327705
    return-void
.end method

.method public onCancel()V
    .locals 8

    .line 327680
    const-class v0, Lujb/m$a$a;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lujb/m$a$a;->b:Leek/u;

    .line 327692
    .line 327693
    new-instance v7, Lcom/kwai/sharelib/exception/ForwardCancelException;

    .line 327694
    .line 327695
    const/4 v3, 0x0

    .line 327696
    const/4 v4, 0x0

    .line 327697
    const/4 v5, 0x6

    .line 327698
    const/4 v6, 0x0

    .line 327699
    const-string v2, "cancel wechatTimeline share"

    .line 327700
    .line 327701
    move-object v1, v7

    .line 327702
    invoke-direct/range {v1 .. v6}, Lcom/kwai/sharelib/exception/ForwardCancelException;-><init>(Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;ILrfk/u;)V

    .line 327703
    .line 327704
    .line 327705
    invoke-interface {v0, v7}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 327706
    .line 327707
    .line 327708
    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 2

    .line 25034752
    const-class v0, Lujb/m$a$a;

    .line 25034753
    .line 25034754
    const-string v1, "1"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result p1

    .line 25034760
    if-eqz p1, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    iget-object p1, p0, Lujb/m$a$a;->b:Leek/u;

    .line 25034764
    .line 25034765
    iget-object v0, p0, Lujb/m$a$a;->a:Lujb/m$a;

    .line 25034766
    .line 25034767
    iget-object v0, v0, Lujb/m$a;->b:Lujb/m;

    .line 25034768
    .line 25034769
    invoke-virtual {v0}, Ljjb/d0;->getConfiguration()Ljjb/l;

    .line 25034770
    .line 25034771
    .line 25034772
    move-result-object v0

    .line 25034773
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 25034774
    .line 25034775
    .line 25034776
    iget-object p1, p0, Lujb/m$a$a;->b:Leek/u;

    .line 25034777
    .line 25034778
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 25034779
    .line 25034780
    .line 25034781
    return-void
.end method
