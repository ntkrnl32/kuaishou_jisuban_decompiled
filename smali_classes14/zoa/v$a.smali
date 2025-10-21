.class public abstract Lzoa/v$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzoa/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# direct methods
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
.method public abstract a()Lzoa/v;
.end method

.method public b()Lzoa/v;
    .locals 3

    .line 262144
    invoke-virtual {p0}, Lzoa/v$a;->a()Lzoa/v;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {v0}, Lzoa/v;->d()Ljava/lang/String;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    const-string v2, "exception event action is empty string"

    .line 262153
    .line 262154
    invoke-static {v1, v2}, Lkpa/v;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 262155
    .line 262156
    .line 262157
    return-object v0
.end method

.method public abstract c(Lzoa/o;)Lzoa/v$a;
.end method

.method public abstract d(Ljava/lang/String;)Lzoa/v$a;
.end method

.method public abstract e(Ljava/lang/String;)Lzoa/v$a;
.end method

.method public f(I)Lzoa/v$a;
    .locals 0
    .param p1    # I
        .annotation build Lcom/kwai/middleware/azeroth/logger/ExceptionType;
        .end annotation
    .end param

    .line 16973824
    packed-switch p1, :pswitch_data_0

    .line 16973825
    .line 16973826
    .line 16973827
    :pswitch_0
    const-string p1, "EXCEPTION"

    .line 16973828
    .line 16973829
    goto :goto_0

    .line 16973830
    :pswitch_1
    const-string p1, "METRICS_DIAGNOSTIC_PAYLOAD"

    .line 16973831
    .line 16973832
    goto :goto_0

    .line 16973833
    :pswitch_2
    const-string p1, "SYSTEM_EXIT_STAT"

    .line 16973834
    .line 16973835
    goto :goto_0

    .line 16973836
    :pswitch_3
    const-string p1, "DEAD_LOOP"

    .line 16973837
    .line 16973838
    goto :goto_0

    .line 16973839
    :pswitch_4
    const-string p1, "LONG_BLOCK"

    .line 16973840
    .line 16973841
    goto :goto_0

    .line 16973842
    :pswitch_5
    const-string p1, "THREAD_STACKS"

    .line 16973843
    .line 16973844
    goto :goto_0

    .line 16973845
    :pswitch_6
    const-string p1, "FD_STACKS"

    .line 16973846
    .line 16973847
    goto :goto_0

    .line 16973848
    :pswitch_7
    const-string p1, "MEMORY_MONITOR"

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :pswitch_8
    const-string p1, "NATIVE_LEAK"

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :pswitch_9
    const-string p1, "ABNORMAL_EXIT"

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :pswitch_a
    const-string p1, "OOM_STACKS"

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :pswitch_b
    const-string p1, "FLUTTER_EXCEPTION"

    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :pswitch_c
    const-string p1, "OOM"

    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :pswitch_d
    const-string p1, "NATIVE_CRASH"

    .line 16973867
    .line 16973868
    goto :goto_0

    .line 16973869
    :pswitch_e
    const-string p1, "ANR"

    .line 16973870
    .line 16973871
    goto :goto_0

    .line 16973872
    :pswitch_f
    const-string p1, "CRASH"

    .line 16973873
    .line 16973874
    goto :goto_0

    .line 16973875
    :pswitch_10
    const-string p1, "UNKNOWN_TYPE"

    .line 16973876
    .line 16973877
    :goto_0
    invoke-virtual {p0, p1}, Lzoa/v$a;->g(Ljava/lang/String;)Lzoa/v$a;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p1

    .line 16973881
    return-object p1

    .line 16973882
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public abstract g(Ljava/lang/String;)Lzoa/v$a;
.end method
