.class public Lcom/kwai/asuka/ioc/IOCProviderImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lc5k/c;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static hashCode(Ljava/lang/String;)I
    .locals 4

    const-class v0, Lcom/kwai/asuka/ioc/IOCProviderImpl;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_2

    const/4 v2, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    mul-int/lit8 v2, v2, 0x1f

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v2

    :cond_2
    return v1
.end method


# virtual methods
.method public createImpl(Ljava/lang/Integer;)Lcom/smile/gifshow/annotation/plugin/Factory;
    .locals 2

    const-class v0, Lcom/kwai/asuka/ioc/IOCProviderImpl;

    const-string v1, "3"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/smile/gifshow/annotation/plugin/Factory;

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    const/4 p1, 0x0

    return-object p1

    :sswitch_0
    new-instance p1, Lfqc/a;

    const-class v0, Lcii/l$a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1
    new-instance p1, Lfqc/a;

    const-class v0, Loej/o;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_2
    new-instance p1, Lfqc/a;

    const-class v0, Lkfj/k;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_3
    new-instance p1, Lfqc/a;

    const-class v0, Lf5g/m;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_4
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_5
    new-instance p1, Lfqc/a;

    const-class v0, Lr29/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_6
    new-instance p1, Lfqc/a;

    const-class v0, Lt6d/h;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_7
    new-instance p1, Lfqc/a;

    const-class v0, La4a/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_8
    new-instance p1, Lfqc/a;

    const-class v0, Lndd/o;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_9
    new-instance p1, Lfqc/a;

    const-class v0, Loej/f;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_a
    new-instance p1, Lfqc/a;

    const-class v0, Lcii/l$c;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_b
    new-instance p1, Lfqc/a;

    const-class v0, Lfrh/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_c
    new-instance p1, Lfqc/a;

    const-class v0, Ls29/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_d
    new-instance p1, Lfqc/a;

    const-class v0, Lvki/p$b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_e
    new-instance p1, Lfqc/a;

    const-class v0, Lgnh/c;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_f
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/yxcorp/gifshow/relation/util/j;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_10
    new-instance p1, Lfqc/a;

    const-class v0, Lvki/s;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_11
    new-instance p1, Lfqc/a;

    const-class v0, Lcii/l;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_12
    new-instance p1, Lfqc/a;

    const-class v0, Lu49/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_13
    new-instance p1, Lfqc/a;

    const-class v0, Loej/d;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_14
    new-instance p1, Lfqc/a;

    const-class v0, Lra7/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_15
    new-instance p1, Lfqc/a;

    const-class v0, Lnfj/c;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_16
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/yxcorp/login/userlogin/d;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_17
    new-instance p1, Lfqc/a;

    const-class v0, Lerh/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_18
    new-instance p1, Lfqc/a;

    const-class v0, Lcii/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_19
    new-instance p1, Lfqc/a;

    const-class v0, Lfze/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1a
    new-instance p1, Lfqc/a;

    const-class v0, Lo39/c;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1b
    new-instance p1, Lfqc/a;

    const-class v0, Lcii/l$b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1c
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/yxcorp/gifshow/reminder/news/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1d
    new-instance p1, Lfqc/a;

    const-class v0, Loej/l;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1e
    new-instance p1, Lfqc/a;

    const-class v0, Lbmh/o;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1f
    new-instance p1, Lfqc/a;

    const-class v0, Lfze/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_20
    new-instance p1, Lfqc/a;

    const-class v0, Lpa7/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_21
    new-instance p1, Lfqc/a;

    const-class v0, Lla0/d;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_22
    new-instance p1, Lfqc/a;

    const-class v0, Loej/i;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_23
    new-instance p1, Lfqc/a;

    const-class v0, Lkfj/h;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_24
    new-instance p1, Lfqc/a;

    const-class v0, Lla0/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_25
    new-instance p1, Lfqc/a;

    const-class v0, Lvki/p$a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_26
    new-instance p1, Lfqc/a;

    const-class v0, Ld0i/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_27
    new-instance p1, Lfqc/a;

    const-class v0, Lma7/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_28
    new-instance p1, Lfqc/a;

    const-class v0, Lmfd/e0;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_29
    new-instance p1, Lfqc/a;

    const-class v0, Lvki/p;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x7e553b52 -> :sswitch_29
        -0x7cbe9867 -> :sswitch_28
        -0x7749cda1 -> :sswitch_27
        -0x67337add -> :sswitch_26
        -0x653bad9d -> :sswitch_25
        -0x60d7e04f -> :sswitch_24
        -0x5c2f4aee -> :sswitch_23
        -0x510014c2 -> :sswitch_22
        -0x4bf9eafb -> :sswitch_21
        -0x47e4845c -> :sswitch_20
        -0x447684bf -> :sswitch_1f
        -0x3d99e15c -> :sswitch_1e
        -0x3974813a -> :sswitch_1d
        -0x38d32187 -> :sswitch_1c
        -0x31b0122d -> :sswitch_1b
        -0x22f04f50 -> :sswitch_1a
        -0x20fe1e8a -> :sswitch_19
        -0x1c381aaa -> :sswitch_18
        -0x1c2cccb5 -> :sswitch_17
        -0x1a30476e -> :sswitch_16
        -0xb053ca4 -> :sswitch_15
        -0x83edff7 -> :sswitch_14
        0xa28d3b9 -> :sswitch_13
        0x191118df -> :sswitch_12
        0x1c80d01e -> :sswitch_11
        0x298930dc -> :sswitch_10
        0x2c3ae9fd -> :sswitch_f
        0x2d110547 -> :sswitch_e
        0x2f1e141f -> :sswitch_d
        0x3cb11f5e -> :sswitch_c
        0x3e9f0a80 -> :sswitch_b
        0x417f4303 -> :sswitch_a
        0x49dd76d2 -> :sswitch_9
        0x56718eb5 -> :sswitch_8
        0x5ab16eb4 -> :sswitch_7
        0x60745c50 -> :sswitch_6
        0x68b29432 -> :sswitch_5
        0x69db01f8 -> :sswitch_4
        0x6bdefa5f -> :sswitch_3
        0x72424aee -> :sswitch_2
        0x75c37f19 -> :sswitch_1
        0x79d1175b -> :sswitch_0
    .end sparse-switch
.end method

.method public createPlugin(Ljava/lang/Integer;)Lcom/smile/gifshow/annotation/plugin/Factory;
    .locals 2

    const-class v0, Lcom/kwai/asuka/ioc/IOCProviderImpl;

    const-string v1, "2"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/smile/gifshow/annotation/plugin/Factory;

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    const/4 p1, 0x0

    return-object p1

    :sswitch_0
    new-instance p1, Lfqc/a;

    const-class v0, Lus9/c;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1
    new-instance p1, Lfqc/a;

    const-class v0, Lbs6/g;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_2
    new-instance p1, Lfqc/a;

    const-class v0, Lesf/h;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_3
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lor5/c;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_4
    new-instance p1, Lfqc/a;

    const-class v0, Law6/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_5
    new-instance p1, Lfqc/a;

    const-class v0, Lfrf/g;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_6
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_7
    new-instance p1, Lfqc/a;

    const-class v0, La3g/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_8
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lqzd/n0;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_9
    new-instance p1, Lfqc/a;

    const-class v0, Lfkj/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_a
    new-instance p1, Lfqc/a;

    const-class v0, Lsne/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_b
    new-instance p1, Lfqc/a;

    const-class v0, Lnm5/f;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_c
    new-instance p1, Lfqc/a;

    const-class v0, Lznf/c0;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_d
    new-instance p1, Lfqc/a;

    const-class v0, Lqfj/d;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_e
    new-instance p1, Lfqc/a;

    const-class v0, Lov4/a0;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_f
    new-instance p1, Lfqc/a;

    const-class v0, Lvki/q;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_10
    new-instance p1, Lfqc/a;

    const-class v0, Lon8/i0;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_11
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lyn5/d;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_12
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/yxcorp/gifshow/reminder/d;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_13
    new-instance p1, Lfqc/a;

    const-class v0, Lbuf/m;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_14
    new-instance p1, Lfqc/a;

    const-class v0, Lv3g/e;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_15
    new-instance p1, Lfqc/a;

    const-class v0, Lcl5/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_16
    new-instance p1, Lfqc/a;

    const-class v0, Lwpf/g;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_17
    new-instance p1, Lfqc/a;

    const-class v0, Li3i/t1;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_18
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Ljb7/q;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_19
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/yxcorp/gifshow/a0;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1a
    new-instance p1, Lfqc/a;

    const-class v0, Lpz0/e;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1b
    new-instance p1, Lfqc/a;

    const-class v0, Ldc9/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1c
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lml8/v;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1d
    new-instance p1, Lfqc/a;

    const-class v0, Lqfj/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1e
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lok9/h;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1f
    new-instance p1, Lfqc/a;

    const-class v0, Lq70/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_20
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lli8/t;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_21
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Ldq5/k;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_22
    new-instance p1, Lfqc/a;

    const-class v0, Lznf/o0;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_23
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lir5/a;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_24
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Ldq5/h;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_25
    new-instance p1, Lfqc/a;

    const-class v0, Lgpf/i;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_26
    new-instance p1, Lfqc/a;

    const-class v0, Ljnf/d;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_27
    new-instance p1, Lfqc/a;

    const-class v0, Lbkc/p1;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_28
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/yxcorp/gifshow/relation/plugin/e;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_29
    new-instance p1, Lfqc/a;

    const-class v0, Ligi/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_2a
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/yxcorp/gifshow/relation/plugin/i;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_2b
    new-instance p1, Lfqc/a;

    const-class v0, Lapg/c;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_2c
    new-instance p1, Lfqc/a;

    const-class v0, Ltfe/y4;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_2d
    new-instance p1, Lfqc/a;

    const-class v0, Lzff/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_2e
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lfr0/a;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_2f
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lb0/a;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_30
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lle8/c;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_31
    new-instance p1, Lfqc/a;

    const-class v0, Loqe/h;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_32
    new-instance p1, Lfqc/a;

    const-class v0, Ljo5/k;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_33
    new-instance p1, Lfqc/a;

    const-class v0, Lm60/t0;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_34
    new-instance p1, Lfqc/a;

    const-class v0, Lsfi/a0;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_35
    new-instance p1, Lfqc/a;

    const-class v0, Lvqf/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_36
    new-instance p1, Lfqc/a;

    const-class v0, Lnta/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_37
    new-instance p1, Lfqc/a;

    const-class v0, Lpui/e;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_38
    new-instance p1, Lfqc/a;

    const-class v0, Lae/e;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_39
    new-instance p1, Lfqc/a;

    const-class v0, Lo31/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_3a
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lc0i/d;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_3b
    new-instance p1, Lfqc/a;

    const-class v0, Lza1/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_3c
    new-instance p1, Lfqc/a;

    const-class v0, Ln11/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_3d
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/kuaishou/tk/TKPluginImpl;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_3e
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/gifshow/kuaishou/nebula/plugin/NebulaStartupPluginImpl;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_3f
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/d;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_40
    new-instance p1, Lfqc/a;

    const-class v0, Lqg7/q;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_41
    new-instance p1, Lfqc/a;

    const-class v0, Lzqf/c;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_42
    new-instance p1, Lfqc/a;

    const-class v0, Low/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_43
    new-instance p1, Lfqc/a;

    const-class v0, Lv6f/n1;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_44
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lmb0/c;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_45
    new-instance p1, Lfqc/a;

    const-class v0, Lm60/s2;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_46
    new-instance p1, Lfqc/a;

    const-class v0, Ljd6/h0;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_47
    new-instance p1, Lbdk/b;

    invoke-direct {p1}, Lbdk/b;-><init>()V

    return-object p1

    :sswitch_48
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lvo8/b;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_49
    new-instance p1, Lfqc/a;

    const-class v0, Lm60/m;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_4a
    new-instance p1, Lfqc/a;

    const-class v0, Lbuf/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_4b
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lhzh/t0;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_4c
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/LoginPluginImpl;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_4d
    new-instance p1, Lfqc/a;

    const-class v0, Lyue/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_4e
    new-instance p1, Lfqc/a;

    const-class v0, Ltuf/d;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_4f
    new-instance p1, Lfqc/a;

    const-class v0, Ls01/e;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_50
    new-instance p1, Lfqc/a;

    const-class v0, Lqfj/i0;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_51
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/yxcorp/gifshow/postwork/v;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_52
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lhn8/f0;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_53
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lzmi/c;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_54
    new-instance p1, Lfqc/a;

    const-class v0, Lrwh/c;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_55
    new-instance p1, Lfqc/a;

    const-class v0, Lush/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_56
    new-instance p1, Lfqc/a;

    const-class v0, Lpmf/l;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_57
    new-instance p1, Lfqc/a;

    const-class v0, Ltsb/f0;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_58
    new-instance p1, Lfqc/a;

    const-class v0, Loh6/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_59
    new-instance p1, Lfqc/a;

    const-class v0, Le85/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_5a
    new-instance p1, Lfqc/a;

    const-class v0, Lgej/c;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_5b
    new-instance p1, Lfqc/a;

    const-class v0, Lcz0/e;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_5c
    new-instance p1, Lfqc/a;

    const-class v0, Lp21/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_5d
    new-instance p1, Lfqc/a;

    const-class v0, Lgfd/g1;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_5e
    new-instance p1, Lfqc/a;

    const-class v0, Ls0d/q1;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_5f
    new-instance p1, Lfqc/a;

    const-class v0, Lagi/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_60
    new-instance p1, Lfqc/a;

    const-class v0, Lvqf/c;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_61
    new-instance p1, Lfqc/a;

    const-class v0, Lopf/d;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_62
    new-instance p1, Lfqc/a;

    const-class v0, Loef/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_63
    new-instance p1, Lfqc/a;

    const-class v0, Lm9j/q;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_64
    new-instance p1, Lfqc/a;

    const-class v0, Ls0d/f3;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_65
    new-instance p1, Lfqc/a;

    const-class v0, Lhsa/f;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_66
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lnbb/d;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_67
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lor5/h;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_68
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lb0/b;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_69
    new-instance p1, Lfqc/a;

    const-class v0, Lyc7/c;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_6a
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lab8/l;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_6b
    new-instance p1, Lfqc/a;

    const-class v0, Li1g/k;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_6c
    new-instance p1, Lfqc/a;

    const-class v0, Lmpf/g;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_6d
    new-instance p1, Lfqc/a;

    const-class v0, Lzli/h;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_6e
    new-instance p1, Lfqc/a;

    const-class v0, Lv6f/m1;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_6f
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/kuaishou/commercial/search/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_70
    new-instance p1, Lfqc/a;

    const-class v0, Liji/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_71
    new-instance p1, Lfqc/a;

    const-class v0, Lznf/f0;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_72
    new-instance p1, Lfqc/a;

    const-class v0, Llz6/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_73
    new-instance p1, Lfqc/a;

    const-class v0, Loqe/g;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_74
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lqzd/z;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_75
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lqzd/g;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_76
    new-instance p1, Lfqc/a;

    const-class v0, Lqo5/c;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_77
    new-instance p1, Lfqc/a;

    const-class v0, Lfk0/d;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_78
    new-instance p1, Lfqc/a;

    const-class v0, Lo70/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_79
    new-instance p1, Lfqc/a;

    const-class v0, Lyz4/q;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_7a
    new-instance p1, Lfqc/a;

    const-class v0, Lkb2/d;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_7b
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_7c
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/kuaishou/growth/ai/framework/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_7d
    new-instance p1, Lfqc/a;

    const-class v0, Lj01/d;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_7e
    new-instance p1, Lfqc/a;

    const-class v0, Lus9/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_7f
    new-instance p1, Lfqc/a;

    const-class v0, Lwqi/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_80
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_81
    new-instance p1, Lfqc/a;

    const-class v0, Lzpg/b0;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_82
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lov3/a;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_83
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lqzd/h0;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_84
    new-instance p1, Lfqc/a;

    const-class v0, Lusf/d;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_85
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/yxcorp/gifshow/photoad/download/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_86
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Ldq5/j;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_87
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Le38/b;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_88
    new-instance p1, Lfqc/a;

    const-class v0, Luff/s;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_89
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/kuaishou/tk/TKExportImp;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_8a
    new-instance p1, Lfqc/a;

    const-class v0, Lxcg/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_8b
    new-instance p1, Lfqc/a;

    const-class v0, Loi0/k;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_8c
    new-instance p1, Lfqc/a;

    const-class v0, Lyci/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_8d
    new-instance p1, Lfqc/a;

    const-class v0, Lhwf/f;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_8e
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lsui/e;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_8f
    new-instance p1, Lfqc/a;

    const-class v0, Ln1g/e;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_90
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lu6d/j;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_91
    new-instance p1, Lfqc/a;

    const-class v0, Lyqi/n;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_92
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lhn8/d;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_93
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lhxd/a;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_94
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Ldq5/g;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_95
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/yxcorp/gifshow/push/dialog/permission/third/OppoNotificationManagerImpl;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_96
    new-instance p1, Lfqc/a;

    const-class v0, Lm60/f0;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_97
    new-instance p1, Lfqc/a;

    const-class v0, Lmvf/l;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_98
    new-instance p1, Lfqc/a;

    const-class v0, Ldrf/g;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_99
    new-instance p1, Lfqc/a;

    const-class v0, Lnrf/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_9a
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lac9/a;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_9b
    new-instance p1, Lfqc/a;

    const-class v0, Lwaf/g;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_9c
    new-instance p1, Lfqc/a;

    const-class v0, La2f/j;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_9d
    new-instance p1, Lfqc/a;

    const-class v0, Lkqi/c;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_9e
    new-instance p1, Lfqc/a;

    const-class v0, Lcii/m;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_9f
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lfl8/a;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_a0
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lmc7/g;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_a1
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lqth/a;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_a2
    new-instance p1, Lfqc/a;

    const-class v0, Lhpf/m;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_a3
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lg2g/a;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_a4
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lab8/k;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_a5
    new-instance p1, Lfqc/a;

    const-class v0, Ltfe/k;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_a6
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Ljb7/o;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_a7
    new-instance p1, Lfqc/a;

    const-class v0, Lzl9/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_a8
    new-instance p1, Lfqc/a;

    const-class v0, Lnxi/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_a9
    new-instance p1, Lfqc/a;

    const-class v0, Lhz0/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_aa
    new-instance p1, Lfqc/a;

    const-class v0, Len9/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_ab
    new-instance p1, Lfqc/a;

    const-class v0, Lwl/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_ac
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lb0e/a;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_ad
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lor5/g;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_ae
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lqs5/b;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_af
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/kuaishou/commercial/fanstop/FansTopPluginImpl;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_b0
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/yxcorp/gifshow/relation/plugin/k;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_b1
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/gifshow/kuaishou/nebula/plugin/e;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_b2
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/yxcorp/gifshow/profile/g;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_b3
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lcla/i;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_b4
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lon8/j0;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_b5
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/quicksilver/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_b6
    new-instance p1, Lfqc/a;

    const-class v0, Lv11/w;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_b7
    new-instance p1, Lfqc/a;

    const-class v0, Lkoi/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_b8
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lqzd/x;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_b9
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lqzd/w0;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_ba
    new-instance p1, Lfqc/a;

    const-class v0, Lgm/v;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_bb
    new-instance p1, Lfqc/a;

    const-class v0, Lad7/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_bc
    new-instance p1, Lfqc/a;

    const-class v0, Lr4g/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_bd
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lqm8/c;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_be
    new-instance p1, Lfqc/a;

    const-class v0, Lt58/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_bf
    new-instance p1, Lfqc/a;

    const-class v0, Lure/h0;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_c0
    new-instance p1, Lfqc/a;

    const-class v0, Ls0d/u0;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_c1
    new-instance p1, Lfqc/a;

    const-class v0, Lpmf/d;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_c2
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lwn8/c;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_c3
    new-instance p1, Lfqc/a;

    const-class v0, Lbw4/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_c4
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_c5
    new-instance p1, Lfqc/a;

    const-class v0, Lm8f/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_c6
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lli8/n;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_c7
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Ljb7/b;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_c8
    new-instance p1, Lfqc/a;

    const-class v0, Lo1g/w;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_c9
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lgo8/a;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_ca
    new-instance p1, Lfqc/a;

    const-class v0, Lu;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_cb
    new-instance p1, Lfqc/a;

    const-class v0, Lmhi/l;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_cc
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lpqi/a;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_cd
    new-instance p1, Lfqc/a;

    const-class v0, Lie/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_ce
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/p;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_cf
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lqzd/b;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_d0
    new-instance p1, Lfqc/a;

    const-class v0, Lhsa/e;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_d1
    new-instance p1, Lfqc/a;

    const-class v0, Lgvf/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_d2
    new-instance p1, Lfqc/a;

    const-class v0, Lijh/m;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_d3
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lpu5/d;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_d4
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lb1e/b;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_d5
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lew5/a;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_d6
    new-instance p1, Lfqc/a;

    const-class v0, Lpwd/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_d7
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lqzd/m1;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_d8
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/kwai/tokenshare/j;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_d9
    new-instance p1, Lfqc/a;

    const-class v0, Lge1/f;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_da
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lap8/i;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_db
    new-instance p1, Lfqc/a;

    const-class v0, Lfpf/d;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_dc
    new-instance p1, Lfqc/a;

    const-class v0, Lbs6/c;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_dd
    new-instance p1, Lfqc/a;

    const-class v0, Lyf7/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_de
    new-instance p1, Lfqc/a;

    const-class v0, Lzrf/f;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_df
    new-instance p1, Lfqc/a;

    const-class v0, Lotf/f;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_e0
    new-instance p1, Lfqc/a;

    const-class v0, Luff/u;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_e1
    new-instance p1, Lfqc/a;

    const-class v0, Lu21/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_e2
    new-instance p1, Lfqc/a;

    const-class v0, Lczh/d;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_e3
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/kwai/feature/plc/api/opt/j;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_e4
    new-instance p1, Lfqc/a;

    const-class v0, Lbrh/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_e5
    new-instance p1, Lfqc/a;

    const-class v0, Lhse/h;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_e6
    new-instance p1, Lfqc/a;

    const-class v0, Lipe/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_e7
    new-instance p1, Lfqc/a;

    const-class v0, Lo1f/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_e8
    new-instance p1, Lfqc/a;

    const-class v0, Lf41/c;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_e9
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lqq5/k;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_ea
    new-instance p1, Lfqc/a;

    const-class v0, Lfk0/c;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_eb
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lpwd/c;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_ec
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lw0e/a;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_ed
    new-instance p1, Lfqc/a;

    const-class v0, Lxa9/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_ee
    new-instance p1, Lfqc/a;

    const-class v0, Lgs0/h;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_ef
    new-instance p1, Lfqc/a;

    const-class v0, Lp88/c;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_f0
    new-instance p1, Lfqc/a;

    const-class v0, Luob/d;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_f1
    new-instance p1, Lfqc/a;

    const-class v0, Lngj/q;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_f2
    new-instance p1, Lfqc/a;

    const-class v0, Lm60/v0;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_f3
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/yxcorp/gifshow/growth/matrix/RevenantPluginImpl;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_f4
    new-instance p1, Lfqc/a;

    const-class v0, Le1d/c;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_f5
    new-instance p1, Lfqc/a;

    const-class v0, Lh8f/h;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_f6
    new-instance p1, Lfqc/a;

    const-class v0, Ltfe/u;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_f7
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/yxcorp/gifshow/share/p;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_f8
    new-instance p1, Lfqc/a;

    const-class v0, Lko/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_f9
    new-instance p1, Lfqc/a;

    const-class v0, Ljai/y0;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_fa
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/kuaishou/tuna_core/plugin/j;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_fb
    new-instance p1, Lfqc/a;

    const-class v0, Ll9f/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_fc
    new-instance p1, Lfqc/a;

    const-class v0, Lrch/g;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_fd
    new-instance p1, Lfqc/a;

    const-class v0, Lhn8/e0;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_fe
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_ff
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lqzd/k0;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_100
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lcqh/c;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_101
    new-instance p1, Lfqc/a;

    const-class v0, Lw6f/n1;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_102
    new-instance p1, Lfqc/a;

    const-class v0, Lgm/e0;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_103
    new-instance p1, Lfqc/a;

    const-class v0, Lxx7/u;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_104
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/kuaishou/tuna_core/plugin/o;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_105
    new-instance p1, Lfqc/a;

    const-class v0, Lbzh/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_106
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Ll67/b;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_107
    new-instance p1, Lfqc/a;

    const-class v0, Lj3d/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_108
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/gifshow/kuaishou/nebula/plugin/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_109
    new-instance p1, Lfqc/a;

    const-class v0, Lnk/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_10a
    new-instance p1, Lfqc/a;

    const-class v0, Lrff/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_10b
    new-instance p1, Lfqc/a;

    const-class v0, Lmse/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_10c
    new-instance p1, Lfqc/a;

    const-class v0, Lka9/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_10d
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lyn5/b;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_10e
    new-instance p1, Lfqc/a;

    const-class v0, Lged/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_10f
    new-instance p1, Lfqc/a;

    const-class v0, Luff/v;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_110
    new-instance p1, Lfqc/a;

    const-class v0, Lzfi/f;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_111
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_112
    new-instance p1, Lfqc/a;

    const-class v0, Ll39/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_113
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Ll98/g;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_114
    new-instance p1, Lfqc/a;

    const-class v0, Lin/h;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_115
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lhzh/r0;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_116
    new-instance p1, Lfqc/a;

    const-class v0, Lvnh/c;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_117
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/yxcorp/gifshow/profile/v;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_118
    new-instance p1, Lfqc/a;

    const-class v0, Lppf/d0;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_119
    new-instance p1, Lfqc/a;

    const-class v0, Lklf/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_11a
    new-instance p1, Lfqc/a;

    const-class v0, Lszf/e;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_11b
    new-instance p1, Lfqc/a;

    const-class v0, Lqo5/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_11c
    new-instance p1, Lfqc/a;

    const-class v0, Lzof/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_11d
    new-instance p1, Lfqc/a;

    const-class v0, Lkse/c;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_11e
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Ljb7/t;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_11f
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lqzd/v;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_120
    new-instance p1, Lfqc/a;

    const-class v0, Lasf/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_121
    new-instance p1, Lfqc/a;

    const-class v0, Lpaf/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_122
    new-instance p1, Lfqc/a;

    const-class v0, Ldsf/c;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_123
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lw0e/b;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_124
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lro8/c;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_125
    new-instance p1, Lfqc/a;

    const-class v0, Lyw5/o;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_126
    new-instance p1, Lfqc/a;

    const-class v0, Lae1/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_127
    new-instance p1, Lfqc/a;

    const-class v0, Lus9/d;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_128
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Ll98/b;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_129
    new-instance p1, Lfqc/a;

    const-class v0, Lse1/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_12a
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lqzd/j;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_12b
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lv98/j;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_12c
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lm91/a;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_12d
    new-instance p1, Lfqc/a;

    const-class v0, Ld6e/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_12e
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lvy3/g;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_12f
    new-instance p1, Lfqc/a;

    const-class v0, Lpwd/q0;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_130
    new-instance p1, Lfqc/a;

    const-class v0, Lyri/y;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_131
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lqzd/s0;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_132
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lh1k/a;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_133
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Ljb7/x;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_134
    new-instance p1, Lfqc/a;

    const-class v0, Lppe/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_135
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lap8/d;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_136
    new-instance p1, Lfqc/a;

    const-class v0, Lus9/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_137
    new-instance p1, Lfqc/a;

    const-class v0, Lzfi/g;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_138
    new-instance p1, Lfqc/a;

    const-class v0, Lm60/w2;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_139
    new-instance p1, Lfqc/a;

    const-class v0, Lmqe/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_13a
    new-instance p1, Lfqc/a;

    const-class v0, Lrwd/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_13b
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lyn5/l;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_13c
    new-instance p1, Lfqc/a;

    const-class v0, Lm60/u0;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_13d
    new-instance p1, Lfqc/a;

    const-class v0, Lw80/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_13e
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lqzd/k;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_13f
    new-instance p1, Lfqc/a;

    const-class v0, Le2g/w;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_140
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lorf/a;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_141
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lnda/a;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_142
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lab8/m;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_143
    new-instance p1, Lfqc/a;

    const-class v0, Lpl/m;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_144
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/kuaishou/live/playback/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_145
    new-instance p1, Lfqc/a;

    const-class v0, Lhn8/c;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_146
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lxn8/c;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_147
    new-instance p1, Lfqc/a;

    const-class v0, Ltfe/g;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_148
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lwl8/a;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_149
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lor5/f;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_14a
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lj3d/a;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_14b
    new-instance p1, Lfqc/a;

    const-class v0, Lgf7/t;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_14c
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lmzh/a;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_14d
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lqzd/l1;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_14e
    new-instance p1, Lfqc/a;

    const-class v0, Lcr/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_14f
    new-instance p1, Lfqc/a;

    const-class v0, Lxdg/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_150
    new-instance p1, Lfqc/a;

    const-class v0, LCommercialZapisControllerWrapper;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_151
    new-instance p1, Lfqc/a;

    const-class v0, Ln41/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_152
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_153
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Ll98/d;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_154
    new-instance p1, Lfqc/a;

    const-class v0, Loef/g;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_155
    new-instance p1, Lfqc/a;

    const-class v0, Ls3i/k0;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_156
    new-instance p1, Lfqc/a;

    const-class v0, Lkb2/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_157
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Ljb7/z;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_158
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lbu6/a;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_159
    new-instance p1, Lfqc/a;

    const-class v0, Lhoe/a0;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_15a
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lrch/h;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_15b
    new-instance p1, Lfqc/a;

    const-class v0, Lf57/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_15c
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lyn5/h;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_15d
    new-instance p1, Lfqc/a;

    const-class v0, Lzk7/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_15e
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lyv4/d;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_15f
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lmge/m;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_160
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lb65/b;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_161
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lkzh/a;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_162
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lv98/d;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_163
    new-instance p1, Lfqc/a;

    const-class v0, Lv6f/o1;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_164
    new-instance p1, Lfqc/a;

    const-class v0, Lere/i;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_165
    new-instance p1, Lfqc/a;

    const-class v0, Ls3i/n;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_166
    new-instance p1, Lfqc/a;

    const-class v0, Lojd/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_167
    new-instance p1, Lfqc/a;

    const-class v0, Ltuf/e;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_168
    new-instance p1, Lfqc/a;

    const-class v0, Ltfe/i;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_169
    new-instance p1, Lfqc/a;

    const-class v0, Lov3/d;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_16a
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lrv4/b;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_16b
    new-instance p1, Lfqc/a;

    const-class v0, Lpl/n;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_16c
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Ljb7/i;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_16d
    new-instance p1, Lfqc/a;

    const-class v0, Lm21/d;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_16e
    new-instance p1, Lfqc/a;

    const-class v0, Ltfe/h;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_16f
    new-instance p1, Lfqc/a;

    const-class v0, Lbs6/f;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_170
    new-instance p1, Lfqc/a;

    const-class v0, Ldm9/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_171
    new-instance p1, Lfqc/a;

    const-class v0, Lcif/e0;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_172
    new-instance p1, Lfqc/a;

    const-class v0, Lzff/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_173
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lwp8/d;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_174
    new-instance p1, Lfqc/a;

    const-class v0, Lm60/p;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_175
    new-instance p1, Lfqc/a;

    const-class v0, Lq31/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_176
    new-instance p1, Lfqc/a;

    const-class v0, Lvfe/h;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_177
    new-instance p1, Lfqc/a;

    const-class v0, Lv98/p;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_178
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lqzd/j1;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_179
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Ltcg/c;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_17a
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lacf/b;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_17b
    new-instance p1, Lfqc/a;

    const-class v0, Lha0/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_17c
    new-instance p1, Lfqc/a;

    const-class v0, Lyri/z;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_17d
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Ly4d/c;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_17e
    new-instance p1, Lfqc/a;

    const-class v0, Lbd0/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_17f
    new-instance p1, Lfqc/a;

    const-class v0, Lhk0/c;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_180
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lc68/b;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_181
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/kuaishou/commercial/splash/w;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_182
    new-instance p1, Lfqc/a;

    const-class v0, La41/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_183
    new-instance p1, Lfqc/a;

    const-class v0, Lfk0/e;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_184
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lqzd/j0;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_185
    new-instance p1, Lfqc/a;

    const-class v0, Lcsf/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_186
    new-instance p1, Lfqc/a;

    const-class v0, Lia0/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_187
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/kuaishou/growth/taskcenter/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_188
    new-instance p1, Lfqc/a;

    const-class v0, Lfoi/c;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_189
    new-instance p1, Lfqc/a;

    const-class v0, Ls0d/f2;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_18a
    new-instance p1, Lfqc/a;

    const-class v0, Ldf9/h;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_18b
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lli8/v;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_18c
    new-instance p1, Lfqc/a;

    const-class v0, Lf2f/h0;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_18d
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lhzh/o0;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_18e
    new-instance p1, Lfqc/a;

    const-class v0, Ls3i/k;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_18f
    new-instance p1, Lfqc/a;

    const-class v0, Lhsa/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_190
    new-instance p1, Lfqc/a;

    const-class v0, Ls0d/x0;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_191
    new-instance p1, Lfqc/a;

    const-class v0, Lp88/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_192
    new-instance p1, Lfqc/a;

    const-class v0, Lgpf/e;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_193
    new-instance p1, Lfqc/a;

    const-class v0, Lv6f/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_194
    new-instance p1, Lfqc/a;

    const-class v0, Lijh/q;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_195
    new-instance p1, Lfqc/a;

    const-class v0, Lkp0/f;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_196
    new-instance p1, Lfqc/a;

    const-class v0, Lppi/g1;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_197
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lvzh/a0;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_198
    new-instance p1, Lfqc/a;

    const-class v0, Lzf7/i;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_199
    new-instance p1, Lfqc/a;

    const-class v0, Lkph/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_19a
    new-instance p1, Lfqc/a;

    const-class v0, Lzfd/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_19b
    new-instance p1, Lfqc/a;

    const-class v0, Lksg/g0;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_19c
    new-instance p1, Lfqc/a;

    const-class v0, Lm60/n;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_19d
    new-instance p1, Lfqc/a;

    const-class v0, Li3i/z2;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_19e
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lol8/a;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_19f
    new-instance p1, Lfqc/a;

    const-class v0, Lapg/d;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1a0
    new-instance p1, Lfqc/a;

    const-class v0, Lwyf/h;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1a1
    new-instance p1, Lfqc/a;

    const-class v0, Lmna/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1a2
    new-instance p1, Lfqc/a;

    const-class v0, Lro8/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1a3
    new-instance p1, Lfqc/a;

    const-class v0, Lhre/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1a4
    new-instance p1, Lfqc/a;

    const-class v0, Ll21/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1a5
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lc1e/e;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1a6
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lgh6/r;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1a7
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lgh6/t;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1a8
    new-instance p1, Lfqc/a;

    const-class v0, Lhn8/c2;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1a9
    new-instance p1, Lfqc/a;

    const-class v0, Lv6f/d1;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1aa
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lpu5/c;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1ab
    new-instance p1, Lfqc/a;

    const-class v0, Lqfj/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1ac
    new-instance p1, Lfqc/a;

    const-class v0, Lbn9/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1ad
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lqzd/m;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1ae
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lli8/z;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1af
    new-instance p1, Lfqc/a;

    const-class v0, Lusf/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1b0
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/g;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1b1
    new-instance p1, Lfqc/a;

    const-class v0, Lm60/q2;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1b2
    new-instance p1, Lfqc/a;

    const-class v0, Lk85/f;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1b3
    new-instance p1, Lfqc/a;

    const-class v0, Lxvf/h;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1b4
    new-instance p1, Lfqc/a;

    const-class v0, Lqo5/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1b5
    new-instance p1, Lfqc/a;

    const-class v0, Laxh/i;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1b6
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Ldq5/f;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1b7
    new-instance p1, Lfqc/a;

    const-class v0, Lk0f/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1b8
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lqth/j;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1b9
    new-instance p1, Lfqc/a;

    const-class v0, Lgse/q;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1ba
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lwp8/b;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1bb
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Le0/b;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1bc
    new-instance p1, Lfqc/a;

    const-class v0, Ltfe/f;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1bd
    new-instance p1, Lfqc/a;

    const-class v0, Lbuf/l;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1be
    new-instance p1, Lfqc/a;

    const-class v0, Ls0d/x1;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1bf
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/yxcorp/gifshow/handoff/HandoffPluginImpl;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1c0
    new-instance p1, Lfqc/a;

    const-class v0, Lh8f/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1c1
    new-instance p1, Lfqc/a;

    const-class v0, Lzfi/c;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1c2
    new-instance p1, Lfqc/a;

    const-class v0, Laqf/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1c3
    new-instance p1, Lfqc/a;

    const-class v0, Lgpf/d;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1c4
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/kuaishou/screencast/ScreencastPluginImpl;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1c5
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lan8/e;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1c6
    new-instance p1, Lfqc/a;

    const-class v0, Lbuf/e;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1c7
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Ljb7/r;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1c8
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Ljb7/a0;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1c9
    new-instance p1, Lfqc/a;

    const-class v0, Lwlh/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1ca
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lia8/c;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1cb
    new-instance p1, Lfqc/a;

    const-class v0, Ldbi/i;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1cc
    new-instance p1, Lfqc/a;

    const-class v0, Lksg/p;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1cd
    new-instance p1, Lfqc/a;

    const-class v0, Lk31/f;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1ce
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lsk8/f;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1cf
    new-instance p1, Lfqc/a;

    const-class v0, Ll9f/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1d0
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lld6/f;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1d1
    new-instance p1, Lfqc/a;

    const-class v0, Lmpe/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1d2
    new-instance p1, Lfqc/a;

    const-class v0, Ly1f/e;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1d3
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/kuaishou/merchant/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1d4
    new-instance p1, Lfqc/a;

    const-class v0, Li11/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1d5
    new-instance p1, Lfqc/a;

    const-class v0, Ly4i/d;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1d6
    new-instance p1, Lfqc/a;

    const-class v0, Lym/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1d7
    new-instance p1, Lfqc/a;

    const-class v0, La68/h;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1d8
    new-instance p1, Lfqc/a;

    const-class v0, Lf01/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1d9
    new-instance p1, Lfqc/a;

    const-class v0, Leej/c;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1da
    new-instance p1, Lfqc/a;

    const-class v0, Ljk0/c;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1db
    new-instance p1, Lfqc/a;

    const-class v0, Lo9i/k;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1dc
    new-instance p1, Lfqc/a;

    const-class v0, Li3i/u1;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1dd
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Llt8/a;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1de
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/kwai/growth/userlink/shell/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1df
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Ljb7/y;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1e0
    new-instance p1, Lfqc/a;

    const-class v0, Lr1e/j;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1e1
    new-instance p1, Lfqc/a;

    const-class v0, Lvie/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1e2
    new-instance p1, Lfqc/a;

    const-class v0, Lin/g;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1e3
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/mini/f;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1e4
    new-instance p1, Lfqc/a;

    const-class v0, Lgw7/d;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1e5
    new-instance p1, Lfqc/a;

    const-class v0, Ld0e/i;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1e6
    new-instance p1, Lfqc/a;

    const-class v0, Lqfj/h0;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1e7
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lgh6/a0;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1e8
    new-instance p1, Lfqc/a;

    const-class v0, Lib7/h;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1e9
    new-instance p1, Lfqc/a;

    const-class v0, Lpgd/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1ea
    new-instance p1, Lfqc/a;

    const-class v0, Lh1i/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1eb
    new-instance p1, Lfqc/a;

    const-class v0, Lzpf/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1ec
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lal8/a;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1ed
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lyn5/f;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1ee
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Ljb7/p;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1ef
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Ldr5/a;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1f0
    new-instance p1, Lfqc/a;

    const-class v0, Lzff/m;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1f1
    new-instance p1, Lfqc/a;

    const-class v0, Ljfj/k;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1f2
    new-instance p1, Lfqc/a;

    const-class v0, Lrf7/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1f3
    new-instance p1, Lfqc/a;

    const-class v0, Lbs6/e;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1f4
    new-instance p1, Lfqc/a;

    const-class v0, Ltuf/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1f5
    new-instance p1, Lfqc/a;

    const-class v0, Lfge/g;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1f6
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lm91/b;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1f7
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lyh8/a;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1f8
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lvl8/a;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1f9
    new-instance p1, Lfqc/a;

    const-class v0, Lgae/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1fa
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Ld0/c;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1fb
    new-instance p1, Lfqc/a;

    const-class v0, Lzqf/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1fc
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Ljr5/c;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1fd
    new-instance p1, Lfqc/a;

    const-class v0, Lk85/g;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1fe
    new-instance p1, Lfqc/a;

    const-class v0, Ls0d/p2;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1ff
    new-instance p1, Lfqc/a;

    const-class v0, Lavi/r;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_200
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/j;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_201
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lgh6/z;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_202
    new-instance p1, Lfqc/a;

    const-class v0, Ldqf/j;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_203
    new-instance p1, Lfqc/a;

    const-class v0, Lpl/o;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_204
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/kuaishou/live/external/l;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_205
    new-instance p1, Lbdk/d;

    invoke-direct {p1}, Lbdk/d;-><init>()V

    return-object p1

    :sswitch_206
    new-instance p1, Lfqc/a;

    const-class v0, Lml8/u;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_207
    new-instance p1, Lfqc/a;

    const-class v0, Lgxe/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_208
    new-instance p1, Lfqc/a;

    const-class v0, Lsdg/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_209
    new-instance p1, Lfqc/a;

    const-class v0, Lvvd/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_20a
    new-instance p1, Lfqc/a;

    const-class v0, Lr1i/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_20b
    new-instance p1, Lfqc/a;

    const-class v0, Ll1i/e;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_20c
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lhzh/k;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_20d
    new-instance p1, Lfqc/a;

    const-class v0, Lx48/d;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_20e
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lab8/w;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_20f
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Llr0/a;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_210
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Ld48/c;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_211
    new-instance p1, Lfqc/a;

    const-class v0, Lbs6/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_212
    new-instance p1, Lfqc/a;

    const-class v0, Lici/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_213
    new-instance p1, Lfqc/a;

    const-class v0, Lq7i/u;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_214
    new-instance p1, Lfqc/a;

    const-class v0, Lv41/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_215
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/kuaishou/tuna/plc/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_216
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lov4/c;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_217
    new-instance p1, Lfqc/a;

    const-class v0, Lrof/g;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_218
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/yxcorp/gifshow/notice/krn/n;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_219
    new-instance p1, Lfqc/a;

    const-class v0, Lym/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_21a
    new-instance p1, Lfqc/a;

    const-class v0, Lt0g/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_21b
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lqzd/i1;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_21c
    new-instance p1, Lfqc/a;

    const-class v0, Llk0/h;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_21d
    new-instance p1, Lfqc/a;

    const-class v0, Lxne/c;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_21e
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lyq0/b;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_21f
    new-instance p1, Lfqc/a;

    const-class v0, Ldre/j;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_220
    new-instance p1, Lfqc/a;

    const-class v0, Lvf0/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_221
    new-instance p1, Lfqc/a;

    const-class v0, Lbuf/o;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_222
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lpsi/v;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_223
    new-instance p1, Lfqc/a;

    const-class v0, Lvaj/b0;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_224
    new-instance p1, Lfqc/a;

    const-class v0, Lp88/e;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_225
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lqzd/t0;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_226
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lqzd/u0;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_227
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lli8/e;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_228
    new-instance p1, Lfqc/a;

    const-class v0, Lnjj/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_229
    new-instance p1, Lfqc/a;

    const-class v0, Lusf/p;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_22a
    new-instance p1, Lfqc/a;

    const-class v0, Lrwh/d;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_22b
    new-instance p1, Lfqc/a;

    const-class v0, Lm60/n2;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_22c
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lqq5/g;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_22d
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lfq0/a;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_22e
    new-instance p1, Lfqc/a;

    const-class v0, Lfk0/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_22f
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/d;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_230
    new-instance p1, Lfqc/a;

    const-class v0, Lu21/k;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_231
    new-instance p1, Lfqc/a;

    const-class v0, Lkle/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_232
    new-instance p1, Lfqc/a;

    const-class v0, Law0/s;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_233
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/yxcorp/gifshow/profile/q;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_234
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/kuaishou/tuna_core/plugin/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_235
    new-instance p1, Lfqc/a;

    const-class v0, Lfrh/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_236
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lce8/f;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_237
    new-instance p1, Lfqc/a;

    const-class v0, Lzx7/g1;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_238
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lgh6/q;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_239
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lilf/a;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_23a
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lt81/a;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_23b
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lqp7/a;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_23c
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/kuaishou/gamezone/base/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_23d
    new-instance p1, Lfqc/a;

    const-class v0, Lp48/w;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_23e
    new-instance p1, Lfqc/a;

    const-class v0, Lk85/d;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_23f
    new-instance p1, Lfqc/a;

    const-class v0, Ll80/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_240
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/yxcorp/gifshow/detail/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_241
    new-instance p1, Lfqc/a;

    const-class v0, Ltfe/q;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_242
    new-instance p1, Lfqc/a;

    const-class v0, Lj68/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_243
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/kuaishou/live/core/show/liveslidesquare/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_244
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lgo7/a;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_245
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Ldq5/i;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_246
    new-instance p1, Lfqc/a;

    const-class v0, Ls0d/g1;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_247
    new-instance p1, Lfqc/a;

    const-class v0, Ldme/y1;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_248
    new-instance p1, Lfqc/a;

    const-class v0, Li3i/x;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_249
    new-instance p1, Lfqc/a;

    const-class v0, Luh7/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_24a
    new-instance p1, Lfqc/a;

    const-class v0, Luvf/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_24b
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lzwd/h;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_24c
    new-instance p1, Lfqc/a;

    const-class v0, Ltuf/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_24d
    new-instance p1, Lfqc/a;

    const-class v0, Lu4d/f;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_24e
    new-instance p1, Lfqc/a;

    const-class v0, Lcxf/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_24f
    new-instance p1, Lfqc/a;

    const-class v0, Lbs6/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_250
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Ld0/d;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_251
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lsui/d;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_252
    new-instance p1, Lfqc/a;

    const-class v0, Ltuf/c;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_253
    new-instance p1, Lfqc/a;

    const-class v0, Lzqf/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_254
    new-instance p1, Lfqc/a;

    const-class v0, Lbl0/f;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_255
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lhn8/d2;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_256
    new-instance p1, Lfqc/a;

    const-class v0, Lgkf/d;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_257
    new-instance p1, Lfqc/a;

    const-class v0, Ly9j/d;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_258
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lgh6/b0;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_259
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lgmi/c;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_25a
    new-instance p1, Lfqc/a;

    const-class v0, Laxh/g;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_25b
    new-instance p1, Lfqc/a;

    const-class v0, Lu9j/v;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_25c
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lli8/i;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_25d
    new-instance p1, Lfqc/a;

    const-class v0, Ltfe/x4;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_25e
    new-instance p1, Lfqc/a;

    const-class v0, Lpge/j;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_25f
    new-instance p1, Lfqc/a;

    const-class v0, Lo41/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_260
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Ldq5/c;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_261
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Ll98/f;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_262
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lgx7/a;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_263
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lyn5/j;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_264
    new-instance p1, Lfqc/a;

    const-class v0, Lerf/c;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_265
    new-instance p1, Lfqc/a;

    const-class v0, Lpw/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_266
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lrl8/a;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_267
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/yxcorp/gifshow/childlock/c;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_268
    new-instance p1, Lfqc/a;

    const-class v0, Lbs6/d;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_269
    new-instance p1, Lfqc/a;

    const-class v0, Lm60/w0;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_26a
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthAddWidgetPluginImpl;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_26b
    new-instance p1, Lfqc/a;

    const-class v0, Lna8/k;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_26c
    new-instance p1, Lfqc/a;

    const-class v0, Lzob/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_26d
    new-instance p1, Lfqc/a;

    const-class v0, Lm60/p2;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_26e
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lma8/b;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_26f
    new-instance p1, Lfqc/a;

    const-class v0, Lm60/o;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_270
    new-instance p1, Lfqc/a;

    const-class v0, Lcwf/x0;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_271
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Lap8/g;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_272
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    const-class v0, Ljb7/b0;

    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_273
    new-instance p1, Lfqc/a;

    const-class v0, Lfk0/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_274
    new-instance p1, Lfqc/a;

    const-class v0, Lpl/l;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_275
    new-instance p1, Lfqc/a;

    const-class v0, Ltuf/f;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x7ff31acc -> :sswitch_275
        -0x7fca9cc3 -> :sswitch_274
        -0x7f4b5ab9 -> :sswitch_273
        -0x7efc53e2 -> :sswitch_272
        -0x7ef335f0 -> :sswitch_271
        -0x7ededf68 -> :sswitch_270
        -0x7eb5201a -> :sswitch_26f
        -0x7e56efb4 -> :sswitch_26e
        -0x7e44e790 -> :sswitch_26d
        -0x7e3d43b1 -> :sswitch_26c
        -0x7de9f2c7 -> :sswitch_26b
        -0x7c8dbdbe -> :sswitch_26a
        -0x7aeba2e1 -> :sswitch_269
        -0x7ae63af0 -> :sswitch_268
        -0x7ad8a758 -> :sswitch_267
        -0x7a54eb07 -> :sswitch_266
        -0x79ec5bd6 -> :sswitch_265
        -0x79cc3c65 -> :sswitch_264
        -0x79c15fc0 -> :sswitch_263
        -0x795fd8ad -> :sswitch_262
        -0x79219fa3 -> :sswitch_261
        -0x79040f62 -> :sswitch_260
        -0x78ff455c -> :sswitch_25f
        -0x7892cb75 -> :sswitch_25e
        -0x7890d770 -> :sswitch_25d
        -0x777e52a5 -> :sswitch_25c
        -0x76f72f42 -> :sswitch_25b
        -0x76a2ad85 -> :sswitch_25a
        -0x769d1ad0 -> :sswitch_259
        -0x76961f0c -> :sswitch_258
        -0x76780c99 -> :sswitch_257
        -0x76621741 -> :sswitch_256
        -0x756e4822 -> :sswitch_255
        -0x74fbbb1f -> :sswitch_254
        -0x74ebc633 -> :sswitch_253
        -0x74d13b4d -> :sswitch_252
        -0x74d0518f -> :sswitch_251
        -0x7459f3e2 -> :sswitch_250
        -0x744486f1 -> :sswitch_24f
        -0x7403b358 -> :sswitch_24e
        -0x7386d9a4 -> :sswitch_24d
        -0x71d4325f -> :sswitch_24c
        -0x7174754b -> :sswitch_24b
        -0x7101baa4 -> :sswitch_24a
        -0x70ea88cf -> :sswitch_249
        -0x70c5038e -> :sswitch_248
        -0x7040ecfd -> :sswitch_247
        -0x703eb627 -> :sswitch_246
        -0x6f527f93 -> :sswitch_245
        -0x6dcb2d73 -> :sswitch_244
        -0x6d6a47de -> :sswitch_243
        -0x6cebeda5 -> :sswitch_242
        -0x6c886b8e -> :sswitch_241
        -0x6c5cf6f4 -> :sswitch_240
        -0x6c34c6f3 -> :sswitch_23f
        -0x6c15d2c6 -> :sswitch_23e
        -0x6b6efdc6 -> :sswitch_23d
        -0x6a3da6c4 -> :sswitch_23c
        -0x69f69b3c -> :sswitch_23b
        -0x69bea13a -> :sswitch_23a
        -0x6942f101 -> :sswitch_239
        -0x693aa2fc -> :sswitch_238
        -0x685d1248 -> :sswitch_237
        -0x67fc8a8c -> :sswitch_236
        -0x67d9f901 -> :sswitch_235
        -0x679852e3 -> :sswitch_234
        -0x666eca58 -> :sswitch_233
        -0x6662675a -> :sswitch_232
        -0x665bb47c -> :sswitch_231
        -0x6637326a -> :sswitch_230
        -0x660cda9c -> :sswitch_22f
        -0x65bcde25 -> :sswitch_22e
        -0x65a50c92 -> :sswitch_22d
        -0x6508a57a -> :sswitch_22c
        -0x650477e4 -> :sswitch_22b
        -0x65006bce -> :sswitch_22a
        -0x64d98aaf -> :sswitch_229
        -0x64974a3a -> :sswitch_228
        -0x64870f75 -> :sswitch_227
        -0x643852b3 -> :sswitch_226
        -0x63d71932 -> :sswitch_225
        -0x63d0f529 -> :sswitch_224
        -0x63a44f6d -> :sswitch_223
        -0x6343b024 -> :sswitch_222
        -0x63140cb4 -> :sswitch_221
        -0x625dadec -> :sswitch_220
        -0x62591e4a -> :sswitch_21f
        -0x623aa53d -> :sswitch_21e
        -0x61e17c97 -> :sswitch_21d
        -0x61b10778 -> :sswitch_21c
        -0x60cd6b52 -> :sswitch_21b
        -0x6012c920 -> :sswitch_21a
        -0x5fd5a594 -> :sswitch_219
        -0x5fbf572c -> :sswitch_218
        -0x5e17ef59 -> :sswitch_217
        -0x5e087fe1 -> :sswitch_216
        -0x5de24b87 -> :sswitch_215
        -0x5dc59bd4 -> :sswitch_214
        -0x5db51a61 -> :sswitch_213
        -0x5dad352d -> :sswitch_212
        -0x5cb88f94 -> :sswitch_211
        -0x5c1fe914 -> :sswitch_210
        -0x5b2acb5f -> :sswitch_20f
        -0x5ace3e6d -> :sswitch_20e
        -0x5aab616e -> :sswitch_20d
        -0x5a123445 -> :sswitch_20c
        -0x59f2d0eb -> :sswitch_20b
        -0x59c3f102 -> :sswitch_20a
        -0x59ae0881 -> :sswitch_209
        -0x596e9a26 -> :sswitch_208
        -0x596b2a2b -> :sswitch_207
        -0x593fa594 -> :sswitch_206
        -0x5908ff60 -> :sswitch_205
        -0x58fbc50f -> :sswitch_204
        -0x589ab3e7 -> :sswitch_203
        -0x582fa48e -> :sswitch_202
        -0x582444a9 -> :sswitch_201
        -0x58210e6a -> :sswitch_200
        -0x56e007d4 -> :sswitch_1ff
        -0x567e76ec -> :sswitch_1fe
        -0x556a9463 -> :sswitch_1fd
        -0x553685a7 -> :sswitch_1fc
        -0x5534994b -> :sswitch_1fb
        -0x5500dd32 -> :sswitch_1fa
        -0x54196098 -> :sswitch_1f9
        -0x53cd0432 -> :sswitch_1f8
        -0x534b43db -> :sswitch_1f7
        -0x52b59e33 -> :sswitch_1f6
        -0x523c17cd -> :sswitch_1f5
        -0x51f1c18f -> :sswitch_1f4
        -0x5170fc63 -> :sswitch_1f3
        -0x516d3cfa -> :sswitch_1f2
        -0x51596702 -> :sswitch_1f1
        -0x4f1baa2e -> :sswitch_1f0
        -0x4ee54b8a -> :sswitch_1ef
        -0x4e844d55 -> :sswitch_1ee
        -0x4e818434 -> :sswitch_1ed
        -0x4e3ecea3 -> :sswitch_1ec
        -0x4dcd8aff -> :sswitch_1eb
        -0x4dbb6363 -> :sswitch_1ea
        -0x4d522fbe -> :sswitch_1e9
        -0x4cfa4576 -> :sswitch_1e8
        -0x4cc7ba82 -> :sswitch_1e7
        -0x4ca1b566 -> :sswitch_1e6
        -0x4c5e2e46 -> :sswitch_1e5
        -0x4b4dc46a -> :sswitch_1e4
        -0x4a23cee8 -> :sswitch_1e3
        -0x4a1d7427 -> :sswitch_1e2
        -0x49c9d146 -> :sswitch_1e1
        -0x4952b6ea -> :sswitch_1e0
        -0x49206339 -> :sswitch_1df
        -0x47828dcb -> :sswitch_1de
        -0x473e571b -> :sswitch_1dd
        -0x46d7e232 -> :sswitch_1dc
        -0x4624ba58 -> :sswitch_1db
        -0x45990af4 -> :sswitch_1da
        -0x44ad1f32 -> :sswitch_1d9
        -0x43c1f672 -> :sswitch_1d8
        -0x437433f7 -> :sswitch_1d7
        -0x4370d5ba -> :sswitch_1d6
        -0x43086189 -> :sswitch_1d5
        -0x42fb0abc -> :sswitch_1d4
        -0x42eb4ea4 -> :sswitch_1d3
        -0x42827452 -> :sswitch_1d2
        -0x41de65d8 -> :sswitch_1d1
        -0x41c8a880 -> :sswitch_1d0
        -0x416657cf -> :sswitch_1cf
        -0x413e0c0d -> :sswitch_1ce
        -0x4139609d -> :sswitch_1cd
        -0x40fd3542 -> :sswitch_1cc
        -0x4054d6d7 -> :sswitch_1cb
        -0x3f71ebf6 -> :sswitch_1ca
        -0x3f25b7f0 -> :sswitch_1c9
        -0x3ebcd1d8 -> :sswitch_1c8
        -0x3e63bd54 -> :sswitch_1c7
        -0x3e39257e -> :sswitch_1c6
        -0x3e1b74c0 -> :sswitch_1c5
        -0x3ca48cc9 -> :sswitch_1c4
        -0x3bba8d01 -> :sswitch_1c3
        -0x3b9aa381 -> :sswitch_1c2
        -0x3b6ee5a6 -> :sswitch_1c1
        -0x3b38381a -> :sswitch_1c0
        -0x3b333600 -> :sswitch_1bf
        -0x3aca9365 -> :sswitch_1be
        -0x3aac4b2f -> :sswitch_1bd
        -0x3a3e3400 -> :sswitch_1bc
        -0x39e672d2 -> :sswitch_1bb
        -0x39df294f -> :sswitch_1ba
        -0x38bb5781 -> :sswitch_1b9
        -0x38b79fea -> :sswitch_1b8
        -0x385b2aad -> :sswitch_1b7
        -0x382373f9 -> :sswitch_1b6
        -0x381f192b -> :sswitch_1b5
        -0x381d523c -> :sswitch_1b4
        -0x376fe78e -> :sswitch_1b3
        -0x371ca641 -> :sswitch_1b2
        -0x36bde82d -> :sswitch_1b1
        -0x3647a109 -> :sswitch_1b0
        -0x36236a70 -> :sswitch_1af
        -0x35f6c14f -> :sswitch_1ae
        -0x347fe537 -> :sswitch_1ad
        -0x346833b2 -> :sswitch_1ac
        -0x33aebb6e -> :sswitch_1ab
        -0x336af613 -> :sswitch_1aa
        -0x3334c0e4 -> :sswitch_1a9
        -0x32f014f2 -> :sswitch_1a8
        -0x32e01d5c -> :sswitch_1a7
        -0x325fdcc8 -> :sswitch_1a6
        -0x318db84d -> :sswitch_1a5
        -0x318010c8 -> :sswitch_1a4
        -0x2f5360e4 -> :sswitch_1a3
        -0x2f40bd0f -> :sswitch_1a2
        -0x2f2e7003 -> :sswitch_1a1
        -0x2f012198 -> :sswitch_1a0
        -0x2ea61432 -> :sswitch_19f
        -0x2e2b7562 -> :sswitch_19e
        -0x2e1d7a0e -> :sswitch_19d
        -0x2d9810d7 -> :sswitch_19c
        -0x2d6b4e36 -> :sswitch_19b
        -0x2cf16ec1 -> :sswitch_19a
        -0x2bf530ba -> :sswitch_199
        -0x2bc8a42c -> :sswitch_198
        -0x2b319397 -> :sswitch_197
        -0x2b29c659 -> :sswitch_196
        -0x2afee9b1 -> :sswitch_195
        -0x2a839353 -> :sswitch_194
        -0x2a6b2b03 -> :sswitch_193
        -0x29c4053f -> :sswitch_192
        -0x29506d90 -> :sswitch_191
        -0x28bd859c -> :sswitch_190
        -0x28941475 -> :sswitch_18f
        -0x275dc917 -> :sswitch_18e
        -0x27571193 -> :sswitch_18d
        -0x273b32d9 -> :sswitch_18c
        -0x26e4b646 -> :sswitch_18b
        -0x25cb6f9c -> :sswitch_18a
        -0x2563a96a -> :sswitch_189
        -0x255ee664 -> :sswitch_188
        -0x2555a9f5 -> :sswitch_187
        -0x2545fd3e -> :sswitch_186
        -0x216910a9 -> :sswitch_185
        -0x20f50035 -> :sswitch_184
        -0x20cb1f90 -> :sswitch_183
        -0x204e5ebe -> :sswitch_182
        -0x1ff73b07 -> :sswitch_181
        -0x1f2566aa -> :sswitch_180
        -0x1f0f816f -> :sswitch_17f
        -0x1ebd6a9e -> :sswitch_17e
        -0x1eaa387e -> :sswitch_17d
        -0x1dfd2477 -> :sswitch_17c
        -0x1dd4f150 -> :sswitch_17b
        -0x1dca4994 -> :sswitch_17a
        -0x1d99fd7c -> :sswitch_179
        -0x1d32c5a8 -> :sswitch_178
        -0x1c39fde7 -> :sswitch_177
        -0x1ba505be -> :sswitch_176
        -0x1b5c54df -> :sswitch_175
        -0x1b1f6152 -> :sswitch_174
        -0x1aee2f7f -> :sswitch_173
        -0x1ac85acc -> :sswitch_172
        -0x1ab2ae52 -> :sswitch_171
        -0x1a84a5ee -> :sswitch_170
        -0x1a382b39 -> :sswitch_16f
        -0x19a64486 -> :sswitch_16e
        -0x187ce1e8 -> :sswitch_16d
        -0x1868baa5 -> :sswitch_16c
        -0x18152aa8 -> :sswitch_16b
        -0x180204c8 -> :sswitch_16a
        -0x17e794db -> :sswitch_169
        -0x17d3d465 -> :sswitch_168
        -0x176f24d8 -> :sswitch_167
        -0x1762b61c -> :sswitch_166
        -0x16cd623b -> :sswitch_165
        -0x16ae23af -> :sswitch_164
        -0x15f3be61 -> :sswitch_163
        -0x14b714c5 -> :sswitch_162
        -0x12dde569 -> :sswitch_161
        -0x125e6f76 -> :sswitch_160
        -0x123cddb3 -> :sswitch_15f
        -0x11e248be -> :sswitch_15e
        -0x112ca017 -> :sswitch_15d
        -0x10fbff18 -> :sswitch_15c
        -0x10b9f296 -> :sswitch_15b
        -0x1096cb52 -> :sswitch_15a
        -0xff2460e -> :sswitch_159
        -0xf2d73f8 -> :sswitch_158
        -0xf0918af -> :sswitch_157
        -0xecc9a96 -> :sswitch_156
        -0xe9ac1ff -> :sswitch_155
        -0xe6fdff0 -> :sswitch_154
        -0xe66e36f -> :sswitch_153
        -0xd78a1e7 -> :sswitch_152
        -0xd4cabae -> :sswitch_151
        -0xc98d2e7 -> :sswitch_150
        -0xc8e79a3 -> :sswitch_14f
        -0xc50eb1f -> :sswitch_14e
        -0xbf53821 -> :sswitch_14d
        -0xaeb7f0c -> :sswitch_14c
        -0xa668d96 -> :sswitch_14b
        -0x98f76da -> :sswitch_14a
        -0x95fb7e0 -> :sswitch_149
        -0x93a4a42 -> :sswitch_148
        -0x87b9204 -> :sswitch_147
        -0x8722f50 -> :sswitch_146
        -0x83beb0f -> :sswitch_145
        -0x7b5e114 -> :sswitch_144
        -0x7772649 -> :sswitch_143
        -0x7222f7a -> :sswitch_142
        -0x6e06bbd -> :sswitch_141
        -0x58d3982 -> :sswitch_140
        -0x539acd6 -> :sswitch_13f
        -0x3c23a5c -> :sswitch_13e
        -0x3a8c4ca -> :sswitch_13d
        -0x2322937 -> :sswitch_13c
        -0x205392f -> :sswitch_13b
        -0x1745de6 -> :sswitch_13a
        -0xd5a454 -> :sswitch_139
        -0x59f64c -> :sswitch_138
        0x47047d -> :sswitch_137
        0x4bd965 -> :sswitch_136
        0x1276553 -> :sswitch_135
        0x17cdea8 -> :sswitch_134
        0x2397755 -> :sswitch_133
        0x2527432 -> :sswitch_132
        0x25c7329 -> :sswitch_131
        0x573a781 -> :sswitch_130
        0x5b8422b -> :sswitch_12f
        0x5ce05f7 -> :sswitch_12e
        0x5f78d73 -> :sswitch_12d
        0x6584971 -> :sswitch_12c
        0x67df4ca -> :sswitch_12b
        0x6d4f3cd -> :sswitch_12a
        0x6f77353 -> :sswitch_129
        0x822e1c2 -> :sswitch_128
        0x83f5afb -> :sswitch_127
        0x8416e58 -> :sswitch_126
        0x86173a9 -> :sswitch_125
        0x8b9302f -> :sswitch_124
        0x943d4c1 -> :sswitch_123
        0x997ca90 -> :sswitch_122
        0x9acdf5c -> :sswitch_121
        0xa09e109 -> :sswitch_120
        0xa438d77 -> :sswitch_11f
        0xa59ab98 -> :sswitch_11e
        0xac86318 -> :sswitch_11d
        0xc2e85b7 -> :sswitch_11c
        0xc3081f8 -> :sswitch_11b
        0xc37218f -> :sswitch_11a
        0xc8db33f -> :sswitch_119
        0xca70cba -> :sswitch_118
        0xcb98120 -> :sswitch_117
        0xcee7ea1 -> :sswitch_116
        0xdb3cdd4 -> :sswitch_115
        0xded02ea -> :sswitch_114
        0xec566ed -> :sswitch_113
        0xee79717 -> :sswitch_112
        0xf003023 -> :sswitch_111
        0xf4b4ba1 -> :sswitch_110
        0xfdfec21 -> :sswitch_10f
        0x1026790d -> :sswitch_10e
        0x10404938 -> :sswitch_10d
        0x10c52b5f -> :sswitch_10c
        0x10c9d447 -> :sswitch_10b
        0x10cbcbca -> :sswitch_10a
        0x119682a5 -> :sswitch_109
        0x11fcff7c -> :sswitch_108
        0x129a3b95 -> :sswitch_107
        0x13be0446 -> :sswitch_106
        0x13cfc0fa -> :sswitch_105
        0x14466a24 -> :sswitch_104
        0x1448bb12 -> :sswitch_103
        0x15832059 -> :sswitch_102
        0x159d6f1b -> :sswitch_101
        0x15bd934b -> :sswitch_100
        0x15e8c134 -> :sswitch_ff
        0x16474d59 -> :sswitch_fe
        0x16b5eb97 -> :sswitch_fd
        0x173837f0 -> :sswitch_fc
        0x17b16571 -> :sswitch_fb
        0x17b84847 -> :sswitch_fa
        0x1847f69a -> :sswitch_f9
        0x193fad4a -> :sswitch_f8
        0x19b005bd -> :sswitch_f7
        0x19cfac13 -> :sswitch_f6
        0x19dd6edc -> :sswitch_f5
        0x1a3e0336 -> :sswitch_f4
        0x1a774e89 -> :sswitch_f3
        0x1a96cf04 -> :sswitch_f2
        0x1b1aff0b -> :sswitch_f1
        0x1b6ac12c -> :sswitch_f0
        0x1bb8193e -> :sswitch_ef
        0x1bbd6d38 -> :sswitch_ee
        0x1c85986c -> :sswitch_ed
        0x1cdc680f -> :sswitch_ec
        0x1d0031ef -> :sswitch_eb
        0x1d126cf9 -> :sswitch_ea
        0x1d382727 -> :sswitch_e9
        0x1d7743f4 -> :sswitch_e8
        0x1eb17033 -> :sswitch_e7
        0x1eb2a1c9 -> :sswitch_e6
        0x1edfd2cf -> :sswitch_e5
        0x2001f24e -> :sswitch_e4
        0x20b6ad7a -> :sswitch_e3
        0x214156f5 -> :sswitch_e2
        0x2168a442 -> :sswitch_e1
        0x2180d5e8 -> :sswitch_e0
        0x21e5369a -> :sswitch_df
        0x2213150f -> :sswitch_de
        0x22a05fb1 -> :sswitch_dd
        0x241c3459 -> :sswitch_dc
        0x246427e9 -> :sswitch_db
        0x24a82b9b -> :sswitch_da
        0x255a95ce -> :sswitch_d9
        0x25ed79df -> :sswitch_d8
        0x26041315 -> :sswitch_d7
        0x264e37f8 -> :sswitch_d6
        0x2650dea3 -> :sswitch_d5
        0x2653d137 -> :sswitch_d4
        0x26a39fa5 -> :sswitch_d3
        0x27ae02e4 -> :sswitch_d2
        0x280e7c21 -> :sswitch_d1
        0x28675fc9 -> :sswitch_d0
        0x28ae1df7 -> :sswitch_cf
        0x2a2f1c3d -> :sswitch_ce
        0x2a571351 -> :sswitch_cd
        0x2adfca45 -> :sswitch_cc
        0x2b203b5e -> :sswitch_cb
        0x2b735524 -> :sswitch_ca
        0x2b88668c -> :sswitch_c9
        0x2bcad739 -> :sswitch_c8
        0x2c4c2066 -> :sswitch_c7
        0x2cb5d4a8 -> :sswitch_c6
        0x2e315ea8 -> :sswitch_c5
        0x2e5315fc -> :sswitch_c4
        0x2e6b1be7 -> :sswitch_c3
        0x2e835ef2 -> :sswitch_c2
        0x2f6bc7f1 -> :sswitch_c1
        0x304f5b72 -> :sswitch_c0
        0x31a55ac8 -> :sswitch_bf
        0x31eba89f -> :sswitch_be
        0x32876504 -> :sswitch_bd
        0x3297435b -> :sswitch_bc
        0x32a36e7d -> :sswitch_bb
        0x3346a178 -> :sswitch_ba
        0x336f62fc -> :sswitch_b9
        0x33ac3eb4 -> :sswitch_b8
        0x33b707bc -> :sswitch_b7
        0x348c642a -> :sswitch_b6
        0x34d2fdd2 -> :sswitch_b5
        0x351e19a5 -> :sswitch_b4
        0x354d71de -> :sswitch_b3
        0x3673894c -> :sswitch_b2
        0x36839457 -> :sswitch_b1
        0x37332120 -> :sswitch_b0
        0x37593069 -> :sswitch_af
        0x37948a55 -> :sswitch_ae
        0x37c1c48a -> :sswitch_ad
        0x37eadd01 -> :sswitch_ac
        0x37fb53f8 -> :sswitch_ab
        0x38955e85 -> :sswitch_aa
        0x38d19ba7 -> :sswitch_a9
        0x39b80eda -> :sswitch_a8
        0x39dc0376 -> :sswitch_a7
        0x3a8774cc -> :sswitch_a6
        0x3aa36eb2 -> :sswitch_a5
        0x3b210bc9 -> :sswitch_a4
        0x3ca1c54f -> :sswitch_a3
        0x3db68184 -> :sswitch_a2
        0x3e060d44 -> :sswitch_a1
        0x3e184ca4 -> :sswitch_a0
        0x3e3feef5 -> :sswitch_9f
        0x3ee97dc2 -> :sswitch_9e
        0x3f747467 -> :sswitch_9d
        0x3f91c246 -> :sswitch_9c
        0x4040a26a -> :sswitch_9b
        0x42537b97 -> :sswitch_9a
        0x42b1b436 -> :sswitch_99
        0x4350f658 -> :sswitch_98
        0x43ac1f23 -> :sswitch_97
        0x449d30cc -> :sswitch_96
        0x44f6b3c6 -> :sswitch_95
        0x4538a29d -> :sswitch_94
        0x453d3323 -> :sswitch_93
        0x459dad41 -> :sswitch_92
        0x46ffacbc -> :sswitch_91
        0x4751263e -> :sswitch_90
        0x477c8205 -> :sswitch_8f
        0x48215b73 -> :sswitch_8e
        0x483ab6e5 -> :sswitch_8d
        0x4860a7d5 -> :sswitch_8c
        0x48bc2bab -> :sswitch_8b
        0x4904653d -> :sswitch_8a
        0x498b7bf1 -> :sswitch_89
        0x4999d7cf -> :sswitch_88
        0x4a030c78 -> :sswitch_87
        0x4a73cb6f -> :sswitch_86
        0x4bd38ddd -> :sswitch_85
        0x4c5dd1b8 -> :sswitch_84
        0x4c675496 -> :sswitch_83
        0x4c772b1a -> :sswitch_82
        0x4d3fb930 -> :sswitch_81
        0x4d672e6e -> :sswitch_80
        0x4de34173 -> :sswitch_7f
        0x4dedc8a8 -> :sswitch_7e
        0x4f385d7d -> :sswitch_7d
        0x4f6023d2 -> :sswitch_7c
        0x4f878389 -> :sswitch_7b
        0x4fb7d1af -> :sswitch_7a
        0x4fc10e66 -> :sswitch_79
        0x4ffa335e -> :sswitch_78
        0x500bbde5 -> :sswitch_77
        0x50985322 -> :sswitch_76
        0x51002b9a -> :sswitch_75
        0x51b51398 -> :sswitch_74
        0x51c59958 -> :sswitch_73
        0x51d0f5d7 -> :sswitch_72
        0x52a6645a -> :sswitch_71
        0x52c9eb89 -> :sswitch_70
        0x53db42e7 -> :sswitch_6f
        0x54034ed2 -> :sswitch_6e
        0x54358588 -> :sswitch_6d
        0x5467af4a -> :sswitch_6c
        0x55e3066b -> :sswitch_6b
        0x563aeb9b -> :sswitch_6a
        0x565dccdc -> :sswitch_69
        0x5680bce3 -> :sswitch_68
        0x56c46a3d -> :sswitch_67
        0x570dfe8b -> :sswitch_66
        0x574d23bb -> :sswitch_65
        0x57892c02 -> :sswitch_64
        0x586e7b1b -> :sswitch_63
        0x58dd574d -> :sswitch_62
        0x59744f0e -> :sswitch_61
        0x5a20535c -> :sswitch_60
        0x5a2b5479 -> :sswitch_5f
        0x5a5de9ac -> :sswitch_5e
        0x5a88ee65 -> :sswitch_5d
        0x5b59d8f0 -> :sswitch_5c
        0x5b6f76c2 -> :sswitch_5b
        0x5b7330ab -> :sswitch_5a
        0x5c24f210 -> :sswitch_59
        0x5c964f0a -> :sswitch_58
        0x5ca58684 -> :sswitch_57
        0x5d145728 -> :sswitch_56
        0x5d744afc -> :sswitch_55
        0x5d90f511 -> :sswitch_54
        0x5da6cca5 -> :sswitch_53
        0x5e04db03 -> :sswitch_52
        0x5f15a9b6 -> :sswitch_51
        0x602408db -> :sswitch_50
        0x60b9226c -> :sswitch_4f
        0x60c7ee57 -> :sswitch_4e
        0x6143e5c8 -> :sswitch_4d
        0x6154d94e -> :sswitch_4c
        0x618f0393 -> :sswitch_4b
        0x61941439 -> :sswitch_4a
        0x61c18dc4 -> :sswitch_49
        0x62409668 -> :sswitch_48
        0x6298e643 -> :sswitch_47
        0x630bc993 -> :sswitch_46
        0x649f5dc3 -> :sswitch_45
        0x6537f9af -> :sswitch_44
        0x65d452af -> :sswitch_43
        0x65ee3dca -> :sswitch_42
        0x6674fa29 -> :sswitch_41
        0x66992f74 -> :sswitch_40
        0x66aa3a58 -> :sswitch_3f
        0x672747a7 -> :sswitch_3e
        0x6735a839 -> :sswitch_3d
        0x674e6b9a -> :sswitch_3c
        0x6758c37f -> :sswitch_3b
        0x676c072d -> :sswitch_3a
        0x67bb4b42 -> :sswitch_39
        0x68046a5d -> :sswitch_38
        0x681d4627 -> :sswitch_37
        0x686ff5e0 -> :sswitch_36
        0x68d1816a -> :sswitch_35
        0x68dd4143 -> :sswitch_34
        0x691527a8 -> :sswitch_33
        0x6969eaa2 -> :sswitch_32
        0x69ae4ec0 -> :sswitch_31
        0x6a218f5d -> :sswitch_30
        0x6ad7cd94 -> :sswitch_2f
        0x6c265683 -> :sswitch_2e
        0x6c2883df -> :sswitch_2d
        0x6cf1532f -> :sswitch_2c
        0x6dc98956 -> :sswitch_2b
        0x6de3c81e -> :sswitch_2a
        0x6e39620f -> :sswitch_29
        0x6e5f80cf -> :sswitch_28
        0x6ea0c3d0 -> :sswitch_27
        0x6eb3bc23 -> :sswitch_26
        0x6ed4866d -> :sswitch_25
        0x6f537080 -> :sswitch_24
        0x7074b578 -> :sswitch_23
        0x70ee18d8 -> :sswitch_22
        0x73638381 -> :sswitch_21
        0x73a1a0a9 -> :sswitch_20
        0x73ecdc55 -> :sswitch_1f
        0x742d6bee -> :sswitch_1e
        0x742dae5b -> :sswitch_1d
        0x745d3dfb -> :sswitch_1c
        0x7561d443 -> :sswitch_1b
        0x75ac2cdc -> :sswitch_1a
        0x762bac14 -> :sswitch_19
        0x76333103 -> :sswitch_18
        0x763547f8 -> :sswitch_17
        0x766185a9 -> :sswitch_16
        0x76760f6d -> :sswitch_15
        0x774ba67e -> :sswitch_14
        0x77a4c84c -> :sswitch_13
        0x77cfa10c -> :sswitch_12
        0x78e19725 -> :sswitch_11
        0x7904f115 -> :sswitch_10
        0x7948eb5d -> :sswitch_f
        0x79a7ed92 -> :sswitch_e
        0x7a941161 -> :sswitch_d
        0x7b0573cf -> :sswitch_c
        0x7b1b2208 -> :sswitch_b
        0x7b453fdd -> :sswitch_a
        0x7b46356c -> :sswitch_9
        0x7b6be924 -> :sswitch_8
        0x7c4a8ec7 -> :sswitch_7
        0x7ce87439 -> :sswitch_6
        0x7d1e0967 -> :sswitch_5
        0x7d485ce9 -> :sswitch_4
        0x7db42315 -> :sswitch_3
        0x7f98d387 -> :sswitch_2
        0x7ff8fcc1 -> :sswitch_1
        0x7ff97bdf -> :sswitch_0
    .end sparse-switch
.end method

.method public createSingleton(Ljava/lang/Integer;)Lcom/smile/gifshow/annotation/plugin/Factory;
    .locals 6

    const-class v0, Lcom/yxcorp/gifshow/log/i;

    const-class v1, Lsyh/c2;

    const-class v2, Lcom/kuaishou/android/model/feed/k;

    const-class v3, Lcom/kuaishou/android/model/ads/a;

    const-class v4, Lcom/kwai/asuka/ioc/IOCProviderImpl;

    const-string v5, "4"

    invoke-static {p1, p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    if-eq v4, v5, :cond_0

    check-cast v4, Lcom/smile/gifshow/annotation/plugin/Factory;

    return-object v4

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    const/4 p1, 0x0

    return-object p1

    :sswitch_0
    new-instance p1, Lfqc/a;

    const-class v0, Lb51/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/yxcorp/gifshow/pymk/c;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_2
    new-instance p1, Lfqc/a;

    const-class v0, Ls1f/d;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_3
    new-instance p1, Lp59/j;

    invoke-direct {p1}, Lp59/j;-><init>()V

    return-object p1

    :sswitch_4
    new-instance p1, Lloh/a;

    invoke-direct {p1}, Lloh/a;-><init>()V

    return-object p1

    :sswitch_5
    new-instance p1, Lfqc/a;

    const-class v0, Lah0/l;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_6
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/yxcorp/gifshow/toast/i;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_7
    new-instance p1, Lwvi/e;

    invoke-direct {p1}, Lwvi/e;-><init>()V

    return-object p1

    :sswitch_8
    new-instance p1, Lfqc/a;

    const-class v0, Lsvi/w8;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_9
    new-instance p1, Lfqc/a;

    const-class v0, Lgad/d;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_a
    new-instance p1, Lfqc/a;

    const-class v0, Lgm/d0;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_b
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/kuaishou/growth/pendant/core/manager/LogSampleRateManagerImpl;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_c
    new-instance p1, Lfqc/a;

    const-class v0, Lts8/c;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_d
    new-instance p1, Ljd6/c0;

    invoke-direct {p1}, Ljd6/c0;-><init>()V

    return-object p1

    :sswitch_e
    new-instance p1, Lfqc/a;

    const-class v0, Lowh/e;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_f
    new-instance p1, Lfqc/a;

    const-class v0, Lim/h;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_10
    new-instance p1, Lj4i/b;

    invoke-direct {p1}, Lj4i/b;-><init>()V

    return-object p1

    :sswitch_11
    new-instance p1, Leaj/a;

    invoke-direct {p1}, Leaj/a;-><init>()V

    return-object p1

    :sswitch_12
    new-instance p1, Lg11/c;

    invoke-direct {p1}, Lg11/c;-><init>()V

    return-object p1

    :sswitch_13
    new-instance p1, Lfqc/a;

    const-class v0, Lcii/j;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_14
    new-instance p1, Lfqc/a;

    const-class v0, Lnv7/i;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_15
    new-instance p1, Lfqc/a;

    const-class v0, Lgm/g0;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_16
    new-instance p1, Lfqc/a;

    const-class v0, Lv51/g0;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_17
    new-instance p1, Lyr0/b;

    invoke-direct {p1}, Lyr0/b;-><init>()V

    return-object p1

    :sswitch_18
    new-instance p1, Lfqc/a;

    const-class v0, Lmrf/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_19
    new-instance p1, Ldte/b;

    invoke-direct {p1}, Ldte/b;-><init>()V

    return-object p1

    :sswitch_1a
    new-instance p1, Lzci/d;

    invoke-direct {p1}, Lzci/d;-><init>()V

    return-object p1

    :sswitch_1b
    new-instance p1, Lyc9/d;

    invoke-direct {p1}, Lyc9/d;-><init>()V

    return-object p1

    :sswitch_1c
    new-instance p1, Lldb/c;

    invoke-direct {p1}, Lldb/c;-><init>()V

    return-object p1

    :sswitch_1d
    new-instance p1, Lfqc/a;

    const-class v0, Lxn5/f;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1e
    new-instance p1, Lfqc/a;

    const-class v0, Lzvi/e;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1f
    new-instance p1, Lewd/c;

    invoke-direct {p1}, Lewd/c;-><init>()V

    return-object p1

    :sswitch_20
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/yxcorp/gifshow/detail/playercolor/NasaPlayerColorAdjustManagerImpl;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_21
    new-instance p1, Lfqc/a;

    const-class v0, Lua9/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_22
    new-instance p1, Lbt8/e;

    invoke-direct {p1}, Lbt8/e;-><init>()V

    return-object p1

    :sswitch_23
    new-instance p1, Lfqc/a;

    const-class v0, Lp09/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_24
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/kwai/component/misc/collector/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_25
    new-instance p1, Lfqc/a;

    const-class v0, Lo79/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_26
    new-instance p1, Lfqc/a;

    const-class v0, Lcii/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_27
    new-instance p1, Lfqc/a;

    const-class v0, Lspg/m;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_28
    new-instance p1, Lfqc/a;

    const-class v0, Lkgf/e;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_29
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/yxcorp/gifshow/photoad/f;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_2a
    new-instance p1, Lfqc/a;

    const-class v0, Lim/s0;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_2b
    new-instance p1, Lxoi/b;

    invoke-direct {p1}, Lxoi/b;-><init>()V

    return-object p1

    :sswitch_2c
    new-instance p1, Lfqc/a;

    const-class v0, Levf/c;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_2d
    new-instance p1, Ldrh/b;

    invoke-direct {p1}, Ldrh/b;-><init>()V

    return-object p1

    :sswitch_2e
    new-instance p1, Lfqc/a;

    const-class v0, Lqbg/c;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_2f
    new-instance p1, Lfqc/a;

    const-class v0, Lqjf/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_30
    new-instance p1, Ld7i/o0;

    invoke-direct {p1}, Ld7i/o0;-><init>()V

    return-object p1

    :sswitch_31
    new-instance p1, Lfqc/a;

    const-class v0, Ly51/d;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_32
    new-instance p1, Lfs6/a;

    invoke-direct {p1}, Lfs6/a;-><init>()V

    return-object p1

    :sswitch_33
    new-instance p1, Lo21/b;

    invoke-direct {p1}, Lo21/b;-><init>()V

    return-object p1

    :sswitch_34
    new-instance p1, Lfqc/a;

    const-class v0, Liae/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_35
    new-instance p1, Lfqc/a;

    const-class v0, Le4g/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_36
    new-instance p1, Lxs8/c;

    invoke-direct {p1}, Lxs8/c;-><init>()V

    return-object p1

    :sswitch_37
    new-instance p1, Lfqc/a;

    const-class v0, Lh89/c;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_38
    new-instance p1, Lfqc/a;

    const-class v0, Lrd9/l;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_39
    new-instance p1, Lfqc/a;

    const-class v0, Lim/s1;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_3a
    new-instance p1, Lwvd/a;

    invoke-direct {p1}, Lwvd/a;-><init>()V

    return-object p1

    :sswitch_3b
    new-instance p1, Lfqc/a;

    const-class v0, Lbkf/l;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_3c
    new-instance p1, Lfqc/a;

    const-class v0, Lyt7/c;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_3d
    new-instance p1, Lfqc/a;

    invoke-direct {p1, v1}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_3e
    new-instance p1, Lkve/b;

    invoke-direct {p1}, Lkve/b;-><init>()V

    return-object p1

    :sswitch_3f
    new-instance p1, Lfs6/g;

    invoke-direct {p1}, Lfs6/g;-><init>()V

    return-object p1

    :sswitch_40
    new-instance p1, Lfqc/a;

    const-class v0, Lo79/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_41
    new-instance p1, Lfqc/a;

    const-class v0, Ls0d/o3;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_42
    new-instance p1, Lfqc/a;

    const-class v0, Lk41/r;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_43
    new-instance p1, Lgrh/b;

    invoke-direct {p1}, Lgrh/b;-><init>()V

    return-object p1

    :sswitch_44
    new-instance p1, Lfqc/a;

    const-class v0, Lz9j/g;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_45
    new-instance p1, Lfqc/a;

    const-class v0, Ltp7/c;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_46
    new-instance p1, Lhii/c;

    invoke-direct {p1}, Lhii/c;-><init>()V

    return-object p1

    :sswitch_47
    new-instance p1, Lh1e/b;

    invoke-direct {p1}, Lh1e/b;-><init>()V

    return-object p1

    :sswitch_48
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/kuaishou/growth/pendant/ui/manager/LogSampleRateManagerImpl;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_49
    new-instance p1, Lt9f/u;

    invoke-direct {p1}, Lt9f/u;-><init>()V

    return-object p1

    :sswitch_4a
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/kwai/framework/cache/CacheManagerImpl;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_4b
    new-instance p1, Lfqc/a;

    invoke-direct {p1, v2}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_4c
    new-instance p1, Ledf/c;

    invoke-direct {p1}, Ledf/c;-><init>()V

    return-object p1

    :sswitch_4d
    new-instance p1, Lp0e/d;

    invoke-direct {p1}, Lp0e/d;-><init>()V

    return-object p1

    :sswitch_4e
    new-instance p1, Lfqc/a;

    const-class v0, Lor8/j;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_4f
    new-instance p1, Lfqc/a;

    const-class v0, Ll4g/l0;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_50
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/yxcorp/gifshow/growth/pullnew/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_51
    new-instance p1, Lfqc/a;

    const-class v0, Lim/i;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_52
    new-instance p1, Lxki/b;

    invoke-direct {p1}, Lxki/b;-><init>()V

    return-object p1

    :sswitch_53
    new-instance p1, Ljai/p7;

    invoke-direct {p1}, Ljai/p7;-><init>()V

    return-object p1

    :sswitch_54
    new-instance p1, Lyej/b;

    invoke-direct {p1}, Lyej/b;-><init>()V

    return-object p1

    :sswitch_55
    new-instance p1, Lfqc/a;

    const-class v0, Lqc9/k;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_56
    new-instance p1, Lfqc/a;

    const-class v0, Lab8/d0;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_57
    new-instance p1, Lfqc/a;

    const-class v0, Lt9d/h;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_58
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_59
    new-instance p1, Lfqc/a;

    const-class v0, Lj1g/e;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_5a
    new-instance p1, Lfqc/a;

    const-class v0, Lg8f/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_5b
    new-instance p1, Lfqc/a;

    const-class v0, Lx75/c;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_5c
    new-instance p1, Lvrh/b;

    invoke-direct {p1}, Lvrh/b;-><init>()V

    return-object p1

    :sswitch_5d
    new-instance p1, Le09/m;

    invoke-direct {p1}, Le09/m;-><init>()V

    return-object p1

    :sswitch_5e
    new-instance p1, Lmz6/b;

    invoke-direct {p1}, Lmz6/b;-><init>()V

    return-object p1

    :sswitch_5f
    new-instance p1, Lfqc/a;

    const-class v0, Lf61/g;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_60
    new-instance p1, Lfqc/a;

    const-class v0, Ldqf/l;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_61
    new-instance p1, Lfqc/a;

    const-class v0, Lf2f/r;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_62
    new-instance p1, Lfqc/a;

    const-class v0, Livf/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_63
    new-instance p1, Lbkj/b;

    invoke-direct {p1}, Lbkj/b;-><init>()V

    return-object p1

    :sswitch_64
    new-instance p1, Lfqc/a;

    const-class v0, Lyn/i;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_65
    new-instance p1, Lf09/m;

    invoke-direct {p1}, Lf09/m;-><init>()V

    return-object p1

    :sswitch_66
    new-instance p1, Lkfi/b;

    invoke-direct {p1}, Lkfi/b;-><init>()V

    return-object p1

    :sswitch_67
    new-instance p1, Lfqc/a;

    const-class v0, Ltsf/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_68
    new-instance p1, Lfqc/a;

    const-class v0, Lwne/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_69
    new-instance p1, Lfqc/a;

    const-class v0, Lz5f/f;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_6a
    new-instance p1, Llbg/c;

    invoke-direct {p1}, Llbg/c;-><init>()V

    return-object p1

    :sswitch_6b
    new-instance p1, Lxfd/b;

    invoke-direct {p1}, Lxfd/b;-><init>()V

    return-object p1

    :sswitch_6c
    new-instance p1, Lfqc/a;

    const-class v0, Ledf/k;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_6d
    new-instance p1, Lfqc/a;

    const-class v0, Lm0f/y;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_6e
    new-instance p1, Lfqc/a;

    const-class v0, Lbgi/n;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_6f
    new-instance p1, Lfqc/a;

    const-class v0, Lf79/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_70
    new-instance p1, Lfqc/a;

    const-class v0, Lmpe/i;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_71
    new-instance p1, Lfqc/a;

    const-class v0, Lure/i0;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_72
    new-instance p1, Lfqc/a;

    const-class v0, Lj21/h;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_73
    new-instance p1, Lfqc/a;

    const-class v0, Li4i/l;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_74
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_75
    new-instance p1, Lakh/a;

    invoke-direct {p1}, Lakh/a;-><init>()V

    return-object p1

    :sswitch_76
    new-instance p1, Lcy7/c;

    invoke-direct {p1}, Lcy7/c;-><init>()V

    return-object p1

    :sswitch_77
    new-instance p1, Lfqc/a;

    const-class v0, Lrd9/h;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_78
    new-instance p1, Lfqc/a;

    const-class v0, Lo79/f;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_79
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/kuaishou/merchant/payment/shell/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_7a
    new-instance p1, Lfqc/a;

    const-class v0, Lf2f/j;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_7b
    new-instance p1, Ldii/b;

    invoke-direct {p1}, Ldii/b;-><init>()V

    return-object p1

    :sswitch_7c
    new-instance p1, Lxki/d;

    invoke-direct {p1}, Lxki/d;-><init>()V

    return-object p1

    :sswitch_7d
    new-instance p1, Ly59/h;

    invoke-direct {p1}, Ly59/h;-><init>()V

    return-object p1

    :sswitch_7e
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/kwai/feature/component/searchhistory/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_7f
    new-instance p1, Lfqc/a;

    const-class v0, Lgm/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_80
    new-instance p1, Ld7i/m;

    invoke-direct {p1}, Ld7i/m;-><init>()V

    return-object p1

    :sswitch_81
    new-instance p1, Lced/l;

    invoke-direct {p1}, Lced/l;-><init>()V

    return-object p1

    :sswitch_82
    new-instance p1, Lded/a;

    invoke-direct {p1}, Lded/a;-><init>()V

    return-object p1

    :sswitch_83
    new-instance p1, Lnee/b;

    invoke-direct {p1}, Lnee/b;-><init>()V

    return-object p1

    :sswitch_84
    new-instance p1, Lq98/a;

    invoke-direct {p1}, Lq98/a;-><init>()V

    return-object p1

    :sswitch_85
    new-instance p1, Lejd/e;

    invoke-direct {p1}, Lejd/e;-><init>()V

    return-object p1

    :sswitch_86
    new-instance p1, Lfqc/a;

    const-class v0, Lio/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_87
    new-instance p1, Lkob/a;

    invoke-direct {p1}, Lkob/a;-><init>()V

    return-object p1

    :sswitch_88
    new-instance p1, Lfqc/a;

    const-class v0, Lqc9/l;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_89
    new-instance p1, Lfqc/a;

    const-class v0, Lzff/d;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_8a
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_8b
    new-instance p1, Lfqc/a;

    const-class v0, Lb31/c0;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_8c
    new-instance p1, Ll89/a;

    invoke-direct {p1}, Ll89/a;-><init>()V

    return-object p1

    :sswitch_8d
    new-instance p1, Lfqc/a;

    const-class v0, Lqnf/h;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_8e
    new-instance p1, Lfqc/a;

    const-class v0, Ljr5/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_8f
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/yxcorp/gifshow/growth/deeplink/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_90
    new-instance p1, Lfqc/a;

    const-class v0, Lv51/f0;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_91
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/yxcorp/gifshow/autoplay/state/NetworkState;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_92
    new-instance p1, Lfqc/a;

    const-class v0, Ls08/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_93
    new-instance p1, Lfqc/a;

    const-class v0, Ltzf/n;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_94
    new-instance p1, Ll89/b;

    invoke-direct {p1}, Ll89/b;-><init>()V

    return-object p1

    :sswitch_95
    new-instance p1, Lshi/b;

    invoke-direct {p1}, Lshi/b;-><init>()V

    return-object p1

    :sswitch_96
    new-instance p1, Lj6a/c;

    invoke-direct {p1}, Lj6a/c;-><init>()V

    return-object p1

    :sswitch_97
    new-instance p1, Lfqc/a;

    const-class v0, Lopg/l1;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_98
    new-instance p1, Lfqc/a;

    const-class v0, Lew4/f;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_99
    new-instance p1, Lfqc/a;

    const-class v0, Lck8/c;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_9a
    new-instance p1, Lfqc/a;

    const-class v0, Ly41/e;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_9b
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/kwai/user/base/intimate/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_9c
    new-instance p1, Lfqc/a;

    const-class v0, Lt9d/i;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_9d
    new-instance p1, Lfqc/a;

    const-class v0, Lzmf/c;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_9e
    new-instance p1, Lfqc/a;

    const-class v0, Lq;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_9f
    new-instance p1, Lfqc/a;

    const-class v0, Lg21/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_a0
    new-instance p1, Lfqc/a;

    const-class v0, Lkx7/o;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_a1
    new-instance p1, Lfqc/a;

    const-class v0, Lh89/j;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_a2
    new-instance p1, Lfqc/a;

    const-class v0, Lxn5/m;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_a3
    new-instance p1, Lfqc/a;

    const-class v0, Ldsf/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_a4
    new-instance p1, Lfqc/a;

    const-class v0, Lh89/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_a5
    new-instance p1, Lfqc/a;

    const-class v0, Lf2f/p;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_a6
    new-instance p1, Lfqc/a;

    const-class v0, Lu89/e;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_a7
    new-instance p1, Lpve/b;

    invoke-direct {p1}, Lpve/b;-><init>()V

    return-object p1

    :sswitch_a8
    new-instance p1, Lfqc/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_a9
    new-instance p1, Lpye/a;

    invoke-direct {p1}, Lpye/a;-><init>()V

    return-object p1

    :sswitch_aa
    new-instance p1, Lfqc/a;

    const-class v0, Ldae/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_ab
    new-instance p1, Lqr8/c;

    invoke-direct {p1}, Lqr8/c;-><init>()V

    return-object p1

    :sswitch_ac
    new-instance p1, Lvfb/a;

    invoke-direct {p1}, Lvfb/a;-><init>()V

    return-object p1

    :sswitch_ad
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/kwai/framework/network/sntp/d;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_ae
    new-instance p1, Lj8f/c;

    invoke-direct {p1}, Lj8f/c;-><init>()V

    return-object p1

    :sswitch_af
    new-instance p1, Lfqc/a;

    const-class v0, Lad9/h;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_b0
    new-instance p1, Lfqc/a;

    const-class v0, Lwnb/d;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_b1
    new-instance p1, Lced/h;

    invoke-direct {p1}, Lced/h;-><init>()V

    return-object p1

    :sswitch_b2
    new-instance p1, Lfqc/a;

    const-class v0, Llsh/k;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_b3
    new-instance p1, Lfqc/a;

    const-class v0, Lg21/l;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_b4
    new-instance p1, Lfqc/a;

    const-class v0, Lqrf/d;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_b5
    new-instance p1, Lfqc/a;

    const-class v0, Li9f/l;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_b6
    new-instance p1, Ldb8/d;

    invoke-direct {p1}, Ldb8/d;-><init>()V

    return-object p1

    :sswitch_b7
    new-instance p1, Ld7i/o;

    invoke-direct {p1}, Ld7i/o;-><init>()V

    return-object p1

    :sswitch_b8
    new-instance p1, Lfqc/a;

    const-class v0, Lrs5/e;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_b9
    new-instance p1, Lyoe/b;

    invoke-direct {p1}, Lyoe/b;-><init>()V

    return-object p1

    :sswitch_ba
    new-instance p1, Lcom/yxcorp/gifshow/featured/detail/network/FeaturedApiServiceBuilder;

    invoke-direct {p1}, Lcom/yxcorp/gifshow/featured/detail/network/FeaturedApiServiceBuilder;-><init>()V

    return-object p1

    :sswitch_bb
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/kwai/framework/network/keyconfig/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_bc
    new-instance p1, Lfqc/a;

    const-class v0, Lff7/c;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_bd
    new-instance p1, Lfqc/a;

    const-class v0, Lw8f/k;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_be
    new-instance p1, Lfqc/a;

    const-class v0, Lx52/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_bf
    new-instance p1, Lsvi/lc;

    invoke-direct {p1}, Lsvi/lc;-><init>()V

    return-object p1

    :sswitch_c0
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/kwai/component/menudot/c;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_c1
    new-instance p1, Ldy0/e;

    invoke-direct {p1}, Ldy0/e;-><init>()V

    return-object p1

    :sswitch_c2
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/kwai/framework/network/monitor/NetworkTypeMonitor;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_c3
    new-instance p1, Lr0g/c;

    invoke-direct {p1}, Lr0g/c;-><init>()V

    return-object p1

    :sswitch_c4
    new-instance p1, Lfqc/a;

    const-class v0, Lk11/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_c5
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/kwai/framework/network/cronet/o;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_c6
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PhotoPrefetchLogManager;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_c7
    new-instance p1, Lfqc/a;

    const-class v0, Lkae/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_c8
    new-instance p1, Lzri/b;

    invoke-direct {p1}, Lzri/b;-><init>()V

    return-object p1

    :sswitch_c9
    new-instance p1, Lg4g/c;

    invoke-direct {p1}, Lg4g/c;-><init>()V

    return-object p1

    :sswitch_ca
    new-instance p1, Lfqc/a;

    const-class v0, La85/e;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_cb
    new-instance p1, Lfqc/a;

    const-class v0, Ldqf/f;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_cc
    new-instance p1, Lfqc/a;

    const-class v0, Lapf/e;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_cd
    new-instance p1, Lax5/a;

    invoke-direct {p1}, Lax5/a;-><init>()V

    return-object p1

    :sswitch_ce
    new-instance p1, Lfqc/a;

    const-class v0, Lsaa/e;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_cf
    new-instance p1, Lqnh/f;

    invoke-direct {p1}, Lqnh/f;-><init>()V

    return-object p1

    :sswitch_d0
    new-instance p1, Lfqc/a;

    const-class v0, Ldv5/h;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_d1
    new-instance p1, Lfqc/a;

    const-class v0, Lbef/h;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_d2
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/yxcorp/gifshow/reddot/k;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_d3
    new-instance p1, Lejd/c;

    invoke-direct {p1}, Lejd/c;-><init>()V

    return-object p1

    :sswitch_d4
    new-instance p1, Lyqi/h;

    invoke-direct {p1}, Lyqi/h;-><init>()V

    return-object p1

    :sswitch_d5
    new-instance p1, Lfqc/a;

    const-class v0, Lxn5/h;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_d6
    new-instance p1, Lca8/b;

    invoke-direct {p1}, Lca8/b;-><init>()V

    return-object p1

    :sswitch_d7
    new-instance p1, Lkpb/c;

    invoke-direct {p1}, Lkpb/c;-><init>()V

    return-object p1

    :sswitch_d8
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/yxcorp/gifshow/apm/threadoptimize/SelectionBoostInterceptor;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_d9
    new-instance p1, Lvb9/a;

    invoke-direct {p1}, Lvb9/a;-><init>()V

    return-object p1

    :sswitch_da
    new-instance p1, Ltth/b;

    invoke-direct {p1}, Ltth/b;-><init>()V

    return-object p1

    :sswitch_db
    new-instance p1, Lfqc/a;

    const-class v0, Ljyf/m;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_dc
    new-instance p1, Life/b;

    invoke-direct {p1}, Life/b;-><init>()V

    return-object p1

    :sswitch_dd
    new-instance p1, Lfqc/a;

    const-class v0, Lck8/r;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_de
    new-instance p1, Lfqc/a;

    const-class v0, Lme1/c;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_df
    new-instance p1, Lfqc/a;

    const-class v0, Ls0d/e3;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_e0
    new-instance p1, Lfqc/a;

    const-class v0, Lzfi/e;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_e1
    new-instance p1, Lfqc/a;

    const-class v0, Lloe/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_e2
    new-instance p1, Lsoh/b;

    invoke-direct {p1}, Lsoh/b;-><init>()V

    return-object p1

    :sswitch_e3
    new-instance p1, Lfqc/a;

    const-class v0, Lm4a/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_e4
    new-instance p1, Lfqc/a;

    const-class v0, Lsvi/q4;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_e5
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_e6
    new-instance p1, Lfqc/a;

    const-class v0, Lka8/j;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_e7
    new-instance p1, Lfqc/a;

    const-class v0, Lsyh/b0;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_e8
    new-instance p1, Lfqc/a;

    const-class v0, Lnwh/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_e9
    new-instance p1, Lxqh/g;

    invoke-direct {p1}, Lxqh/g;-><init>()V

    return-object p1

    :sswitch_ea
    new-instance p1, Lfqc/a;

    const-class v0, Lied/g;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_eb
    new-instance p1, Lfqc/a;

    const-class v0, Lhsa/h;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_ec
    new-instance p1, Lfqc/a;

    const-class v0, Lfge/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_ed
    new-instance p1, Lfqc/a;

    const-class v0, Lnle/c;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_ee
    new-instance p1, Lfqc/a;

    const-class v0, Lgb0/e;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_ef
    new-instance p1, Ladf/b;

    invoke-direct {p1}, Ladf/b;-><init>()V

    return-object p1

    :sswitch_f0
    new-instance p1, Lced/j;

    invoke-direct {p1}, Lced/j;-><init>()V

    return-object p1

    :sswitch_f1
    new-instance p1, Lfqc/a;

    const-class v0, Lifi/d;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_f2
    new-instance p1, Lfqc/a;

    const-class v0, Li3e/e;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_f3
    new-instance p1, Lfqc/a;

    const-class v0, Lk41/k;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_f4
    new-instance p1, Lr19/d;

    invoke-direct {p1}, Lr19/d;-><init>()V

    return-object p1

    :sswitch_f5
    new-instance p1, Lbz8/b;

    invoke-direct {p1}, Lbz8/b;-><init>()V

    return-object p1

    :sswitch_f6
    new-instance p1, Lbt8/c;

    invoke-direct {p1}, Lbt8/c;-><init>()V

    return-object p1

    :sswitch_f7
    new-instance p1, Lfqc/a;

    const-class v0, Lr11/h;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_f8
    new-instance p1, Lfqc/a;

    const-class v0, Lq42/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_f9
    new-instance p1, Lfqc/a;

    const-class v0, Ltqi/e;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_fa
    new-instance p1, Lfqc/a;

    invoke-direct {p1, v3}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_fb
    new-instance p1, Lfqc/a;

    const-class v0, Lnr8/l;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_fc
    new-instance p1, Lg11/e;

    invoke-direct {p1}, Lg11/e;-><init>()V

    return-object p1

    :sswitch_fd
    new-instance p1, Lfqc/a;

    const-class v0, Lw79/e;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_fe
    new-instance p1, Lfqc/a;

    const-class v0, Lxn5/k;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_ff
    new-instance p1, Lfqc/a;

    const-class v0, Lbdf/k;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_100
    new-instance p1, Lbkj/c;

    invoke-direct {p1}, Lbkj/c;-><init>()V

    return-object p1

    :sswitch_101
    new-instance p1, Ltth/j;

    invoke-direct {p1}, Ltth/j;-><init>()V

    return-object p1

    :sswitch_102
    new-instance p1, Lfqc/a;

    const-class v0, Lo89/d;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_103
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/yxcorp/gifshow/photoad/c0;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_104
    new-instance p1, Lfqc/a;

    const-class v0, Lsf7/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_105
    new-instance p1, Ld7i/s0;

    invoke-direct {p1}, Ld7i/s0;-><init>()V

    return-object p1

    :sswitch_106
    new-instance p1, Luvd/c;

    invoke-direct {p1}, Luvd/c;-><init>()V

    return-object p1

    :sswitch_107
    new-instance p1, Lfqc/a;

    const-class v0, Lf2f/e0;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_108
    new-instance p1, Lfqc/a;

    const-class v0, Lmrf/h;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_109
    new-instance p1, Lknh/e;

    invoke-direct {p1}, Lknh/e;-><init>()V

    return-object p1

    :sswitch_10a
    new-instance p1, Lb1d/b;

    invoke-direct {p1}, Lb1d/b;-><init>()V

    return-object p1

    :sswitch_10b
    new-instance p1, Lfqc/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_10c
    new-instance p1, Lfqc/a;

    const-class v0, Lgfd/j2;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_10d
    new-instance p1, Lfqc/a;

    const-class v0, Lovf/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_10e
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/kwai/framework/map/MapPluginInitModule;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_10f
    new-instance p1, Lmoe/g;

    invoke-direct {p1}, Lmoe/g;-><init>()V

    return-object p1

    :sswitch_110
    new-instance p1, Lmp7/c;

    invoke-direct {p1}, Lmp7/c;-><init>()V

    return-object p1

    :sswitch_111
    new-instance p1, Lt9f/o;

    invoke-direct {p1}, Lt9f/o;-><init>()V

    return-object p1

    :sswitch_112
    new-instance p1, Lfqc/a;

    const-class v0, Le80/c;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_113
    new-instance p1, Lfqc/a;

    const-class v0, Lts8/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_114
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/yxcorp/gifshow/message/init/x;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_115
    new-instance p1, Lxs8/a;

    invoke-direct {p1}, Lxs8/a;-><init>()V

    return-object p1

    :sswitch_116
    new-instance p1, Lfqc/a;

    const-class v0, Lgfd/f2;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_117
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/yxcorp/gifshow/homeMenu/e;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_118
    new-instance p1, Lfqc/a;

    const-class v0, Lzkh/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_119
    new-instance p1, Lwsf/a;

    invoke-direct {p1}, Lwsf/a;-><init>()V

    return-object p1

    :sswitch_11a
    new-instance p1, Lfqc/a;

    const-class v0, Lri0/e0;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_11b
    new-instance p1, Lfqc/a;

    const-class v0, Lqni/a0;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_11c
    new-instance p1, Lfqc/a;

    const-class v0, Lsvi/t1;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_11d
    new-instance p1, Lfqc/a;

    const-class v0, Lz6f/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_11e
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/kwai/component/homepage_interface/log/launch/HomeLaunchInfoRecorderImpl;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_11f
    new-instance p1, Lfqc/a;

    const-class v0, Li79/f;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_120
    new-instance p1, Lfqc/a;

    const-class v0, Lue2/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_121
    new-instance p1, Lyej/f;

    invoke-direct {p1}, Lyej/f;-><init>()V

    return-object p1

    :sswitch_122
    new-instance p1, Lg4g/e;

    invoke-direct {p1}, Lg4g/e;-><init>()V

    return-object p1

    :sswitch_123
    new-instance p1, Lfqc/a;

    const-class v0, Lxz4/m;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_124
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/yxcorp/gifshow/corona/common/manager/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_125
    new-instance p1, Lmqi/b;

    invoke-direct {p1}, Lmqi/b;-><init>()V

    return-object p1

    :sswitch_126
    new-instance p1, Lrli/b;

    invoke-direct {p1}, Lrli/b;-><init>()V

    return-object p1

    :sswitch_127
    new-instance p1, Lfqc/a;

    const-class v0, Lnvd/g;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_128
    new-instance p1, Lg4g/d;

    invoke-direct {p1}, Lg4g/d;-><init>()V

    return-object p1

    :sswitch_129
    new-instance p1, Lfqc/a;

    const-class v0, Lyqi/l;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_12a
    new-instance p1, Lfqc/a;

    const-class v0, Lht9/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_12b
    new-instance p1, Lfqc/a;

    const-class v0, Liq7/d;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_12c
    new-instance p1, Lfqc/a;

    const-class v0, Lck8/j;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_12d
    new-instance p1, Ls8f/m;

    invoke-direct {p1}, Ls8f/m;-><init>()V

    return-object p1

    :sswitch_12e
    new-instance p1, Lfqc/a;

    const-class v0, Lxzh/h;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_12f
    new-instance p1, Lcq8/e;

    invoke-direct {p1}, Lcq8/e;-><init>()V

    return-object p1

    :sswitch_130
    new-instance p1, Lfqc/a;

    const-class v0, Lp79/g;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_131
    new-instance p1, Lfqc/a;

    const-class v0, Lwaf/c;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_132
    new-instance p1, Lh19/b;

    invoke-direct {p1}, Lh19/b;-><init>()V

    return-object p1

    :sswitch_133
    new-instance p1, Lfqc/a;

    const-class v0, Ls0d/i3;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_134
    new-instance p1, Ljof/b;

    invoke-direct {p1}, Ljof/b;-><init>()V

    return-object p1

    :sswitch_135
    new-instance p1, Lfqc/a;

    const-class v0, Lphi/i;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_136
    new-instance p1, Lfqc/a;

    const-class v0, Lsvi/h8;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_137
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_138
    new-instance p1, Lbf7/b;

    invoke-direct {p1}, Lbf7/b;-><init>()V

    return-object p1

    :sswitch_139
    new-instance p1, Lfqc/a;

    const-class v0, Lg1f/e;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_13a
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/yxcorp/gifshow/action/j;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_13b
    new-instance p1, Ld09/i;

    invoke-direct {p1}, Ld09/i;-><init>()V

    return-object p1

    :sswitch_13c
    new-instance p1, Lfqc/a;

    const-class v0, Lzi0/j0;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_13d
    new-instance p1, Lyej/h;

    invoke-direct {p1}, Lyej/h;-><init>()V

    return-object p1

    :sswitch_13e
    new-instance p1, Lg4g/f;

    invoke-direct {p1}, Lg4g/f;-><init>()V

    return-object p1

    :sswitch_13f
    new-instance p1, Lfqc/a;

    const-class v0, La99/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_140
    new-instance p1, Lfqc/a;

    invoke-direct {p1, v1}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_141
    new-instance p1, Lfqc/a;

    const-class v0, Lj21/i;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_142
    new-instance p1, Lfqc/a;

    const-class v0, Lpri/c;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_143
    new-instance p1, Lfqc/a;

    const-class v0, Llsh/z;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_144
    new-instance p1, Lfqc/a;

    const-class v0, Lr31/f;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_145
    new-instance p1, Lt9f/v;

    invoke-direct {p1}, Lt9f/v;-><init>()V

    return-object p1

    :sswitch_146
    new-instance p1, Lfqc/a;

    const-class v0, Lp09/f;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_147
    new-instance p1, Lfyh/b;

    invoke-direct {p1}, Lfyh/b;-><init>()V

    return-object p1

    :sswitch_148
    new-instance p1, Lfqc/a;

    const-class v0, Lyfe/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_149
    new-instance p1, Lfqc/a;

    const-class v0, Lnr8/k;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_14a
    new-instance p1, Lfqc/a;

    const-class v0, Ls1f/g0;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_14b
    new-instance p1, Lf69/b;

    invoke-direct {p1}, Lf69/b;-><init>()V

    return-object p1

    :sswitch_14c
    new-instance p1, Lkpb/a;

    invoke-direct {p1}, Lkpb/a;-><init>()V

    return-object p1

    :sswitch_14d
    new-instance p1, Lgs6/c;

    invoke-direct {p1}, Lgs6/c;-><init>()V

    return-object p1

    :sswitch_14e
    new-instance p1, Lfqc/a;

    const-class v0, Lxn5/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_14f
    new-instance p1, Ltsa/g1;

    invoke-direct {p1}, Ltsa/g1;-><init>()V

    return-object p1

    :sswitch_150
    new-instance p1, Lfqc/a;

    const-class v0, Lm60/o2;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_151
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/kuaishou/commercial/log/i;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_152
    new-instance p1, Lfqc/a;

    const-class v0, Lgm/c;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_153
    new-instance p1, Looc/d;

    invoke-direct {p1}, Looc/d;-><init>()V

    return-object p1

    :sswitch_154
    new-instance p1, Lfqc/a;

    const-class v0, Lim/o0;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_155
    new-instance p1, Ld7i/x;

    invoke-direct {p1}, Ld7i/x;-><init>()V

    return-object p1

    :sswitch_156
    new-instance p1, Lfqc/a;

    const-class v0, Lri0/q1;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_157
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/kwai/framework/perf/phonelevel/d;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_158
    new-instance p1, Lqz0/b;

    invoke-direct {p1}, Lqz0/b;-><init>()V

    return-object p1

    :sswitch_159
    new-instance p1, Lfqc/a;

    const-class v0, Lhqf/c;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_15a
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/kwai/framework/instant/update/d;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_15b
    new-instance p1, Lvt7/a;

    invoke-direct {p1}, Lvt7/a;-><init>()V

    return-object p1

    :sswitch_15c
    new-instance p1, Ljm8/a;

    invoke-direct {p1}, Ljm8/a;-><init>()V

    return-object p1

    :sswitch_15d
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_15e
    new-instance p1, Lz51/d;

    invoke-direct {p1}, Lz51/d;-><init>()V

    return-object p1

    :sswitch_15f
    new-instance p1, Lfqc/a;

    const-class v0, Ll1f/k;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_160
    new-instance p1, Lfqc/a;

    const-class v0, Leli/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_161
    new-instance p1, Lzt7/c;

    invoke-direct {p1}, Lzt7/c;-><init>()V

    return-object p1

    :sswitch_162
    new-instance p1, Lsij/a;

    invoke-direct {p1}, Lsij/a;-><init>()V

    return-object p1

    :sswitch_163
    new-instance p1, Lfqc/a;

    const-class v0, Lap7/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_164
    new-instance p1, Lfqc/a;

    const-class v0, Lxdf/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_165
    new-instance p1, Lfqc/a;

    const-class v0, Lo51/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_166
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/kwai/component/misc/collector/d;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_167
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_168
    new-instance p1, Lced/f;

    invoke-direct {p1}, Lced/f;-><init>()V

    return-object p1

    :sswitch_169
    new-instance p1, Lp79/i;

    invoke-direct {p1}, Lp79/i;-><init>()V

    return-object p1

    :sswitch_16a
    new-instance p1, Lboi/x0;

    invoke-direct {p1}, Lboi/x0;-><init>()V

    return-object p1

    :sswitch_16b
    new-instance p1, Lfqc/a;

    const-class v0, Ld5g/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_16c
    new-instance p1, Lmq0/b;

    invoke-direct {p1}, Lmq0/b;-><init>()V

    return-object p1

    :sswitch_16d
    new-instance p1, Lfqc/a;

    const-class v0, Lqnf/k;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_16e
    new-instance p1, Lfqc/a;

    const-class v0, Lb69/e;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_16f
    new-instance p1, Lp8f/c;

    invoke-direct {p1}, Lp8f/c;-><init>()V

    return-object p1

    :sswitch_170
    new-instance p1, Lfqc/a;

    const-class v0, Lcf9/d;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_171
    new-instance p1, Lfqc/a;

    invoke-direct {p1, v2}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_172
    new-instance p1, Lkkb/b;

    invoke-direct {p1}, Lkkb/b;-><init>()V

    return-object p1

    :sswitch_173
    new-instance p1, Lhpe/b;

    invoke-direct {p1}, Lhpe/b;-><init>()V

    return-object p1

    :sswitch_174
    new-instance p1, Lmoi/b;

    invoke-direct {p1}, Lmoi/b;-><init>()V

    return-object p1

    :sswitch_175
    new-instance p1, Lfqc/a;

    const-class v0, La69/c;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_176
    new-instance p1, Lfqc/a;

    const-class v0, Lzmf/e;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_177
    new-instance p1, Lfqc/a;

    const-class v0, Lwii/c;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_178
    new-instance p1, Lfqc/a;

    const-class v0, Lqjf/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_179
    new-instance p1, Lfqc/a;

    const-class v0, Lvhj/j;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_17a
    new-instance p1, Lfqc/a;

    const-class v0, Lh79/h;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_17b
    new-instance p1, Lfqc/a;

    const-class v0, Lm0f/a0;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_17c
    new-instance p1, Lhy7/e;

    invoke-direct {p1}, Lhy7/e;-><init>()V

    return-object p1

    :sswitch_17d
    new-instance p1, Lfqc/a;

    const-class v0, Li9f/q0;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_17e
    new-instance p1, Lyba/c;

    invoke-direct {p1}, Lyba/c;-><init>()V

    return-object p1

    :sswitch_17f
    new-instance p1, Lm98/e;

    invoke-direct {p1}, Lm98/e;-><init>()V

    return-object p1

    :sswitch_180
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/yxcorp/gifshow/reminder/notify/j;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_181
    new-instance p1, Lfqc/a;

    const-class v0, Lzx7/n;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_182
    new-instance p1, Lfqc/a;

    const-class v0, Lg79/h;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_183
    new-instance p1, Lfqc/a;

    const-class v0, Lh79/k;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_184
    new-instance p1, Ldvf/a;

    invoke-direct {p1}, Ldvf/a;-><init>()V

    return-object p1

    :sswitch_185
    new-instance p1, Lfqc/a;

    const-class v0, Lb31/b0;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_186
    new-instance p1, Lw1e/c;

    invoke-direct {p1}, Lw1e/c;-><init>()V

    return-object p1

    :sswitch_187
    new-instance p1, Lfqc/a;

    const-class v0, Ljk9/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_188
    new-instance p1, Lfqc/a;

    const-class v0, Lf79/i;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_189
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/yxcorp/gifshow/im_rtc/media/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_18a
    new-instance p1, Lfqc/a;

    const-class v0, Lhef/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_18b
    new-instance p1, Lwhj/b;

    invoke-direct {p1}, Lwhj/b;-><init>()V

    return-object p1

    :sswitch_18c
    new-instance p1, Lfqc/a;

    const-class v0, Ly4k/g1;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_18d
    new-instance p1, Lfqc/a;

    const-class v0, Lhn/f;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_18e
    new-instance p1, Lfqc/a;

    const-class v0, Lmp7/e;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_18f
    new-instance p1, Ld7i/w0;

    invoke-direct {p1}, Ld7i/w0;-><init>()V

    return-object p1

    :sswitch_190
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/kuaishou/live/basic/resourcemanager/c;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_191
    new-instance p1, Lfqc/a;

    const-class v0, Lsyh/v0;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_192
    new-instance p1, Luq7/c;

    invoke-direct {p1}, Luq7/c;-><init>()V

    return-object p1

    :sswitch_193
    new-instance p1, Lfs6/d;

    invoke-direct {p1}, Lfs6/d;-><init>()V

    return-object p1

    :sswitch_194
    new-instance p1, Lfqc/a;

    const-class v0, Ldpg/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_195
    new-instance p1, Lfqc/a;

    const-class v0, Lqre/e;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_196
    new-instance p1, Lp9j/b;

    invoke-direct {p1}, Lp9j/b;-><init>()V

    return-object p1

    :sswitch_197
    new-instance p1, Lfqc/a;

    const-class v0, Lye9/d;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_198
    new-instance p1, Lm98/b;

    invoke-direct {p1}, Lm98/b;-><init>()V

    return-object p1

    :sswitch_199
    new-instance p1, Lfsf/b;

    invoke-direct {p1}, Lfsf/b;-><init>()V

    return-object p1

    :sswitch_19a
    new-instance p1, Lcom/yxcorp/gifshow/easteregg/api/EasterEggApiServiceBuilder;

    invoke-direct {p1}, Lcom/yxcorp/gifshow/easteregg/api/EasterEggApiServiceBuilder;-><init>()V

    return-object p1

    :sswitch_19b
    new-instance p1, Lxyf/b;

    invoke-direct {p1}, Lxyf/b;-><init>()V

    return-object p1

    :sswitch_19c
    new-instance p1, Lfqc/a;

    const-class v0, Le6h/i;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_19d
    new-instance p1, Lbkj/d;

    invoke-direct {p1}, Lbkj/d;-><init>()V

    return-object p1

    :sswitch_19e
    new-instance p1, Lfqc/a;

    const-class v0, Lnji/g;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_19f
    new-instance p1, Lfqc/a;

    const-class v0, Lgm/l;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1a0
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1a1
    new-instance p1, Lfqc/a;

    const-class v0, Lcvf/c;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1a2
    new-instance p1, Li99/c;

    invoke-direct {p1}, Li99/c;-><init>()V

    return-object p1

    :sswitch_1a3
    new-instance p1, Lfqc/a;

    const-class v0, Lnr8/m;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1a4
    new-instance p1, Lfqc/a;

    const-class v0, Lsvi/z5;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1a5
    new-instance p1, Lfqc/a;

    const-class v0, Lxcg/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1a6
    new-instance p1, Lfqc/a;

    const-class v0, Lofd/v;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1a7
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/yxcorp/plugin/music/player/utils/h;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1a8
    new-instance p1, Lfqc/a;

    invoke-direct {p1, v3}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1a9
    new-instance p1, Lfqc/a;

    const-class v0, Lxvf/i;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1aa
    new-instance p1, Lfqc/a;

    const-class v0, Lymb/c;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1ab
    new-instance p1, Lfqc/a;

    const-class v0, Lp0g/i;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1ac
    new-instance p1, Lfqc/a;

    const-class v0, Lnci/e;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1ad
    new-instance p1, Lfqc/a;

    const-class v0, Lhsa/c;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1ae
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1af
    new-instance p1, Lfqc/a;

    const-class v0, Lsvi/qg;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1b0
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1b1
    new-instance p1, Lfqc/a;

    const-class v0, Lxc8/k;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1b2
    new-instance p1, Lf6g/b;

    invoke-direct {p1}, Lf6g/b;-><init>()V

    return-object p1

    :sswitch_1b3
    new-instance p1, Lg4g/b;

    invoke-direct {p1}, Lg4g/b;-><init>()V

    return-object p1

    :sswitch_1b4
    new-instance p1, Lfqc/a;

    const-class v0, Ltfe/c;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1b5
    new-instance p1, Lfqc/a;

    const-class v0, Lijh/u;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1b6
    new-instance p1, Lfqc/a;

    const-class v0, Laff/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1b7
    new-instance p1, Lfqc/a;

    const-class v0, Larf/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1b8
    new-instance p1, Lfqc/a;

    const-class v0, Lu4d/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1b9
    new-instance p1, Lfqc/a;

    const-class v0, Ls0d/l2;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1ba
    new-instance p1, Lfqc/a;

    const-class v0, Lsvi/m8;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1bb
    new-instance p1, Lfqc/a;

    const-class v0, Lskh/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1bc
    new-instance p1, Lm59/u;

    invoke-direct {p1}, Lm59/u;-><init>()V

    return-object p1

    :sswitch_1bd
    new-instance p1, Lave/d;

    invoke-direct {p1}, Lave/d;-><init>()V

    return-object p1

    :sswitch_1be
    new-instance p1, Lfqc/a;

    const-class v0, Lb31/z;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1bf
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1c0
    new-instance p1, Lejd/b;

    invoke-direct {p1}, Lejd/b;-><init>()V

    return-object p1

    :sswitch_1c1
    new-instance p1, Lmph/a;

    invoke-direct {p1}, Lmph/a;-><init>()V

    return-object p1

    :sswitch_1c2
    new-instance p1, Lfqc/a;

    const-class v0, Lh89/s;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1c3
    new-instance p1, Lfqc/a;

    const-class v0, Lzdf/c;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1c4
    new-instance p1, Lxqh/c;

    invoke-direct {p1}, Lxqh/c;-><init>()V

    return-object p1

    :sswitch_1c5
    new-instance p1, Lfqc/a;

    const-class v0, Lqjf/x;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1c6
    new-instance p1, Lqp8/a;

    invoke-direct {p1}, Lqp8/a;-><init>()V

    return-object p1

    :sswitch_1c7
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/yxcorp/gifshow/growth/util/e;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1c8
    new-instance p1, Lfqc/a;

    const-class v0, Lk49/c;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1c9
    new-instance p1, Lje/b;

    invoke-direct {p1}, Lje/b;-><init>()V

    return-object p1

    :sswitch_1ca
    new-instance p1, Lh1e/a;

    invoke-direct {p1}, Lh1e/a;-><init>()V

    return-object p1

    :sswitch_1cb
    new-instance p1, Lfqc/a;

    const-class v0, Lgvf/d;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1cc
    new-instance p1, Ldy0/c;

    invoke-direct {p1}, Ldy0/c;-><init>()V

    return-object p1

    :sswitch_1cd
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1ce
    new-instance p1, Lfqc/a;

    const-class v0, Lri0/t0;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1cf
    new-instance p1, Lx88/d;

    invoke-direct {p1}, Lx88/d;-><init>()V

    return-object p1

    :sswitch_1d0
    new-instance p1, Lfqc/a;

    const-class v0, Lvmf/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1d1
    new-instance p1, Lfqc/a;

    const-class v0, Ldaj/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1d2
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/yxcorp/gifshow/widget/pip/KsPipManager;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1d3
    new-instance p1, Lfqc/a;

    const-class v0, Lh89/h;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1d4
    new-instance p1, Lfqc/a;

    const-class v0, Lcri/c;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1d5
    new-instance p1, Lfqc/a;

    const-class v0, Lz79/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1d6
    new-instance p1, Lfn9/a;

    invoke-direct {p1}, Lfn9/a;-><init>()V

    return-object p1

    :sswitch_1d7
    new-instance p1, Lgci/b;

    invoke-direct {p1}, Lgci/b;-><init>()V

    return-object p1

    :sswitch_1d8
    new-instance p1, Lfqc/a;

    const-class v0, Leze/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1d9
    new-instance p1, Lu51/a;

    invoke-direct {p1}, Lu51/a;-><init>()V

    return-object p1

    :sswitch_1da
    new-instance p1, Lpfi/u;

    invoke-direct {p1}, Lpfi/u;-><init>()V

    return-object p1

    :sswitch_1db
    new-instance p1, Lfqc/a;

    const-class v0, Lx79/f;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1dc
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1dd
    new-instance p1, Lfqc/a;

    const-class v0, Lhae/f;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1de
    new-instance p1, Lave/b;

    invoke-direct {p1}, Lave/b;-><init>()V

    return-object p1

    :sswitch_1df
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/kwai/nearby/local/speed/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1e0
    new-instance p1, Lfqc/a;

    const-class v0, Lnr5/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1e1
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/yxcorp/gifshow/growth/widget/c;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1e2
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/kwai/component/homepage_interface/skin/o;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1e3
    new-instance p1, Lfqc/a;

    const-class v0, Lim/w0;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1e4
    new-instance p1, Lge9/b;

    invoke-direct {p1}, Lge9/b;-><init>()V

    return-object p1

    :sswitch_1e5
    new-instance p1, Lfqc/a;

    const-class v0, Lgh2/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1e6
    new-instance p1, Lfqc/a;

    const-class v0, Lmc9/g;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1e7
    new-instance p1, Lfqc/a;

    const-class v0, Lfjd/f;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1e8
    new-instance p1, Lfqc/a;

    const-class v0, Ledf/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1e9
    new-instance p1, Lfqc/a;

    const-class v0, Lsw/f;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1ea
    new-instance p1, Ln7i/b;

    invoke-direct {p1}, Ln7i/b;-><init>()V

    return-object p1

    :sswitch_1eb
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1ec
    new-instance p1, Lfqc/a;

    const-class v0, Lxz0/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1ed
    new-instance p1, Ljo8/b;

    invoke-direct {p1}, Ljo8/b;-><init>()V

    return-object p1

    :sswitch_1ee
    new-instance p1, Lfqc/a;

    const-class v0, Ldyf/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1ef
    new-instance p1, Lfqc/a;

    const-class v0, Lny7/k;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1f0
    new-instance p1, Lv8j/b;

    invoke-direct {p1}, Lv8j/b;-><init>()V

    return-object p1

    :sswitch_1f1
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1f2
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/kwai/framework/network/access/params/e;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1f3
    new-instance p1, Lfqc/a;

    const-class v0, Lmc9/f;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1f4
    new-instance p1, Lfqc/a;

    const-class v0, Lg21/h;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1f5
    new-instance p1, Lt9f/q;

    invoke-direct {p1}, Lt9f/q;-><init>()V

    return-object p1

    :sswitch_1f6
    new-instance p1, Lfqc/a;

    const-class v0, Lr44/m;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1f7
    new-instance p1, Lrv0/d;

    invoke-direct {p1}, Lrv0/d;-><init>()V

    return-object p1

    :sswitch_1f8
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1f9
    new-instance p1, Lfqc/a;

    const-class v0, Lsvi/f3;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1fa
    new-instance p1, Lfqc/a;

    const-class v0, Lir7/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1fb
    new-instance p1, Lfqc/a;

    const-class v0, Lf61/i;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1fc
    new-instance p1, Lth7/b;

    invoke-direct {p1}, Lth7/b;-><init>()V

    return-object p1

    :sswitch_1fd
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/kwai/framework/network/degrade/h;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_1fe
    new-instance p1, Lt79/b;

    invoke-direct {p1}, Lt79/b;-><init>()V

    return-object p1

    :sswitch_1ff
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/kwai/framework/network/monitor/IPv6AddressMonitor;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_200
    new-instance p1, Lfqc/a;

    const-class v0, Lgm/m0;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_201
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/kwai/component/bifrost/BifrostActivityManager;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_202
    new-instance p1, Lfqc/a;

    const-class v0, Ljfi/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_203
    new-instance p1, Lfqc/a;

    const-class v0, Lbr8/q;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_204
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/yxcorp/gifshow/z;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_205
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/yxcorp/gifshow/freetraffic/e;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_206
    new-instance p1, Lfqc/a;

    const-class v0, Ljgi/q;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_207
    new-instance p1, Lfqc/a;

    const-class v0, Lqci/d;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_208
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/kuaishou/commercial/splash/r;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_209
    new-instance p1, Lfqc/a;

    const-class v0, Ljvf/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_20a
    new-instance p1, Lfqc/a;

    const-class v0, Ljai/z5;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_20b
    new-instance p1, Lnwi/i;

    invoke-direct {p1}, Lnwi/i;-><init>()V

    return-object p1

    :sswitch_20c
    new-instance p1, Lfqc/a;

    const-class v0, Ltqi/m;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_20d
    new-instance p1, Lymi/b;

    invoke-direct {p1}, Lymi/b;-><init>()V

    return-object p1

    :sswitch_20e
    new-instance p1, Lfqc/a;

    const-class v0, Lcu7/c;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_20f
    new-instance p1, Lfqc/a;

    const-class v0, Lgd8/k0;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_210
    new-instance p1, Lfqc/a;

    const-class v0, Lk21/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_211
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/kwai/component/homepage_interface/pagelist/prefetch/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_212
    new-instance p1, Lfqc/a;

    const-class v0, Lor8/k;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_213
    new-instance p1, Lm09/b;

    invoke-direct {p1}, Lm09/b;-><init>()V

    return-object p1

    :sswitch_214
    new-instance p1, Lfqc/a;

    const-class v0, Lk41/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_215
    new-instance p1, Lfqc/a;

    const-class v0, Lxn5/d;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_216
    new-instance p1, Lfqc/a;

    const-class v0, Lnr8/f;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_217
    new-instance p1, Lixd/c;

    invoke-direct {p1}, Lixd/c;-><init>()V

    return-object p1

    :sswitch_218
    new-instance p1, Lg11/i;

    invoke-direct {p1}, Lg11/i;-><init>()V

    return-object p1

    :sswitch_219
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/gifshow/kuaishou/floatwidget/util/e;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_21a
    new-instance p1, Lfqc/a;

    const-class v0, Lk41/a0;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_21b
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/kuaishou/live/common/ad/fanstop/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_21c
    new-instance p1, Lq0i/a;

    invoke-direct {p1}, Lq0i/a;-><init>()V

    return-object p1

    :sswitch_21d
    new-instance p1, Lyni/b;

    invoke-direct {p1}, Lyni/b;-><init>()V

    return-object p1

    :sswitch_21e
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/kuaishou/commercial/splash/m;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_21f
    new-instance p1, Lfqc/a;

    const-class v0, Lqwh/f;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_220
    new-instance p1, Lfqc/a;

    const-class v0, Lhsa/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_221
    new-instance p1, Lmpg/b;

    invoke-direct {p1}, Lmpg/b;-><init>()V

    return-object p1

    :sswitch_222
    new-instance p1, Lldb/b;

    invoke-direct {p1}, Lldb/b;-><init>()V

    return-object p1

    :sswitch_223
    new-instance p1, Ledf/r;

    invoke-direct {p1}, Ledf/r;-><init>()V

    return-object p1

    :sswitch_224
    new-instance p1, Lfqc/a;

    const-class v0, Ld1d/k;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_225
    new-instance p1, Lfqc/a;

    const-class v0, Ls0d/t;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_226
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/kuaishou/screencast/d;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_227
    new-instance p1, Lfqc/a;

    const-class v0, Lqc9/i;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_228
    new-instance p1, Lfqc/a;

    const-class v0, Lz99/c;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_229
    new-instance p1, Lfqc/a;

    const-class v0, La69/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_22a
    new-instance p1, Lfqc/a;

    const-class v0, Lzob/i;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_22b
    new-instance p1, Ler/m;

    invoke-direct {p1}, Ler/m;-><init>()V

    return-object p1

    :sswitch_22c
    new-instance p1, Lcom/kwai/framework/abtest/network/ServiceBuilder;

    invoke-direct {p1}, Lcom/kwai/framework/abtest/network/ServiceBuilder;-><init>()V

    return-object p1

    :sswitch_22d
    new-instance p1, Lfqc/a;

    const-class v0, Lv7f/p;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_22e
    new-instance p1, Lzd8/b;

    invoke-direct {p1}, Lzd8/b;-><init>()V

    return-object p1

    :sswitch_22f
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/yxcorp/gifshow/detail/helper/g;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_230
    new-instance p1, Lwve/h;

    invoke-direct {p1}, Lwve/h;-><init>()V

    return-object p1

    :sswitch_231
    new-instance p1, Le2e/b;

    invoke-direct {p1}, Le2e/b;-><init>()V

    return-object p1

    :sswitch_232
    new-instance p1, Lfqc/a;

    const-class v0, Lsvi/xg;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_233
    new-instance p1, Lxoi/d;

    invoke-direct {p1}, Lxoi/d;-><init>()V

    return-object p1

    :sswitch_234
    new-instance p1, Lfqc/a;

    const-class v0, Lk49/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_235
    new-instance p1, Lfqc/a;

    const-class v0, Lsrf/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_236
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/yxcorp/gifshow/childlock/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_237
    new-instance p1, Logd/b;

    invoke-direct {p1}, Logd/b;-><init>()V

    return-object p1

    :sswitch_238
    new-instance p1, Lfqc/a;

    const-class v0, Le79/h;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_239
    new-instance p1, Lefi/b;

    invoke-direct {p1}, Lefi/b;-><init>()V

    return-object p1

    :sswitch_23a
    new-instance p1, Lfqc/a;

    const-class v0, Ldbi/j;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_23b
    new-instance p1, Lfqc/a;

    const-class v0, Lgt7/h;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_23c
    new-instance p1, Ln4g/b;

    invoke-direct {p1}, Ln4g/b;-><init>()V

    return-object p1

    :sswitch_23d
    new-instance p1, Ldna/d;

    invoke-direct {p1}, Ldna/d;-><init>()V

    return-object p1

    :sswitch_23e
    new-instance p1, Lf69/g;

    invoke-direct {p1}, Lf69/g;-><init>()V

    return-object p1

    :sswitch_23f
    new-instance p1, Lfqc/a;

    const-class v0, Lnli/j;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_240
    new-instance p1, Lfqc/a;

    const-class v0, Lz01/b;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_241
    new-instance p1, Lfqc/a;

    const-class v0, Lgt7/i;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_242
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/yxcorp/gifshow/helper/UserContactManager;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_243
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/kwai/framework/krn/bridges/tabs/a;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_244
    new-instance p1, Lfqc/a;

    const-class v0, Lz21/v;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_245
    new-instance p1, Lfqc/a;

    const-class v0, Lg21/k;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_246
    new-instance p1, Lfqc/a;

    const-class v0, Llle/c;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_247
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/kwai/framework/network/RetrofitInitModule;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_248
    new-instance p1, Lfqc/a;

    const-class v0, Li4i/h;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_249
    new-instance p1, Lfqc/a;

    const-class v0, Lcom/yxcorp/gifshow/init/InitManagerImpl;

    invoke-direct {p1, v0}, Lfqc/a;-><init>(Ljava/lang/Class;)V

    return-object p1

    :sswitch_24a
    new-instance p1, Le7i/b;

    invoke-direct {p1}, Le7i/b;-><init>()V

    return-object p1

    :sswitch_24b
    new-instance p1, Lnsg/a;

    invoke-direct {p1}, Lnsg/a;-><init>()V

    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x7fae60b8 -> :sswitch_24b
        -0x7f937fd2 -> :sswitch_24a
        -0x7e49a664 -> :sswitch_249
        -0x7d2c1168 -> :sswitch_248
        -0x7d18ca94 -> :sswitch_247
        -0x7d0c40fb -> :sswitch_246
        -0x7b7d27f0 -> :sswitch_245
        -0x7b6f55e6 -> :sswitch_244
        -0x7b2e25ed -> :sswitch_243
        -0x79be3c0d -> :sswitch_242
        -0x7910dd81 -> :sswitch_241
        -0x78d99637 -> :sswitch_240
        -0x789e1f9d -> :sswitch_23f
        -0x78458c0f -> :sswitch_23e
        -0x76be2899 -> :sswitch_23d
        -0x76ae70cb -> :sswitch_23c
        -0x769054f7 -> :sswitch_23b
        -0x764443f4 -> :sswitch_23a
        -0x75c13da4 -> :sswitch_239
        -0x74e73d20 -> :sswitch_238
        -0x73ea3b33 -> :sswitch_237
        -0x73c82816 -> :sswitch_236
        -0x734e2179 -> :sswitch_235
        -0x733fa9cd -> :sswitch_234
        -0x73266051 -> :sswitch_233
        -0x72ad641c -> :sswitch_232
        -0x7299fb1c -> :sswitch_231
        -0x72915728 -> :sswitch_230
        -0x724e69a5 -> :sswitch_22f
        -0x71c573d9 -> :sswitch_22e
        -0x70a2300e -> :sswitch_22d
        -0x7090cebc -> :sswitch_22c
        -0x703933fc -> :sswitch_22b
        -0x6ffa71a2 -> :sswitch_22a
        -0x6fee4c7c -> :sswitch_229
        -0x6f97e10b -> :sswitch_228
        -0x6e76f07d -> :sswitch_227
        -0x6e56978d -> :sswitch_226
        -0x6e351743 -> :sswitch_225
        -0x6dcdeec8 -> :sswitch_224
        -0x6d499c07 -> :sswitch_223
        -0x6c83de55 -> :sswitch_222
        -0x6c04b1d3 -> :sswitch_221
        -0x6bd70c51 -> :sswitch_220
        -0x6b227ba3 -> :sswitch_21f
        -0x6abc3934 -> :sswitch_21e
        -0x69fdb9a0 -> :sswitch_21d
        -0x697e2668 -> :sswitch_21c
        -0x6942c67b -> :sswitch_21b
        -0x685494ad -> :sswitch_21a
        -0x68455227 -> :sswitch_219
        -0x671dc209 -> :sswitch_218
        -0x66e0c0cb -> :sswitch_217
        -0x6573e647 -> :sswitch_216
        -0x654fa3b9 -> :sswitch_215
        -0x64f1d937 -> :sswitch_214
        -0x64d03eb0 -> :sswitch_213
        -0x64cd17db -> :sswitch_212
        -0x64617015 -> :sswitch_211
        -0x6453b560 -> :sswitch_210
        -0x6446ce78 -> :sswitch_20f
        -0x625da07a -> :sswitch_20e
        -0x61d3081c -> :sswitch_20d
        -0x6172a1ca -> :sswitch_20c
        -0x60e801de -> :sswitch_20b
        -0x609248ba -> :sswitch_20a
        -0x5feadf04 -> :sswitch_209
        -0x5fe02906 -> :sswitch_208
        -0x5f734303 -> :sswitch_207
        -0x5eea1e82 -> :sswitch_206
        -0x5ee96dc3 -> :sswitch_205
        -0x5eb4b8f7 -> :sswitch_204
        -0x5e807ae2 -> :sswitch_203
        -0x5e1885b7 -> :sswitch_202
        -0x5d79cd30 -> :sswitch_201
        -0x5ce3cb31 -> :sswitch_200
        -0x5cacaec2 -> :sswitch_1ff
        -0x5c1a3bcb -> :sswitch_1fe
        -0x5bb075f4 -> :sswitch_1fd
        -0x5b592402 -> :sswitch_1fc
        -0x5ae13f5a -> :sswitch_1fb
        -0x5a9259c0 -> :sswitch_1fa
        -0x5a37228e -> :sswitch_1f9
        -0x5a0a630e -> :sswitch_1f8
        -0x59aa2887 -> :sswitch_1f7
        -0x5949f5a7 -> :sswitch_1f6
        -0x58e96df7 -> :sswitch_1f5
        -0x58680dff -> :sswitch_1f4
        -0x584173a7 -> :sswitch_1f3
        -0x582b3a3d -> :sswitch_1f2
        -0x580f965c -> :sswitch_1f1
        -0x57d63566 -> :sswitch_1f0
        -0x57b7a56f -> :sswitch_1ef
        -0x5777a5e6 -> :sswitch_1ee
        -0x56a310d4 -> :sswitch_1ed
        -0x5675379c -> :sswitch_1ec
        -0x5658b0cf -> :sswitch_1eb
        -0x562bc522 -> :sswitch_1ea
        -0x55fbe6b2 -> :sswitch_1e9
        -0x55c7f932 -> :sswitch_1e8
        -0x55983b7b -> :sswitch_1e7
        -0x55126696 -> :sswitch_1e6
        -0x53fede1e -> :sswitch_1e5
        -0x53f772c5 -> :sswitch_1e4
        -0x53dcd1ca -> :sswitch_1e3
        -0x5351ed59 -> :sswitch_1e2
        -0x52651586 -> :sswitch_1e1
        -0x513fa0c8 -> :sswitch_1e0
        -0x5118baf2 -> :sswitch_1df
        -0x504eb3df -> :sswitch_1de
        -0x502e568b -> :sswitch_1dd
        -0x500d8a20 -> :sswitch_1dc
        -0x4fa27359 -> :sswitch_1db
        -0x4f851230 -> :sswitch_1da
        -0x4e7765d9 -> :sswitch_1d9
        -0x4da26dbc -> :sswitch_1d8
        -0x4da06b4b -> :sswitch_1d7
        -0x4d6918f4 -> :sswitch_1d6
        -0x4d374064 -> :sswitch_1d5
        -0x4d14193f -> :sswitch_1d4
        -0x4c29494e -> :sswitch_1d3
        -0x4c2947db -> :sswitch_1d2
        -0x4c0ccb9c -> :sswitch_1d1
        -0x4af19a63 -> :sswitch_1d0
        -0x4ae89ef3 -> :sswitch_1cf
        -0x48bc804a -> :sswitch_1ce
        -0x484cc0b5 -> :sswitch_1cd
        -0x479a2ef2 -> :sswitch_1cc
        -0x47625f3f -> :sswitch_1cb
        -0x4734f0e6 -> :sswitch_1ca
        -0x471c2ac4 -> :sswitch_1c9
        -0x46fbccd8 -> :sswitch_1c8
        -0x457fe10a -> :sswitch_1c7
        -0x456c697f -> :sswitch_1c6
        -0x4569920a -> :sswitch_1c5
        -0x451591de -> :sswitch_1c4
        -0x44d68f6f -> :sswitch_1c3
        -0x436fb98d -> :sswitch_1c2
        -0x42b20a3c -> :sswitch_1c1
        -0x41f251fd -> :sswitch_1c0
        -0x416737bf -> :sswitch_1bf
        -0x40f0bfe1 -> :sswitch_1be
        -0x40c359ab -> :sswitch_1bd
        -0x40a564bf -> :sswitch_1bc
        -0x405e800c -> :sswitch_1bb
        -0x3fdd42c6 -> :sswitch_1ba
        -0x3eb27c04 -> :sswitch_1b9
        -0x3ea0e70e -> :sswitch_1b8
        -0x3d7b528d -> :sswitch_1b7
        -0x3bff9d57 -> :sswitch_1b6
        -0x3b2a679b -> :sswitch_1b5
        -0x3aab7664 -> :sswitch_1b4
        -0x39d78c26 -> :sswitch_1b3
        -0x39d43578 -> :sswitch_1b2
        -0x3916e8c0 -> :sswitch_1b1
        -0x38cf26ad -> :sswitch_1b0
        -0x38497f3c -> :sswitch_1af
        -0x37fb45ad -> :sswitch_1ae
        -0x378bf21b -> :sswitch_1ad
        -0x377c8997 -> :sswitch_1ac
        -0x36dc8831 -> :sswitch_1ab
        -0x365f1c3c -> :sswitch_1aa
        -0x365c60be -> :sswitch_1a9
        -0x3615e2f2 -> :sswitch_1a8
        -0x35fe46f6 -> :sswitch_1a7
        -0x35ba4c1e -> :sswitch_1a6
        -0x3564f2b9 -> :sswitch_1a5
        -0x352fbfa4 -> :sswitch_1a4
        -0x35132ef7 -> :sswitch_1a3
        -0x34c924c0 -> :sswitch_1a2
        -0x33ea6009 -> :sswitch_1a1
        -0x33db2229 -> :sswitch_1a0
        -0x332953f3 -> :sswitch_19f
        -0x32e8d78e -> :sswitch_19e
        -0x321d901e -> :sswitch_19d
        -0x320c5a2e -> :sswitch_19c
        -0x318d1f4e -> :sswitch_19b
        -0x31646236 -> :sswitch_19a
        -0x30c0c8d1 -> :sswitch_199
        -0x30a03a5b -> :sswitch_198
        -0x2fa6e9af -> :sswitch_197
        -0x2f93f29c -> :sswitch_196
        -0x2f719603 -> :sswitch_195
        -0x2f285230 -> :sswitch_194
        -0x2e8c4d45 -> :sswitch_193
        -0x2e7745b3 -> :sswitch_192
        -0x2d7080b0 -> :sswitch_191
        -0x2d45f8d5 -> :sswitch_190
        -0x2cb0da39 -> :sswitch_18f
        -0x2b4e512e -> :sswitch_18e
        -0x2b472043 -> :sswitch_18d
        -0x2b3594c0 -> :sswitch_18c
        -0x2ab5a7d7 -> :sswitch_18b
        -0x2a8b2ff5 -> :sswitch_18a
        -0x2a6432e7 -> :sswitch_189
        -0x29f21765 -> :sswitch_188
        -0x29a560d9 -> :sswitch_187
        -0x299c02b5 -> :sswitch_186
        -0x2995f7ae -> :sswitch_185
        -0x2819ee5f -> :sswitch_184
        -0x27b121c8 -> :sswitch_183
        -0x2645dafa -> :sswitch_182
        -0x263422e1 -> :sswitch_181
        -0x25aea498 -> :sswitch_180
        -0x25674324 -> :sswitch_17f
        -0x2545597b -> :sswitch_17e
        -0x251ed381 -> :sswitch_17d
        -0x250f4851 -> :sswitch_17c
        -0x248f064f -> :sswitch_17b
        -0x242f1152 -> :sswitch_17a
        -0x23ebe581 -> :sswitch_179
        -0x23d8a6bb -> :sswitch_178
        -0x23c034d3 -> :sswitch_177
        -0x23a9384b -> :sswitch_176
        -0x23061b8e -> :sswitch_175
        -0x22f53892 -> :sswitch_174
        -0x223dec06 -> :sswitch_173
        -0x22319863 -> :sswitch_172
        -0x21fa67b7 -> :sswitch_171
        -0x21b34a76 -> :sswitch_170
        -0x216e34a9 -> :sswitch_16f
        -0x212e29d5 -> :sswitch_16e
        -0x212dfc51 -> :sswitch_16d
        -0x20fb99e6 -> :sswitch_16c
        -0x20f8c058 -> :sswitch_16b
        -0x20e00e18 -> :sswitch_16a
        -0x200b6deb -> :sswitch_169
        -0x1fb1cb99 -> :sswitch_168
        -0x1eb86822 -> :sswitch_167
        -0x1eb465be -> :sswitch_166
        -0x1d804d04 -> :sswitch_165
        -0x1d65bb77 -> :sswitch_164
        -0x1d48680c -> :sswitch_163
        -0x1d393994 -> :sswitch_162
        -0x1d141623 -> :sswitch_161
        -0x1c7b4f4c -> :sswitch_160
        -0x1bf17330 -> :sswitch_15f
        -0x1ad1a095 -> :sswitch_15e
        -0x19f6873d -> :sswitch_15d
        -0x19cbe698 -> :sswitch_15c
        -0x19c066d8 -> :sswitch_15b
        -0x197b9c62 -> :sswitch_15a
        -0x18c02ae7 -> :sswitch_159
        -0x18ac9b6f -> :sswitch_158
        -0x181b3835 -> :sswitch_157
        -0x177a9bb5 -> :sswitch_156
        -0x1704a9ce -> :sswitch_155
        -0x15c663d9 -> :sswitch_154
        -0x15a24354 -> :sswitch_153
        -0x13d8d4e9 -> :sswitch_152
        -0x13baeb74 -> :sswitch_151
        -0x13734b8f -> :sswitch_150
        -0x130ce9df -> :sswitch_14f
        -0x12e029fc -> :sswitch_14e
        -0x12dd3e5d -> :sswitch_14d
        -0x12a78530 -> :sswitch_14c
        -0x12761872 -> :sswitch_14b
        -0x1227142b -> :sswitch_14a
        -0x1069e7ec -> :sswitch_149
        -0x105b2117 -> :sswitch_148
        -0xf674844 -> :sswitch_147
        -0xe3d18e9 -> :sswitch_146
        -0xd41c4fb -> :sswitch_145
        -0xd3fa8a8 -> :sswitch_144
        -0xc98e41e -> :sswitch_143
        -0xc7e1388 -> :sswitch_142
        -0xb8ea8ef -> :sswitch_141
        -0xb7ba113 -> :sswitch_140
        -0xb38a17e -> :sswitch_13f
        -0xa314a73 -> :sswitch_13e
        -0xa1d5c54 -> :sswitch_13d
        -0x8914335 -> :sswitch_13c
        -0x7ed1066 -> :sswitch_13b
        -0x7b22f1a -> :sswitch_13a
        -0x59edfad -> :sswitch_139
        -0x598495a -> :sswitch_138
        -0x58a606c -> :sswitch_137
        -0x53a1247 -> :sswitch_136
        -0x4f4d677 -> :sswitch_135
        -0x3fa8906 -> :sswitch_134
        -0x3d31ca5 -> :sswitch_133
        -0x32397be -> :sswitch_132
        -0x113b1bd -> :sswitch_131
        -0xdcfc0 -> :sswitch_130
        -0x26f0b -> :sswitch_12f
        0x560d43 -> :sswitch_12e
        0xcc426c -> :sswitch_12d
        0x132b1f9 -> :sswitch_12c
        0x15ea63e -> :sswitch_12b
        0x1959122 -> :sswitch_12a
        0x20024af -> :sswitch_129
        0x330163e -> :sswitch_128
        0x44c00a7 -> :sswitch_127
        0x4a533fa -> :sswitch_126
        0x5a1f628 -> :sswitch_125
        0x6406b20 -> :sswitch_124
        0x6e3ea8b -> :sswitch_123
        0x74d268f -> :sswitch_122
        0x759e30e -> :sswitch_121
        0x77edb35 -> :sswitch_120
        0x80c598c -> :sswitch_11f
        0x8708467 -> :sswitch_11e
        0x8ca227e -> :sswitch_11d
        0x90bbf25 -> :sswitch_11c
        0x91df3e4 -> :sswitch_11b
        0x946a02c -> :sswitch_11a
        0x9e9425d -> :sswitch_119
        0xa65ab71 -> :sswitch_118
        0xad3151d -> :sswitch_117
        0xb238bc2 -> :sswitch_116
        0xb501005 -> :sswitch_115
        0xb6e40b8 -> :sswitch_114
        0xc42bd8c -> :sswitch_113
        0xc5bd719 -> :sswitch_112
        0xc9b4e3a -> :sswitch_111
        0xcd262dc -> :sswitch_110
        0xd12d7a4 -> :sswitch_10f
        0xd91a93c -> :sswitch_10e
        0xda2a5cb -> :sswitch_10d
        0xdb243e0 -> :sswitch_10c
        0xe0ff4fb -> :sswitch_10b
        0xf6bde02 -> :sswitch_10a
        0xfead411 -> :sswitch_109
        0x104d75c3 -> :sswitch_108
        0x10ef536b -> :sswitch_107
        0x1123e2fa -> :sswitch_106
        0x115a7305 -> :sswitch_105
        0x12c1108d -> :sswitch_104
        0x1332c7d4 -> :sswitch_103
        0x13545612 -> :sswitch_102
        0x14dfbed9 -> :sswitch_101
        0x1594923d -> :sswitch_100
        0x164bfa8c -> :sswitch_ff
        0x1778d562 -> :sswitch_fe
        0x17ab89f0 -> :sswitch_fd
        0x17b78eb3 -> :sswitch_fc
        0x17e660dd -> :sswitch_fb
        0x188c3889 -> :sswitch_fa
        0x1967ec3b -> :sswitch_f9
        0x196e7968 -> :sswitch_f8
        0x1989277d -> :sswitch_f7
        0x19949343 -> :sswitch_f6
        0x1a1a9c8c -> :sswitch_f5
        0x1a7467ca -> :sswitch_f4
        0x1aab725c -> :sswitch_f3
        0x1b02d1b8 -> :sswitch_f2
        0x1c906783 -> :sswitch_f1
        0x1ca87f04 -> :sswitch_f0
        0x1d5ac2c4 -> :sswitch_ef
        0x1d6683e9 -> :sswitch_ee
        0x1e2a84fe -> :sswitch_ed
        0x1e4940c0 -> :sswitch_ec
        0x1e5e4008 -> :sswitch_eb
        0x1e78909a -> :sswitch_ea
        0x1e7ef171 -> :sswitch_e9
        0x1e83a7dd -> :sswitch_e8
        0x1f7421d5 -> :sswitch_e7
        0x1f777b5a -> :sswitch_e6
        0x1f791af8 -> :sswitch_e5
        0x1ffd7b71 -> :sswitch_e4
        0x20a2e806 -> :sswitch_e3
        0x20c76ffc -> :sswitch_e2
        0x20e69557 -> :sswitch_e1
        0x22af4c9b -> :sswitch_e0
        0x238e5b38 -> :sswitch_df
        0x251db283 -> :sswitch_de
        0x2560f282 -> :sswitch_dd
        0x263459e4 -> :sswitch_dc
        0x2774700c -> :sswitch_db
        0x285e37b6 -> :sswitch_da
        0x28c18f74 -> :sswitch_d9
        0x2aa01f6e -> :sswitch_d8
        0x2b102785 -> :sswitch_d7
        0x2b3334f3 -> :sswitch_d6
        0x2b345474 -> :sswitch_d5
        0x2b788444 -> :sswitch_d4
        0x2c66a15d -> :sswitch_d3
        0x2c71dec4 -> :sswitch_d2
        0x2c8247ea -> :sswitch_d1
        0x2cdd1657 -> :sswitch_d0
        0x2e5dfb95 -> :sswitch_cf
        0x2e66f141 -> :sswitch_ce
        0x2e9ccad4 -> :sswitch_cd
        0x3091e11c -> :sswitch_cc
        0x30d01328 -> :sswitch_cb
        0x30f594c9 -> :sswitch_ca
        0x311225af -> :sswitch_c9
        0x31746ef0 -> :sswitch_c8
        0x31cfea6a -> :sswitch_c7
        0x31d4e985 -> :sswitch_c6
        0x31e909fc -> :sswitch_c5
        0x32479f9f -> :sswitch_c4
        0x3276fa52 -> :sswitch_c3
        0x34606e83 -> :sswitch_c2
        0x3480fc5d -> :sswitch_c1
        0x34c80eb4 -> :sswitch_c0
        0x35129591 -> :sswitch_bf
        0x356b2fbd -> :sswitch_be
        0x357d2b6c -> :sswitch_bd
        0x361506c4 -> :sswitch_bc
        0x36463d96 -> :sswitch_bb
        0x36cc0bcb -> :sswitch_ba
        0x3728ee19 -> :sswitch_b9
        0x3729cfed -> :sswitch_b8
        0x37313f08 -> :sswitch_b7
        0x38dfca50 -> :sswitch_b6
        0x392ae8ba -> :sswitch_b5
        0x392b9841 -> :sswitch_b4
        0x3982cd67 -> :sswitch_b3
        0x399cba89 -> :sswitch_b2
        0x3a268c29 -> :sswitch_b1
        0x3a5d2b8e -> :sswitch_b0
        0x3adc2a3f -> :sswitch_af
        0x3b0926f8 -> :sswitch_ae
        0x3b1f7b44 -> :sswitch_ad
        0x3b75dd33 -> :sswitch_ac
        0x3b99970d -> :sswitch_ab
        0x3be1d532 -> :sswitch_aa
        0x3be7c1ad -> :sswitch_a9
        0x3c1fa046 -> :sswitch_a8
        0x3c210069 -> :sswitch_a7
        0x3c63ef10 -> :sswitch_a6
        0x3d51c18c -> :sswitch_a5
        0x3d855db5 -> :sswitch_a4
        0x3df2d9ac -> :sswitch_a3
        0x3e3c50f3 -> :sswitch_a2
        0x3e7e58bb -> :sswitch_a1
        0x3e90a5c9 -> :sswitch_a0
        0x3edd8c67 -> :sswitch_9f
        0x3f4c7d94 -> :sswitch_9e
        0x3f862f0c -> :sswitch_9d
        0x3f8fbbdd -> :sswitch_9c
        0x40193068 -> :sswitch_9b
        0x40b3e3d1 -> :sswitch_9a
        0x40c9194e -> :sswitch_99
        0x419722c5 -> :sswitch_98
        0x41c2c976 -> :sswitch_97
        0x420cde5d -> :sswitch_96
        0x428e0eda -> :sswitch_95
        0x42a15f3f -> :sswitch_94
        0x430040f9 -> :sswitch_93
        0x43b3dc69 -> :sswitch_92
        0x43d75a86 -> :sswitch_91
        0x440481e4 -> :sswitch_90
        0x445bdc46 -> :sswitch_8f
        0x44b3a2be -> :sswitch_8e
        0x45159313 -> :sswitch_8d
        0x45ddd0b2 -> :sswitch_8c
        0x46a6a305 -> :sswitch_8b
        0x46b7f95e -> :sswitch_8a
        0x46e56f43 -> :sswitch_89
        0x46f953da -> :sswitch_88
        0x478f20b1 -> :sswitch_87
        0x484b03f3 -> :sswitch_86
        0x48954a07 -> :sswitch_85
        0x48fe89cc -> :sswitch_84
        0x4960f043 -> :sswitch_83
        0x49c6a210 -> :sswitch_82
        0x4a37ccd2 -> :sswitch_81
        0x4a7616ea -> :sswitch_80
        0x4aaab7fa -> :sswitch_7f
        0x4abd6a99 -> :sswitch_7e
        0x4b316083 -> :sswitch_7d
        0x4b41b40d -> :sswitch_7c
        0x4b7005b7 -> :sswitch_7b
        0x4c07ed1c -> :sswitch_7a
        0x4c90014d -> :sswitch_79
        0x4de9af77 -> :sswitch_78
        0x4e47d439 -> :sswitch_77
        0x4ebd3b91 -> :sswitch_76
        0x4f8a7d2e -> :sswitch_75
        0x4fab3e47 -> :sswitch_74
        0x502af612 -> :sswitch_73
        0x503f690d -> :sswitch_72
        0x516561fc -> :sswitch_71
        0x51c8d5af -> :sswitch_70
        0x5283973c -> :sswitch_6f
        0x52fe5a03 -> :sswitch_6e
        0x5301e698 -> :sswitch_6d
        0x5327bbd7 -> :sswitch_6c
        0x53352bb2 -> :sswitch_6b
        0x53cf3399 -> :sswitch_6a
        0x5419c6da -> :sswitch_69
        0x54e98169 -> :sswitch_68
        0x55022c7a -> :sswitch_67
        0x555499dc -> :sswitch_66
        0x557c1e76 -> :sswitch_65
        0x559fbe0e -> :sswitch_64
        0x55cec3b6 -> :sswitch_63
        0x564e470d -> :sswitch_62
        0x567c451a -> :sswitch_61
        0x56d4a121 -> :sswitch_60
        0x5832311c -> :sswitch_5f
        0x58b02447 -> :sswitch_5e
        0x595ed338 -> :sswitch_5d
        0x59c99826 -> :sswitch_5c
        0x59ca4ae1 -> :sswitch_5b
        0x59e14c23 -> :sswitch_5a
        0x5ac128f7 -> :sswitch_59
        0x5c40f583 -> :sswitch_58
        0x5ca4d4b9 -> :sswitch_57
        0x5cc4db59 -> :sswitch_56
        0x5cdcdd40 -> :sswitch_55
        0x5cfaafff -> :sswitch_54
        0x5d1639a6 -> :sswitch_53
        0x5d38e284 -> :sswitch_52
        0x5d39343d -> :sswitch_51
        0x5ddc9458 -> :sswitch_50
        0x5e0b676b -> :sswitch_4f
        0x5e0c5014 -> :sswitch_4e
        0x5e2422da -> :sswitch_4d
        0x5eeadcc5 -> :sswitch_4c
        0x5f22eaa1 -> :sswitch_4b
        0x5f2ddeb4 -> :sswitch_4a
        0x5f31ec9b -> :sswitch_49
        0x604952b5 -> :sswitch_48
        0x6096d458 -> :sswitch_47
        0x611ee2f7 -> :sswitch_46
        0x6258c4a3 -> :sswitch_45
        0x63531a27 -> :sswitch_44
        0x636667f2 -> :sswitch_43
        0x63cf001e -> :sswitch_42
        0x63e83cfe -> :sswitch_41
        0x648a5025 -> :sswitch_40
        0x6490e672 -> :sswitch_3f
        0x6544cb85 -> :sswitch_3e
        0x66572fec -> :sswitch_3d
        0x6669e15e -> :sswitch_3c
        0x668f8fc7 -> :sswitch_3b
        0x66a0bb26 -> :sswitch_3a
        0x66ac7e50 -> :sswitch_39
        0x66dce92a -> :sswitch_38
        0x66e15c9b -> :sswitch_37
        0x66f6ab84 -> :sswitch_36
        0x678850f9 -> :sswitch_35
        0x67d696db -> :sswitch_34
        0x67eec65d -> :sswitch_33
        0x684930be -> :sswitch_32
        0x686d9295 -> :sswitch_31
        0x6939e694 -> :sswitch_30
        0x69be64a5 -> :sswitch_2f
        0x6a16ecdd -> :sswitch_2e
        0x6aa4102a -> :sswitch_2d
        0x6af276ba -> :sswitch_2c
        0x6af2a3ec -> :sswitch_2b
        0x6afa40f4 -> :sswitch_2a
        0x6bf6e6ee -> :sswitch_29
        0x6c1cadec -> :sswitch_28
        0x6c7aff15 -> :sswitch_27
        0x6c85f3eb -> :sswitch_26
        0x6cbad012 -> :sswitch_25
        0x6cc194d2 -> :sswitch_24
        0x6d2a4fdd -> :sswitch_23
        0x6e40eed7 -> :sswitch_22
        0x6ea66800 -> :sswitch_21
        0x6f72ffe1 -> :sswitch_20
        0x70c526c2 -> :sswitch_1f
        0x712fffa4 -> :sswitch_1e
        0x722ffdee -> :sswitch_1d
        0x7298837c -> :sswitch_1c
        0x7324b460 -> :sswitch_1b
        0x748175f8 -> :sswitch_1a
        0x75aab011 -> :sswitch_19
        0x76955bf0 -> :sswitch_18
        0x7697c9fc -> :sswitch_17
        0x76bfb945 -> :sswitch_16
        0x76dbe6af -> :sswitch_15
        0x780c6319 -> :sswitch_14
        0x78443100 -> :sswitch_13
        0x78e559c8 -> :sswitch_12
        0x79a0a204 -> :sswitch_11
        0x79c94a4a -> :sswitch_10
        0x79cb89c0 -> :sswitch_f
        0x7adf6d3b -> :sswitch_e
        0x7b415379 -> :sswitch_d
        0x7c43e031 -> :sswitch_c
        0x7c7b96ca -> :sswitch_b
        0x7cc3c46c -> :sswitch_a
        0x7d11f1b4 -> :sswitch_9
        0x7d3bdb89 -> :sswitch_8
        0x7d981e3b -> :sswitch_7
        0x7db49190 -> :sswitch_6
        0x7df40eea -> :sswitch_5
        0x7e4245ad -> :sswitch_4
        0x7e473ecc -> :sswitch_3
        0x7ea62562 -> :sswitch_2
        0x7f4e4530 -> :sswitch_1
        0x7fa4717b -> :sswitch_0
    .end sparse-switch
.end method

.method public preloadClass()V
    .locals 0

    return-void
.end method

.method public preloadInstance()V
    .locals 0

    return-void
.end method
