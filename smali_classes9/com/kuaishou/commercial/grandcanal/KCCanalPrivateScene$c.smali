.class public final Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/commercial/grandcanal/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lja0/i;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene$c;->a:Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(ILjava/util/List;Ljava/util/List;Lorg/json/JSONObject;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lorg/json/JSONObject;",
            ")V"
        }
    .end annotation

    .line 67698688
    const-class v0, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene$c;

    .line 67698689
    .line 67698690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v0

    .line 67698694
    if-eqz v0, :cond_0

    .line 67698695
    .line 67698696
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698697
    .line 67698698
    .line 67698699
    move-result-object v1

    .line 67698700
    const-class v6, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene$c;

    .line 67698701
    .line 67698702
    const-string v7, "3"

    .line 67698703
    .line 67698704
    move-object v2, p2

    .line 67698705
    move-object v3, p3

    .line 67698706
    move-object v4, p4

    .line 67698707
    move-object v5, p0

    .line 67698708
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698709
    .line 67698710
    .line 67698711
    move-result v0

    .line 67698712
    if-eqz v0, :cond_0

    .line 67698713
    .line 67698714
    return-void

    .line 67698715
    :cond_0
    const-string v0, "successIds"

    .line 67698716
    .line 67698717
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698718
    .line 67698719
    .line 67698720
    const-string v0, "error"

    .line 67698721
    .line 67698722
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698723
    .line 67698724
    .line 67698725
    const/4 v0, 0x0

    .line 67698726
    new-array v0, v0, [Ljava/lang/Object;

    .line 67698727
    .line 67698728
    const-string v1, "KCCanalPrivateScene"

    .line 67698729
    .line 67698730
    const-string v2, "onFirstFrameComplete"

    .line 67698731
    .line 67698732
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67698733
    .line 67698734
    .line 67698735
    iget-object v0, p0, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene$c;->a:Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;

    .line 67698736
    .line 67698737
    iget-object v0, v0, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;->g:Lja0/i;

    .line 67698738
    .line 67698739
    if-eqz v0, :cond_1

    .line 67698740
    .line 67698741
    invoke-interface {v0, p1, p2, p3, p4}, Lja0/i;->a(ILjava/util/List;Ljava/util/List;Lorg/json/JSONObject;)V

    .line 67698742
    .line 67698743
    .line 67698744
    :cond_1
    return-void
.end method

.method public onFailed(Ljava/lang/Throwable;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene$c;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const/4 v0, 0x0

    .line 16973836
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973837
    .line 16973838
    const-string v1, "KCCanalPrivateScene"

    .line 16973839
    .line 16973840
    const-string v2, "mCanalCreateCallBack onFailed callback"

    .line 16973841
    .line 16973842
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object v0, p0, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene$c;->a:Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;

    .line 16973846
    .line 16973847
    sget-object v1, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene$PrivateCanalStatus;->DISMISS:Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene$PrivateCanalStatus;

    .line 16973848
    .line 16973849
    invoke-virtual {v0, v1}, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;->f(Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene$PrivateCanalStatus;)V

    .line 16973850
    .line 16973851
    .line 16973852
    iget-object v0, p0, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene$c;->a:Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;

    .line 16973853
    .line 16973854
    iget-object v0, v0, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;->g:Lja0/i;

    .line 16973855
    .line 16973856
    if-eqz v0, :cond_1

    .line 16973857
    .line 16973858
    invoke-interface {v0, p1}, Lja0/i;->onError(Ljava/lang/Throwable;)V

    .line 16973859
    .line 16973860
    .line 16973861
    :cond_1
    return-void
.end method

.method public onSuccess()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene$c;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    new-array v0, v0, [Ljava/lang/Object;

    .line 262157
    .line 262158
    const-string v1, "KCCanalPrivateScene"

    .line 262159
    .line 262160
    const-string v2, "mCanalCreateCallBack onSuccess callback"

    .line 262161
    .line 262162
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene$c;->a:Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;

    .line 262166
    .line 262167
    iget-object v1, v0, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;->l:Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene$PrivateCanalStatus;

    .line 262168
    .line 262169
    sget-object v2, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene$PrivateCanalStatus;->DISMISS:Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene$PrivateCanalStatus;

    .line 262170
    .line 262171
    if-eq v1, v2, :cond_1

    .line 262172
    .line 262173
    sget-object v1, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene$PrivateCanalStatus;->SHOW:Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene$PrivateCanalStatus;

    .line 262174
    .line 262175
    invoke-virtual {v0, v1}, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;->f(Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene$PrivateCanalStatus;)V

    .line 262176
    .line 262177
    .line 262178
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene$c;->a:Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;

    .line 262179
    .line 262180
    iget-object v0, v0, Lcom/kuaishou/commercial/grandcanal/KCCanalPrivateScene;->g:Lja0/i;

    .line 262181
    .line 262182
    if-eqz v0, :cond_2

    .line 262183
    .line 262184
    invoke-interface {v0}, Lja0/i;->onSuccess()V

    .line 262185
    .line 262186
    .line 262187
    :cond_2
    return-void
.end method
