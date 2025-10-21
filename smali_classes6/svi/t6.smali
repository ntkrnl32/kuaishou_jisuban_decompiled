.class public final Lsvi/t6;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    sget-object v0, Lcom/yxcorp/gifshow/util/l2;->b:Lcom/yxcorp/gifshow/util/l2;

    .line 327681
    .line 327682
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    sput-object v0, Lsvi/t6;->a:Lls/x;

    .line 327687
    .line 327688
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()Z
    .locals 3

    .line 327680
    invoke-static {}, Lsvi/t6;->b()I

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    const/4 v1, 0x1

    .line 327685
    if-eq v0, v1, :cond_1

    .line 327686
    .line 327687
    const/4 v2, 0x2

    .line 327688
    if-eq v0, v2, :cond_1

    .line 327689
    .line 327690
    const/4 v2, 0x3

    .line 327691
    if-eq v0, v2, :cond_1

    .line 327692
    .line 327693
    const/4 v2, 0x4

    .line 327694
    if-ne v0, v2, :cond_0

    .line 327695
    .line 327696
    goto :goto_0

    .line 327697
    :cond_0
    const/4 v1, 0x0

    .line 327698
    :cond_1
    :goto_0
    return v1
.end method

.method public static b()I
    .locals 3

    .line 327680
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    const-string v1, "slidePlaySecondPhotoLazyLayoutV4"

    .line 327685
    .line 327686
    const/4 v2, 0x0

    .line 327687
    invoke-interface {v0, v1, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    return v0
.end method

.method public static c()Z
    .locals 4

    .line 1114112
    invoke-static {}, Lc09/f;->a()Z

    .line 1114113
    .line 1114114
    .line 1114115
    move-result v0

    .line 1114116
    const/4 v1, 0x0

    .line 1114117
    if-nez v0, :cond_3

    .line 1114118
    .line 1114119
    invoke-static {}, Lc09/f;->c()Z

    .line 1114120
    .line 1114121
    .line 1114122
    move-result v0

    .line 1114123
    if-eqz v0, :cond_0

    .line 1114124
    .line 1114125
    goto :goto_0

    .line 1114126
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1114127
    .line 1114128
    .line 1114129
    move-result-object v0

    .line 1114130
    const-string v2, "enableNotActiveLaunchSplashOpt"

    .line 1114131
    .line 1114132
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1114133
    .line 1114134
    .line 1114135
    move-result v0

    .line 1114136
    const/4 v2, 0x1

    .line 1114137
    if-eqz v0, :cond_1

    .line 1114138
    .line 1114139
    return v2

    .line 1114140
    :cond_1
    const v0, -0x181b3835

    .line 1114141
    .line 1114142
    .line 1114143
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1114144
    .line 1114145
    .line 1114146
    move-result-object v0

    .line 1114147
    check-cast v0, Lcom/kwai/framework/perf/phonelevel/d;

    .line 1114148
    .line 1114149
    invoke-virtual {v0}, Lcom/kwai/framework/perf/phonelevel/d;->j()Z

    .line 1114150
    .line 1114151
    .line 1114152
    move-result v0

    .line 1114153
    if-eqz v0, :cond_3

    .line 1114154
    .line 1114155
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1114156
    .line 1114157
    .line 1114158
    move-result-object v0

    .line 1114159
    const-string v3, "enableLaunchSplashOpt"

    .line 1114160
    .line 1114161
    invoke-interface {v0, v3, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1114162
    .line 1114163
    .line 1114164
    move-result v0

    .line 1114165
    if-nez v0, :cond_2

    .line 1114166
    .line 1114167
    invoke-static {}, Lc09/f;->b()Z

    .line 1114168
    .line 1114169
    .line 1114170
    move-result v0

    .line 1114171
    if-eqz v0, :cond_3

    .line 1114172
    .line 1114173
    :cond_2
    const/4 v1, 0x1

    .line 1114174
    :cond_3
    :goto_0
    return v1
.end method

.method public static d()Z
    .locals 1

    .line 327680
    const v0, -0x181b3835

    .line 327681
    .line 327682
    .line 327683
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 327684
    .line 327685
    .line 327686
    move-result-object v0

    .line 327687
    check-cast v0, Lcom/kwai/framework/perf/phonelevel/d;

    .line 327688
    .line 327689
    invoke-virtual {v0}, Lcom/kwai/framework/perf/phonelevel/d;->j()Z

    .line 327690
    .line 327691
    .line 327692
    move-result v0

    .line 327693
    return v0
.end method
