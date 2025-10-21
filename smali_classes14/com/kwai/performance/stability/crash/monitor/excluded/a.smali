.class public Lcom/kwai/performance/stability/crash/monitor/excluded/a;
.super Lb7b/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/crash/monitor/excluded/a$a;
    }
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public f:I

.field public g:Landroid/os/Handler;

.field public h:Landroid/os/Handler$Callback;


# direct methods
.method public constructor <init>(Lb7b/b;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Lb7b/e;-><init>(Lb7b/b;)V

    .line 16777217
    .line 16777218
    .line 16777219
    const/16 p1, 0x86

    .line 16777220
    .line 16777221
    iput p1, p0, Lcom/kwai/performance/stability/crash/monitor/excluded/a;->f:I

    .line 16777222
    .line 16777223
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Exception;)Z
    .locals 4

    .line 16973824
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    const/4 v1, 0x1

    .line 16973829
    const/4 v2, 0x0

    .line 16973830
    if-eqz v0, :cond_3

    .line 16973831
    .line 16973832
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v0

    .line 16973836
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object p1

    .line 16973840
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    const-string v3, "RemoteServiceException"

    .line 16973845
    .line 16973846
    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v3

    .line 16973850
    if-nez v3, :cond_0

    .line 16973851
    .line 16973852
    const-string v3, "ForegroundServiceDidNotStartInTimeException"

    .line 16973853
    .line 16973854
    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result p1

    .line 16973858
    if-eqz p1, :cond_2

    .line 16973859
    .line 16973860
    :cond_0
    if-eqz v0, :cond_2

    .line 16973861
    .line 16973862
    const-string p1, "Bad notification"

    .line 16973863
    .line 16973864
    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result p1

    .line 16973868
    if-nez p1, :cond_1

    .line 16973869
    .line 16973870
    const-string p1, "startForegroundService"

    .line 16973871
    .line 16973872
    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result p1

    .line 16973876
    if-eqz p1, :cond_2

    .line 16973877
    .line 16973878
    :cond_1
    const/4 p1, 0x1

    .line 16973879
    goto :goto_0

    .line 16973880
    :cond_2
    const/4 p1, 0x0

    .line 16973881
    :goto_0
    if-eqz p1, :cond_3

    .line 16973882
    .line 16973883
    goto :goto_1

    .line 16973884
    :cond_3
    const/4 v1, 0x0

    .line 16973885
    :goto_1
    return v1
.end method

.method public d()V
    .locals 2

    .line 262144
    invoke-virtual {p0}, Lb7b/e;->a()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    return-void

    .line 262151
    :cond_0
    :try_start_0
    const-string v0, "android.app.ActivityThread$H"

    .line 262152
    .line 262153
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    const-string v1, "SCHEDULE_CRASH"

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Lcom/kwai/performance/stability/crash/monitor/util/h;->g(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    check-cast v0, Ljava/lang/Integer;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    if-lez v0, :cond_1

    .line 262170
    .line 262171
    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/excluded/a;->f:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262172
    .line 262173
    goto :goto_0

    .line 262174
    :catch_0
    move-exception v0

    .line 262175
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 262176
    .line 262177
    .line 262178
    :cond_1
    :goto_0
    new-instance v0, Lb7b/c;

    .line 262179
    .line 262180
    invoke-direct {v0, p0}, Lb7b/c;-><init>(Lcom/kwai/performance/stability/crash/monitor/excluded/a;)V

    .line 262181
    .line 262182
    .line 262183
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/excluded/a;->h:Landroid/os/Handler$Callback;

    .line 262184
    .line 262185
    return-void
.end method
