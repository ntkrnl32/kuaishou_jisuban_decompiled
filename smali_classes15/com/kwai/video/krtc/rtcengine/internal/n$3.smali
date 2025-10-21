.class public Lcom/kwai/video/krtc/rtcengine/internal/n$3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgx/k0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/rtcengine/internal/n;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/krtc/rtcengine/internal/n;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/rtcengine/internal/n;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$3;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public Log(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n$3;

    .line 50593793
    .line 50593794
    const-string v1, "1"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move v3, p1

    .line 50593798
    move-object v4, p2

    .line 50593799
    move-object v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result p2

    .line 50593804
    if-eqz p2, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    const/4 p2, 0x2

    .line 50593808
    if-ge p1, p2, :cond_1

    .line 50593809
    .line 50593810
    return-void

    .line 50593811
    :cond_1
    const-string v0, "Aegon "

    .line 50593812
    .line 50593813
    const-string v1, "RtcEngineImpl"

    .line 50593814
    .line 50593815
    if-eqz p1, :cond_5

    .line 50593816
    .line 50593817
    const/4 v2, 0x1

    .line 50593818
    if-eq p1, v2, :cond_4

    .line 50593819
    .line 50593820
    if-eq p1, p2, :cond_3

    .line 50593821
    .line 50593822
    const/4 p2, 0x3

    .line 50593823
    if-eq p1, p2, :cond_2

    .line 50593824
    .line 50593825
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50593826
    .line 50593827
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593828
    .line 50593829
    .line 50593830
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593831
    .line 50593832
    .line 50593833
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593834
    .line 50593835
    .line 50593836
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593837
    .line 50593838
    .line 50593839
    move-result-object p1

    .line 50593840
    invoke-static {v1, p1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593841
    .line 50593842
    .line 50593843
    goto :goto_0

    .line 50593844
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50593845
    .line 50593846
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593847
    .line 50593848
    .line 50593849
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593850
    .line 50593851
    .line 50593852
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593853
    .line 50593854
    .line 50593855
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593856
    .line 50593857
    .line 50593858
    move-result-object p1

    .line 50593859
    invoke-static {v1, p1}, Lcom/kwai/video/krtc/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593860
    .line 50593861
    .line 50593862
    goto :goto_0

    .line 50593863
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50593864
    .line 50593865
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593866
    .line 50593867
    .line 50593868
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593869
    .line 50593870
    .line 50593871
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593872
    .line 50593873
    .line 50593874
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593875
    .line 50593876
    .line 50593877
    move-result-object p1

    .line 50593878
    invoke-static {v1, p1}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593879
    .line 50593880
    .line 50593881
    goto :goto_0

    .line 50593882
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50593883
    .line 50593884
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593885
    .line 50593886
    .line 50593887
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593888
    .line 50593889
    .line 50593890
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593891
    .line 50593892
    .line 50593893
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593894
    .line 50593895
    .line 50593896
    move-result-object p1

    .line 50593897
    invoke-static {v1, p1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593898
    .line 50593899
    .line 50593900
    goto :goto_0

    .line 50593901
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50593902
    .line 50593903
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593904
    .line 50593905
    .line 50593906
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593907
    .line 50593908
    .line 50593909
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593910
    .line 50593911
    .line 50593912
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593913
    .line 50593914
    .line 50593915
    move-result-object p1

    .line 50593916
    invoke-static {v1, p1}, Lcom/kwai/video/krtc/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593917
    .line 50593918
    .line 50593919
    :goto_0
    return-void
.end method
