.class public final synthetic Luki/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final synthetic b:Luki/c0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Luki/c0;

    invoke-direct {v0}, Luki/c0;-><init>()V

    sput-object v0, Luki/c0;->b:Luki/c0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 589824
    sget-object v0, Ln08/g$b;->e:Ln08/g$b;

    .line 589825
    .line 589826
    invoke-virtual {v0}, Lm08/e;->g()Lm08/b;

    .line 589827
    .line 589828
    .line 589829
    move-result-object v0

    .line 589830
    const-string v1, "ReminderAwareness observeState async opt"

    .line 589831
    .line 589832
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 589833
    .line 589834
    .line 589835
    invoke-static {}, Lu28/a;->b()Z

    .line 589836
    .line 589837
    .line 589838
    move-result v0

    .line 589839
    if-nez v0, :cond_0

    .line 589840
    .line 589841
    const-string v0, "0"

    .line 589842
    .line 589843
    invoke-static {v0}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 589844
    .line 589845
    .line 589846
    :cond_0
    const v0, -0x4f4d677

    .line 589847
    .line 589848
    .line 589849
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 589850
    .line 589851
    .line 589852
    move-result-object v0

    .line 589853
    check-cast v0, Lphi/i;

    .line 589854
    .line 589855
    invoke-virtual {v0}, Lphi/i;->e()Z

    .line 589856
    .line 589857
    .line 589858
    move-result v0

    .line 589859
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589860
    .line 589861
    .line 589862
    move-result-object v0

    .line 589863
    return-object v0
.end method
