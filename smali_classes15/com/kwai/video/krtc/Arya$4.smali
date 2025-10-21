.class public Lcom/kwai/video/krtc/Arya$4;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/Arya;->a(Lcom/kwai/video/krtc/SignalMessageHandler;Lcom/kwai/video/krtc/observers/AryaCallObserver;Lcom/kwai/video/krtc/observers/AryaQosObserver;Lcom/kwai/video/krtc/GL/EglBase$Context;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/krtc/Arya;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/Arya;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/krtc/Arya$4;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/kwai/video/krtc/Arya$4;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object p1, p0, Lcom/kwai/video/krtc/Arya$4;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 34209804
    .line 34209805
    invoke-static {p1}, Lcom/kwai/video/krtc/Arya;->o(Lcom/kwai/video/krtc/Arya;)Z

    .line 34209806
    .line 34209807
    .line 34209808
    move-result p1

    .line 34209809
    if-nez p1, :cond_1

    .line 34209810
    .line 34209811
    return-void

    .line 34209812
    :cond_1
    const-string p1, "level"

    .line 34209813
    .line 34209814
    const/4 v0, -0x1

    .line 34209815
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 34209816
    .line 34209817
    .line 34209818
    move-result p1

    .line 34209819
    const-string v1, "scale"

    .line 34209820
    .line 34209821
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 34209822
    .line 34209823
    .line 34209824
    move-result v1

    .line 34209825
    if-eq p1, v0, :cond_2

    .line 34209826
    .line 34209827
    if-eq v1, v0, :cond_2

    .line 34209828
    .line 34209829
    mul-int/lit8 p1, p1, 0x64

    .line 34209830
    .line 34209831
    int-to-float p1, p1

    .line 34209832
    int-to-float v0, v1

    .line 34209833
    div-float/2addr p1, v0

    .line 34209834
    float-to-int p1, p1

    .line 34209835
    goto :goto_0

    .line 34209836
    :cond_2
    const/4 p1, 0x0

    .line 34209837
    :goto_0
    const/4 v0, 0x1

    .line 34209838
    const-string v1, "status"

    .line 34209839
    .line 34209840
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 34209841
    .line 34209842
    .line 34209843
    move-result p2

    .line 34209844
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya$4;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 34209845
    .line 34209846
    invoke-static {v0}, Lcom/kwai/video/krtc/Arya;->p(Lcom/kwai/video/krtc/Arya;)I

    .line 34209847
    .line 34209848
    .line 34209849
    move-result v0

    .line 34209850
    if-ne v0, p1, :cond_3

    .line 34209851
    .line 34209852
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya$4;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 34209853
    .line 34209854
    invoke-static {v0}, Lcom/kwai/video/krtc/Arya;->q(Lcom/kwai/video/krtc/Arya;)I

    .line 34209855
    .line 34209856
    .line 34209857
    move-result v0

    .line 34209858
    if-eq v0, p2, :cond_5

    .line 34209859
    .line 34209860
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209861
    .line 34209862
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209863
    .line 34209864
    .line 34209865
    const-string v1, "batteryInfoBroadcast level:"

    .line 34209866
    .line 34209867
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209868
    .line 34209869
    .line 34209870
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209871
    .line 34209872
    .line 34209873
    const-string v1, ", batteryState:"

    .line 34209874
    .line 34209875
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209876
    .line 34209877
    .line 34209878
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209879
    .line 34209880
    .line 34209881
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209882
    .line 34209883
    .line 34209884
    move-result-object v0

    .line 34209885
    const-string v1, "Arya"

    .line 34209886
    .line 34209887
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209888
    .line 34209889
    .line 34209890
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya$4;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 34209891
    .line 34209892
    invoke-static {v0}, Lcom/kwai/video/krtc/Arya;->o(Lcom/kwai/video/krtc/Arya;)Z

    .line 34209893
    .line 34209894
    .line 34209895
    move-result v0

    .line 34209896
    if-eqz v0, :cond_4

    .line 34209897
    .line 34209898
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya$4;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 34209899
    .line 34209900
    invoke-static {v0}, Lcom/kwai/video/krtc/Arya;->c(Lcom/kwai/video/krtc/Arya;)J

    .line 34209901
    .line 34209902
    .line 34209903
    move-result-wide v1

    .line 34209904
    invoke-static {v0, v1, v2, p1, p2}, Lcom/kwai/video/krtc/Arya;->a(Lcom/kwai/video/krtc/Arya;JII)V

    .line 34209905
    .line 34209906
    .line 34209907
    :cond_4
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya$4;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 34209908
    .line 34209909
    invoke-static {v0, p1}, Lcom/kwai/video/krtc/Arya;->c(Lcom/kwai/video/krtc/Arya;I)I

    .line 34209910
    .line 34209911
    .line 34209912
    iget-object p1, p0, Lcom/kwai/video/krtc/Arya$4;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 34209913
    .line 34209914
    invoke-static {p1, p2}, Lcom/kwai/video/krtc/Arya;->d(Lcom/kwai/video/krtc/Arya;I)I

    .line 34209915
    .line 34209916
    .line 34209917
    :cond_5
    return-void
.end method
