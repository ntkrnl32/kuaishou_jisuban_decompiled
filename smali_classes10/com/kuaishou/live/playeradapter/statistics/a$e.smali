.class public Lcom/kuaishou/live/playeradapter/statistics/a$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/playeradapter/statistics/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/playeradapter/statistics/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/playeradapter/statistics/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/playeradapter/statistics/a$e;->a:Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/live/playeradapter/statistics/a;Lcom/kuaishou/live/playeradapter/statistics/a$a;)V
    .locals 0

    .line 34013184
    invoke-direct {p0, p1}, Lcom/kuaishou/live/playeradapter/statistics/a$e;-><init>(Lcom/kuaishou/live/playeradapter/statistics/a;)V

    .line 34013185
    .line 34013186
    .line 34013187
    return-void
.end method


# virtual methods
.method public onTickQosInfo(Lcom/kwai/player/qos/KwaiQosInfo;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/playeradapter/statistics/a$e;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/live/playeradapter/statistics/a$e;->a:Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 16973836
    .line 16973837
    iget-object v0, p1, Lcom/kuaishou/live/playeradapter/statistics/a;->c:La85/r;

    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Lcom/kuaishou/live/playeradapter/statistics/a;->R()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    invoke-static {p1}, Lcom/kwai/video/waynelive/LivePlayerUtils;->getVideoOutputFramesPerSecond(Lcom/kwai/video/player/IKwaiMediaPlayer;)F

    .line 16973844
    .line 16973845
    .line 16973846
    move-result p1

    .line 16973847
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    const-class v1, La85/r;

    .line 16973851
    .line 16973852
    const-string v2, "26"

    .line 16973853
    .line 16973854
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v1

    .line 16973858
    if-eqz v1, :cond_1

    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    const/4 v1, 0x0

    .line 16973862
    cmpl-float v1, p1, v1

    .line 16973863
    .line 16973864
    if-lez v1, :cond_2

    .line 16973865
    .line 16973866
    const-wide/16 v1, 0x3e8

    .line 16973867
    .line 16973868
    invoke-virtual {v0, p1, v1, v2}, La85/x;->d(FJ)V

    .line 16973869
    .line 16973870
    .line 16973871
    :cond_2
    :goto_0
    return-void
.end method

.method public synthetic qosTooLow(Lcom/kwai/video/waynelive/qosmoniter/QosLowReason;)V
    .locals 0

    invoke-static {p0, p1}, Lvrb/a;->b(Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosListener;Lcom/kwai/video/waynelive/qosmoniter/QosLowReason;)V

    return-void
.end method
