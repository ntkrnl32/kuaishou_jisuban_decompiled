.class public Lcom/cmic/sso/sdk/c/d/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput p1, p0, Lcom/cmic/sso/sdk/c/d/a;->a:I

    .line 34340868
    .line 34340869
    iput-object p2, p0, Lcom/cmic/sso/sdk/c/d/a;->b:Ljava/lang/String;

    .line 34340870
    .line 34340871
    return-void
.end method

.method public static a(I)Lcom/cmic/sso/sdk/c/d/a;
    .locals 2

    .line 21889024
    const-string v0, "\u7f51\u7edc\u5f02\u5e38"

    .line 21889025
    .line 21889026
    sparse-switch p0, :sswitch_data_0

    .line 21889027
    .line 21889028
    .line 21889029
    new-instance v1, Lcom/cmic/sso/sdk/c/d/a;

    .line 21889030
    .line 21889031
    invoke-direct {v1, p0, v0}, Lcom/cmic/sso/sdk/c/d/a;-><init>(ILjava/lang/String;)V

    .line 21889032
    .line 21889033
    .line 21889034
    return-object v1

    .line 21889035
    :sswitch_0
    new-instance p0, Lcom/cmic/sso/sdk/c/d/a;

    .line 21889036
    .line 21889037
    const v0, 0x30d72

    .line 21889038
    .line 21889039
    .line 21889040
    const-string v1, "EOF\u5f02\u5e38"

    .line 21889041
    .line 21889042
    invoke-direct {p0, v0, v1}, Lcom/cmic/sso/sdk/c/d/a;-><init>(ILjava/lang/String;)V

    .line 21889043
    .line 21889044
    .line 21889045
    return-object p0

    .line 21889046
    :sswitch_1
    new-instance p0, Lcom/cmic/sso/sdk/c/d/a;

    .line 21889047
    .line 21889048
    const v0, 0x30d67

    .line 21889049
    .line 21889050
    .line 21889051
    const-string v1, "\u7535\u4fe1\u53d6\u53f7\u63a5\u53e3\u5931\u8d25"

    .line 21889052
    .line 21889053
    invoke-direct {p0, v0, v1}, Lcom/cmic/sso/sdk/c/d/a;-><init>(ILjava/lang/String;)V

    .line 21889054
    .line 21889055
    .line 21889056
    return-object p0

    .line 21889057
    :sswitch_2
    new-instance p0, Lcom/cmic/sso/sdk/c/d/a;

    .line 21889058
    .line 21889059
    const v0, 0x30d59

    .line 21889060
    .line 21889061
    .line 21889062
    const-string v1, "\u767b\u5f55\u8d85\u65f6"

    .line 21889063
    .line 21889064
    invoke-direct {p0, v0, v1}, Lcom/cmic/sso/sdk/c/d/a;-><init>(ILjava/lang/String;)V

    .line 21889065
    .line 21889066
    .line 21889067
    return-object p0

    .line 21889068
    :sswitch_3
    new-instance p0, Lcom/cmic/sso/sdk/c/d/a;

    .line 21889069
    .line 21889070
    const v0, 0x1906c

    .line 21889071
    .line 21889072
    .line 21889073
    const-string v1, "\u6570\u636e\u7f51\u7edc\u5207\u6362\u5931\u8d25"

    .line 21889074
    .line 21889075
    invoke-direct {p0, v0, v1}, Lcom/cmic/sso/sdk/c/d/a;-><init>(ILjava/lang/String;)V

    .line 21889076
    .line 21889077
    .line 21889078
    return-object p0

    .line 21889079
    :sswitch_4
    new-instance p0, Lcom/cmic/sso/sdk/c/d/a;

    .line 21889080
    .line 21889081
    const v0, 0x18f4f

    .line 21889082
    .line 21889083
    .line 21889084
    const-string v1, "\u6570\u636e\u89e3\u6790\u5f02\u5e38"

    .line 21889085
    .line 21889086
    invoke-direct {p0, v0, v1}, Lcom/cmic/sso/sdk/c/d/a;-><init>(ILjava/lang/String;)V

    .line 21889087
    .line 21889088
    .line 21889089
    return-object p0

    .line 21889090
    :sswitch_5
    new-instance p0, Lcom/cmic/sso/sdk/c/d/a;

    .line 21889091
    .line 21889092
    const v1, 0x18ed6

    .line 21889093
    .line 21889094
    .line 21889095
    invoke-direct {p0, v1, v0}, Lcom/cmic/sso/sdk/c/d/a;-><init>(ILjava/lang/String;)V

    .line 21889096
    .line 21889097
    .line 21889098
    return-object p0

    .line 21889099
    nop

    .line 21889100
    :sswitch_data_0
    .sparse-switch
        0x18ed6 -> :sswitch_5
        0x18f4f -> :sswitch_4
        0x1906c -> :sswitch_3
        0x30d59 -> :sswitch_2
        0x30d67 -> :sswitch_1
        0x30d72 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/cmic/sso/sdk/c/d/a;->a:I

    .line 1
    .line 2
    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/cmic/sso/sdk/c/d/a;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
