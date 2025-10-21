.class public final Lujb/f$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lr4a/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lujb/f$a;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lujb/f$a;

.field public final synthetic b:Leek/u;


# direct methods
.method public constructor <init>(Lujb/f$a;Leek/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u;",
            ")V"
        }
    .end annotation

    .line 40501248
    iput-object p1, p0, Lujb/f$a$a;->a:Lujb/f$a;

    .line 40501249
    .line 40501250
    iput-object p2, p0, Lujb/f$a$a;->b:Leek/u;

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
    const-class v0, Lujb/f$a$a;

    .line 34078721
    .line 34078722
    const-string v1, "4"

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
    invoke-virtual {p0}, Lujb/f$a$a;->c()V

    .line 34078732
    .line 34078733
    .line 34078734
    iget-object v0, p0, Lujb/f$a$a;->b:Leek/u;

    .line 34078735
    .line 34078736
    new-instance v1, Ljava/lang/RuntimeException;

    .line 34078737
    .line 34078738
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34078739
    .line 34078740
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078741
    .line 34078742
    .line 34078743
    const-string v3, "errCode="

    .line 34078744
    .line 34078745
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078746
    .line 34078747
    .line 34078748
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34078749
    .line 34078750
    .line 34078751
    const-string p1, " errMsg="

    .line 34078752
    .line 34078753
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078754
    .line 34078755
    .line 34078756
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078757
    .line 34078758
    .line 34078759
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078760
    .line 34078761
    .line 34078762
    move-result-object p1

    .line 34078763
    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 34078764
    .line 34078765
    .line 34078766
    invoke-interface {v0, v1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 34078767
    .line 34078768
    .line 34078769
    return-void
.end method

.method public b()V
    .locals 5

    .line 327680
    const-class v0, Lujb/f$a$a;

    .line 327681
    .line 327682
    const-string v1, "5"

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
    iget-object v0, p0, Lujb/f$a$a;->b:Leek/u;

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

.method public final c()V
    .locals 4

    .line 720896
    const-class v0, Lujb/f$a$a;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    sget-object v0, Lcom/kwai/kwaishare/kit/ShareKitConfig;->s:Lcom/kwai/kwaishare/kit/ShareKitConfig;

    .line 720908
    .line 720909
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720910
    .line 720911
    .line 720912
    sget-object v1, Lcom/kwai/kwaishare/kit/ShareKitConfig;->h:Ljava/lang/String;

    .line 720913
    .line 720914
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 720915
    .line 720916
    .line 720917
    move-result v2

    .line 720918
    if-lez v2, :cond_1

    .line 720919
    .line 720920
    const/4 v2, 0x1

    .line 720921
    goto :goto_0

    .line 720922
    :cond_1
    const/4 v2, 0x0

    .line 720923
    :goto_0
    if-eqz v2, :cond_2

    .line 720924
    .line 720925
    iget-object v2, p0, Lujb/f$a$a;->a:Lujb/f$a;

    .line 720926
    .line 720927
    iget-object v2, v2, Lujb/f$a;->b:Lujb/f;

    .line 720928
    .line 720929
    invoke-virtual {v2}, Ljjb/d0;->getConfiguration()Ljjb/l;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v2

    .line 720933
    invoke-virtual {v2}, Ljjb/l;->f()Lcom/google/gson/JsonObject;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v2

    .line 720937
    const-string v3, "dai"

    .line 720938
    .line 720939
    invoke-virtual {v2, v3, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 720940
    .line 720941
    .line 720942
    invoke-virtual {v0}, Lcom/kwai/kwaishare/kit/ShareKitConfig;->d()V

    .line 720943
    .line 720944
    .line 720945
    :cond_2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720946
    .line 720947
    .line 720948
    sget-boolean v1, Lcom/kwai/kwaishare/kit/ShareKitConfig;->n:Z

    .line 720949
    .line 720950
    if-eqz v1, :cond_3

    .line 720951
    .line 720952
    iget-object v2, p0, Lujb/f$a$a;->a:Lujb/f$a;

    .line 720953
    .line 720954
    iget-object v2, v2, Lujb/f$a;->b:Lujb/f;

    .line 720955
    .line 720956
    invoke-virtual {v2}, Ljjb/d0;->getConfiguration()Ljjb/l;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v2

    .line 720960
    invoke-virtual {v2}, Ljjb/l;->f()Lcom/google/gson/JsonObject;

    .line 720961
    .line 720962
    .line 720963
    move-result-object v2

    .line 720964
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720965
    .line 720966
    .line 720967
    move-result-object v1

    .line 720968
    const-string v3, "ihn"

    .line 720969
    .line 720970
    invoke-virtual {v2, v3, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 720971
    .line 720972
    .line 720973
    invoke-virtual {v0}, Lcom/kwai/kwaishare/kit/ShareKitConfig;->e()V

    .line 720974
    .line 720975
    .line 720976
    :cond_3
    return-void
.end method

.method public onCancel()V
    .locals 8

    .line 327680
    const-class v0, Lujb/f$a$a;

    .line 327681
    .line 327682
    const-string v1, "3"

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
    invoke-virtual {p0}, Lujb/f$a$a;->c()V

    .line 327692
    .line 327693
    .line 327694
    iget-object v0, p0, Lujb/f$a$a;->b:Leek/u;

    .line 327695
    .line 327696
    new-instance v7, Lcom/kwai/sharelib/exception/ForwardCancelException;

    .line 327697
    .line 327698
    const/4 v3, 0x0

    .line 327699
    const/4 v4, 0x0

    .line 327700
    const/4 v5, 0x6

    .line 327701
    const/4 v6, 0x0

    .line 327702
    const-string v2, "cancel wechat share"

    .line 327703
    .line 327704
    move-object v1, v7

    .line 327705
    invoke-direct/range {v1 .. v6}, Lcom/kwai/sharelib/exception/ForwardCancelException;-><init>(Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;ILrfk/u;)V

    .line 327706
    .line 327707
    .line 327708
    invoke-interface {v0, v7}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 327709
    .line 327710
    .line 327711
    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 2

    .line 25034752
    const-class v0, Lujb/f$a$a;

    .line 25034753
    .line 25034754
    const-string v1, "2"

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
    invoke-virtual {p0}, Lujb/f$a$a;->c()V

    .line 25034764
    .line 25034765
    .line 25034766
    iget-object p1, p0, Lujb/f$a$a;->b:Leek/u;

    .line 25034767
    .line 25034768
    iget-object v0, p0, Lujb/f$a$a;->a:Lujb/f$a;

    .line 25034769
    .line 25034770
    iget-object v0, v0, Lujb/f$a;->b:Lujb/f;

    .line 25034771
    .line 25034772
    invoke-virtual {v0}, Ljjb/d0;->getConfiguration()Ljjb/l;

    .line 25034773
    .line 25034774
    .line 25034775
    move-result-object v0

    .line 25034776
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 25034777
    .line 25034778
    .line 25034779
    iget-object p1, p0, Lujb/f$a$a;->b:Leek/u;

    .line 25034780
    .line 25034781
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 25034782
    .line 25034783
    .line 25034784
    return-void
.end method
