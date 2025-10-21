.class public final Ludd/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ludd/r;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ludd/r;

    invoke-direct {v0}, Ludd/r;-><init>()V

    sput-object v0, Ludd/r;->a:Ludd/r;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 262144
    const-class v0, Ludd/r;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    const/4 v1, 0x0

    .line 262168
    const-string v2, "enableAdClientWhiteBox"

    .line 262169
    .line 262170
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    return v0
.end method

.method public final b()Z
    .locals 3

    .line 262144
    const-class v0, Ludd/r;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    const/4 v1, 0x1

    .line 262168
    const-string v2, "enableCommercialMonitor"

    .line 262169
    .line 262170
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    return v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;)V
    .locals 6

    .line 51445760
    const-class v4, Ludd/r;

    .line 51445761
    .line 51445762
    const-string v5, "1"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    const-string v0, "title"

    .line 51445776
    .line 51445777
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445778
    .line 51445779
    .line 51445780
    const-string v0, "eventId"

    .line 51445781
    .line 51445782
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445783
    .line 51445784
    .line 51445785
    invoke-static {}, Ljz8/a;->e()Z

    .line 51445786
    .line 51445787
    .line 51445788
    move-result v0

    .line 51445789
    if-eqz v0, :cond_2

    .line 51445790
    .line 51445791
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 51445792
    .line 51445793
    .line 51445794
    move-result-object v0

    .line 51445795
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 51445796
    .line 51445797
    .line 51445798
    move-result-object v0

    .line 51445799
    invoke-static {v0}, Lsvi/o1;->s(Landroid/app/Activity;)Z

    .line 51445800
    .line 51445801
    .line 51445802
    move-result v1

    .line 51445803
    if-nez v1, :cond_1

    .line 51445804
    .line 51445805
    goto :goto_0

    .line 51445806
    :cond_1
    const/4 v0, 0x0

    .line 51445807
    :goto_0
    if-eqz v0, :cond_2

    .line 51445808
    .line 51445809
    :try_start_0
    new-instance v1, Lws/d;

    .line 51445810
    .line 51445811
    invoke-direct {v1}, Lws/d;-><init>()V

    .line 51445812
    .line 51445813
    .line 51445814
    invoke-virtual {v1}, Lws/d;->q()Lws/d;

    .line 51445815
    .line 51445816
    .line 51445817
    invoke-virtual {v1}, Lws/d;->d()Lws/d;

    .line 51445818
    .line 51445819
    .line 51445820
    invoke-virtual {v1}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 51445821
    .line 51445822
    .line 51445823
    move-result-object v1

    .line 51445824
    invoke-virtual {v1, p3}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 51445825
    .line 51445826
    .line 51445827
    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51445828
    goto :goto_1

    .line 51445829
    :catchall_0
    const-string p3, ""

    .line 51445830
    .line 51445831
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51445832
    .line 51445833
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445834
    .line 51445835
    .line 51445836
    const-string v2, "eventId: "

    .line 51445837
    .line 51445838
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445839
    .line 51445840
    .line 51445841
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445842
    .line 51445843
    .line 51445844
    const/16 p2, 0xa

    .line 51445845
    .line 51445846
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51445847
    .line 51445848
    .line 51445849
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445850
    .line 51445851
    .line 51445852
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445853
    .line 51445854
    .line 51445855
    move-result-object p2

    .line 51445856
    new-instance p3, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 51445857
    .line 51445858
    invoke-direct {p3, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 51445859
    .line 51445860
    .line 51445861
    invoke-virtual {p3, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 51445862
    .line 51445863
    .line 51445864
    invoke-virtual {p3, p2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 51445865
    .line 51445866
    .line 51445867
    const p1, 0x7f110dfb

    .line 51445868
    .line 51445869
    .line 51445870
    invoke-virtual {p3, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 51445871
    .line 51445872
    .line 51445873
    invoke-static {p3}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 51445874
    .line 51445875
    .line 51445876
    move-result-object p1

    .line 51445877
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->Z()Lcom/kwai/library/widget/popup/common/Popup;

    .line 51445878
    .line 51445879
    .line 51445880
    :cond_2
    return-void
.end method
