.class public final synthetic Ln5i/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Ln5i/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ln5i/h;

    invoke-direct {v0}, Ln5i/h;-><init>()V

    sput-object v0, Ln5i/h;->b:Ln5i/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 589824
    sget-object v0, Lar7/c;->h:Lar7/c$a;

    .line 589825
    .line 589826
    const-string v1, "100002"

    .line 589827
    .line 589828
    const-string v2, "day_frequency_control_time"

    .line 589829
    .line 589830
    invoke-virtual {v0, v1, v2}, Lar7/c$a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 589831
    .line 589832
    .line 589833
    move-result-object v2

    .line 589834
    const-wide/16 v3, 0x0

    .line 589835
    .line 589836
    invoke-static {v2, v3, v4}, Lcr7/c;->e(Ljava/lang/String;J)V

    .line 589837
    .line 589838
    .line 589839
    const-string v2, "day_consume_time_list"

    .line 589840
    .line 589841
    invoke-virtual {v0, v1, v2}, Lar7/c$a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 589842
    .line 589843
    .line 589844
    move-result-object v0

    .line 589845
    new-instance v1, Ljava/util/ArrayList;

    .line 589846
    .line 589847
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 589848
    .line 589849
    .line 589850
    invoke-static {v0, v1}, Lcr7/c;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 589851
    .line 589852
    .line 589853
    const v0, 0x7f120626

    .line 589854
    .line 589855
    .line 589856
    const/4 v1, 0x0

    .line 589857
    const-string v2, "\u91cd\u7f6e\u6210\u529f"

    .line 589858
    .line 589859
    invoke-static {v0, v2, v1}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 589860
    .line 589861
    .line 589862
    return-void
.end method
