.class public La19/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final c:Ljava/lang/String; = "2ac2a76d"

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    const-string v0, "ulogjs.gifshow.com"

    .line 65537
    .line 65538
    const-string v1, "ulog.ksapisrv.com"

    .line 65539
    .line 65540
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    sput-object v0, La19/a;->d:Ljava/util/List;

    .line 65549
    .line 65550
    const-string v0, "apijs.ksapisrv.com"

    .line 65551
    .line 65552
    const-string v1, "apijs.gifshow.com"

    .line 65553
    .line 65554
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    sput-object v0, La19/a;->e:Ljava/util/List;

    .line 65563
    .line 65564
    const-string v0, "api.kwaizt.com"

    .line 65565
    .line 65566
    filled-new-array {v0}, [Ljava/lang/String;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    sput-object v0, La19/a;->f:Ljava/util/List;

    .line 65575
    .line 65576
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, La19/a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    iput-object v0, p0, La19/a;->a:Ljava/lang/String;

    .line 65552
    .line 65553
    iput-object v0, p0, La19/a;->b:Landroid/content/SharedPreferences;

    .line 65554
    .line 65555
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, La19/a;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, La19/a;->b:Landroid/content/SharedPreferences;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    invoke-virtual {p0}, La19/a;->d()Landroid/content/SharedPreferences;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    iput-object v0, p0, La19/a;->b:Landroid/content/SharedPreferences;

    .line 65560
    .line 65561
    :cond_1
    iget-object v0, p0, La19/a;->b:Landroid/content/SharedPreferences;

    .line 65562
    .line 65563
    const-string v1, ""

    .line 65564
    .line 65565
    if-eqz v0, :cond_2

    .line 65566
    .line 65567
    const-string v2, "gifshow_api_service_token"

    .line 65568
    .line 65569
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v1

    .line 65573
    :cond_2
    return-object v1
.end method

.method public b()Ljava/lang/String;
    .locals 4

    .line 131072
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 131073
    .line 131074
    const-class v1, La19/a;

    .line 131075
    .line 131076
    const-string v2, "5"

    .line 131077
    .line 131078
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131079
    .line 131080
    .line 131081
    move-result-object v2

    .line 131082
    if-eq v2, v0, :cond_0

    .line 131083
    .line 131084
    check-cast v2, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v2

    .line 131087
    :cond_0
    const/4 v2, 0x0

    .line 131088
    const-string v3, "4"

    .line 131089
    .line 131090
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v1

    .line 131094
    if-eq v1, v0, :cond_1

    .line 131095
    .line 131096
    check-cast v1, Ljava/lang/String;

    .line 131097
    .line 131098
    goto :goto_0

    .line 131099
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 131100
    .line 131101
    .line 131102
    move-result-object v0

    .line 131103
    const/4 v1, 0x0

    .line 131104
    const-string v2, "gifshow1"

    .line 131105
    .line 131106
    invoke-static {v0, v2, v1}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 131107
    .line 131108
    .line 131109
    move-result-object v0

    .line 131110
    const-string v1, "android_c_id_10560"

    .line 131111
    .line 131112
    const-string v2, ""

    .line 131113
    .line 131114
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131115
    .line 131116
    .line 131117
    move-result-object v1

    .line 131118
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131119
    .line 131120
    .line 131121
    move-result v0

    .line 131122
    if-eqz v0, :cond_2

    .line 131123
    .line 131124
    invoke-static {}, Lic9/c;->a()Z

    .line 131125
    .line 131126
    .line 131127
    move-result v0

    .line 131128
    if-eqz v0, :cond_2

    .line 131129
    .line 131130
    invoke-static {}, Lcom/kwai/framework/deviceid/i;->f()Ljava/lang/String;

    .line 131131
    .line 131132
    .line 131133
    move-result-object v1

    .line 131134
    goto :goto_1

    .line 131135
    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131136
    .line 131137
    .line 131138
    move-result v0

    .line 131139
    if-eqz v0, :cond_3

    .line 131140
    .line 131141
    sget-object v1, Ljz8/a;->a:Ljava/lang/String;

    .line 131142
    .line 131143
    :cond_3
    :goto_1
    return-object v1
.end method

.method public c()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, La19/a;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, La19/a;->b:Landroid/content/SharedPreferences;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    invoke-virtual {p0}, La19/a;->d()Landroid/content/SharedPreferences;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    iput-object v0, p0, La19/a;->b:Landroid/content/SharedPreferences;

    .line 65560
    .line 65561
    :cond_1
    iget-object v0, p0, La19/a;->b:Landroid/content/SharedPreferences;

    .line 65562
    .line 65563
    const-string v1, "0"

    .line 65564
    .line 65565
    if-eqz v0, :cond_2

    .line 65566
    .line 65567
    const-string v2, "gifshow_userid"

    .line 65568
    .line 65569
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v1

    .line 65573
    :cond_2
    return-object v1
.end method

.method public final d()Landroid/content/SharedPreferences;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, La19/a;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/content/SharedPreferences;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    sget-object v1, Ljz8/a;->w:Ljava/lang/String;

    .line 65556
    .line 65557
    const/4 v2, 0x4

    .line 65558
    invoke-static {v0, v1, v2}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    return-object v0
.end method
