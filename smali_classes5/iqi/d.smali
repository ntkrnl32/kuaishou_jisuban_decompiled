.class public final Liqi/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:Liqi/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Liqi/d;

    invoke-direct {v0}, Liqi/d;-><init>()V

    sput-object v0, Liqi/d;->b:Liqi/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 589824
    const-class v0, Liqi/d;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-static {}, Liqi/e;->a()Z

    .line 589836
    .line 589837
    .line 589838
    move-result v0

    .line 589839
    const-string v1, "enable_show_toast"

    .line 589840
    .line 589841
    if-eqz v0, :cond_1

    .line 589842
    .line 589843
    const/4 v0, 0x0

    .line 589844
    invoke-static {v1, v0}, Lme9/p;->i(Ljava/lang/String;Z)V

    .line 589845
    .line 589846
    .line 589847
    const-string v0, "\u91cd\u7f6e\u6210\u529f\uff0c\u8bbe\u7f6e\u5c4f\u853dtoast"

    .line 589848
    .line 589849
    invoke-static {v0}, Lkea/s;->i(Ljava/lang/CharSequence;)Lkea/i;

    .line 589850
    .line 589851
    .line 589852
    goto :goto_0

    .line 589853
    :cond_1
    const/4 v0, 0x1

    .line 589854
    invoke-static {v1, v0}, Lme9/p;->i(Ljava/lang/String;Z)V

    .line 589855
    .line 589856
    .line 589857
    const-string v0, "\u91cd\u7f6e\u6210\u529f\uff0c\u8bbe\u7f6e\u5f39\u8d77toast"

    .line 589858
    .line 589859
    invoke-static {v0}, Lkea/s;->i(Ljava/lang/CharSequence;)Lkea/i;

    .line 589860
    .line 589861
    .line 589862
    :goto_0
    return-void
.end method
