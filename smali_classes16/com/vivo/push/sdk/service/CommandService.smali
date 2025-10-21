.class public Lcom/vivo/push/sdk/service/CommandService;
.super Landroid/app/Service;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 1

    .line 16842752
    const-string v0, "com.vivo.pushservice.action.RECEIVE"

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16842755
    .line 16842756
    .line 16842757
    move-result p1

    .line 16842758
    return p1
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    .line 16842752
    const-string p1, "CommandService"

    .line 16842753
    .line 16842754
    const-string v0, "onBind initSuc: "

    .line 16842755
    .line 16842756
    invoke-static {p1, v0}, Lcom/vivo/push/util/t;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 16842757
    .line 16842758
    .line 16842759
    const/4 p1, 0x0

    .line 16842760
    return-object p1
.end method

.method public onCreate()V
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v1

    .line 262157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262158
    .line 262159
    .line 262160
    const-string v1, " -- oncreate "

    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {p0}, Landroid/app/Service;->getPackageName()Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262170
    .line 262171
    .line 262172
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    const-string v1, "CommandService"

    .line 262177
    .line 262178
    invoke-static {v1, v0}, Lcom/vivo/push/util/t;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 262179
    .line 262180
    .line 262181
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    invoke-static {v0}, Lcom/vivo/push/util/ContextDelegate;->getContext(Landroid/content/Context;)Landroid/content/Context;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    invoke-static {}, Lcom/vivo/push/sdk/a;->a()Lcom/vivo/push/sdk/a;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v1

    .line 262196
    invoke-virtual {v1, v0}, Lcom/vivo/push/ab;->a(Landroid/content/Context;)V

    .line 262197
    .line 262198
    .line 262199
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 131072
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    .line 51445760
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51445761
    .line 51445762
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445763
    .line 51445764
    .line 51445765
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51445766
    .line 51445767
    .line 51445768
    move-result-object p3

    .line 51445769
    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 51445770
    .line 51445771
    .line 51445772
    move-result-object p3

    .line 51445773
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445774
    .line 51445775
    .line 51445776
    const-string p3, " -- onStartCommand "

    .line 51445777
    .line 51445778
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445779
    .line 51445780
    .line 51445781
    invoke-virtual {p0}, Landroid/app/Service;->getPackageName()Ljava/lang/String;

    .line 51445782
    .line 51445783
    .line 51445784
    move-result-object p3

    .line 51445785
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445786
    .line 51445787
    .line 51445788
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445789
    .line 51445790
    .line 51445791
    move-result-object p2

    .line 51445792
    const-string p3, "CommandService"

    .line 51445793
    .line 51445794
    invoke-static {p3, p2}, Lcom/vivo/push/util/t;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 51445795
    .line 51445796
    .line 51445797
    const/4 p2, 0x2

    .line 51445798
    if-nez p1, :cond_0

    .line 51445799
    .line 51445800
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 51445801
    .line 51445802
    .line 51445803
    return p2

    .line 51445804
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 51445805
    .line 51445806
    .line 51445807
    move-result-object v0

    .line 51445808
    invoke-virtual {p0, v0}, Lcom/vivo/push/sdk/service/CommandService;->a(Ljava/lang/String;)Z

    .line 51445809
    .line 51445810
    .line 51445811
    move-result v0

    .line 51445812
    if-nez v0, :cond_1

    .line 51445813
    .line 51445814
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51445815
    .line 51445816
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445817
    .line 51445818
    .line 51445819
    invoke-virtual {p0}, Landroid/app/Service;->getPackageName()Ljava/lang/String;

    .line 51445820
    .line 51445821
    .line 51445822
    move-result-object v1

    .line 51445823
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445824
    .line 51445825
    .line 51445826
    const-string v1, " receive invalid action "

    .line 51445827
    .line 51445828
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445829
    .line 51445830
    .line 51445831
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 51445832
    .line 51445833
    .line 51445834
    move-result-object p1

    .line 51445835
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445836
    .line 51445837
    .line 51445838
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445839
    .line 51445840
    .line 51445841
    move-result-object p1

    .line 51445842
    invoke-static {p3, p1}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 51445843
    .line 51445844
    .line 51445845
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 51445846
    .line 51445847
    .line 51445848
    return p2

    .line 51445849
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/vivo/push/sdk/a;->a()Lcom/vivo/push/sdk/a;

    .line 51445850
    .line 51445851
    .line 51445852
    move-result-object v0

    .line 51445853
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51445854
    .line 51445855
    .line 51445856
    move-result-object v1

    .line 51445857
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 51445858
    .line 51445859
    .line 51445860
    move-result-object v1

    .line 51445861
    invoke-virtual {v0, v1}, Lcom/vivo/push/sdk/a;->a(Ljava/lang/String;)V

    .line 51445862
    .line 51445863
    .line 51445864
    invoke-static {}, Lcom/vivo/push/sdk/a;->a()Lcom/vivo/push/sdk/a;

    .line 51445865
    .line 51445866
    .line 51445867
    move-result-object v0

    .line 51445868
    invoke-virtual {v0, p1}, Lcom/vivo/push/sdk/a;->a(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51445869
    .line 51445870
    .line 51445871
    goto :goto_0

    .line 51445872
    :catch_0
    move-exception p1

    .line 51445873
    const-string v0, "onStartCommand -- error"

    .line 51445874
    .line 51445875
    invoke-static {p3, v0, p1}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 51445876
    .line 51445877
    .line 51445878
    :goto_0
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 51445879
    .line 51445880
    .line 51445881
    return p2
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 0

    .line 21495808
    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    .line 21495809
    .line 21495810
    .line 21495811
    move-result p1

    .line 21495812
    return p1
.end method
