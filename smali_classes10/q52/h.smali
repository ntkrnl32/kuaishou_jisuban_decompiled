.class public final Lq52/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lq52/h;

.field public static final b:Laz/c;

.field public static c:Z

.field public static final d:Ltek/u;

.field public static final e:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lq52/h;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lq52/h;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lq52/h;->a:Lq52/h;

    .line 262150
    .line 262151
    sget-object v0, Lq52/h$a;->b:Lq52/h$a;

    .line 262152
    .line 262153
    sput-object v0, Lq52/h;->b:Laz/c;

    .line 262154
    .line 262155
    sget-object v0, Lq52/g;->b:Lq52/g;

    .line 262156
    .line 262157
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    sput-object v0, Lq52/h;->d:Ltek/u;

    .line 262162
    .line 262163
    sget-object v0, Lq52/f;->b:Lq52/f;

    .line 262164
    .line 262165
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    sput-object v0, Lq52/h;->e:Ltek/u;

    .line 262170
    .line 262171
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .locals 2

    .line 262144
    const-class v0, Lq52/h;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lorg/json/JSONObject;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lq52/h;->d:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lorg/json/JSONObject;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final b()I
    .locals 2

    .line 262144
    const-class v0, Lq52/h;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lq52/h;->e:Ltek/u;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 2

    .line 16973824
    const-class v0, Lq52/h;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "biz"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    const/4 v0, 0x0

    .line 16973849
    invoke-virtual {p0, p1, v0}, Lq52/h;->d(Ljava/lang/String;Z)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result p1

    .line 16973853
    return p1
.end method

.method public final d(Ljava/lang/String;Z)Z
    .locals 3

    .line 34078720
    const-class v0, Lq52/h;

    .line 34078721
    .line 34078722
    const-string v1, "4"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    const-string v0, "biz"

    .line 34078740
    .line 34078741
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078742
    .line 34078743
    .line 34078744
    invoke-static {}, Ln62/a;->F2()Z

    .line 34078745
    .line 34078746
    .line 34078747
    move-result v0

    .line 34078748
    const/4 v1, 0x0

    .line 34078749
    if-eqz v0, :cond_1

    .line 34078750
    .line 34078751
    return v1

    .line 34078752
    :cond_1
    if-eqz p2, :cond_2

    .line 34078753
    .line 34078754
    sget-boolean p2, Lq52/h;->c:Z

    .line 34078755
    .line 34078756
    if-nez p2, :cond_2

    .line 34078757
    .line 34078758
    return v1

    .line 34078759
    :cond_2
    invoke-virtual {p0}, Lq52/h;->b()I

    .line 34078760
    .line 34078761
    .line 34078762
    move-result p2

    .line 34078763
    if-nez p2, :cond_3

    .line 34078764
    .line 34078765
    return v1

    .line 34078766
    :cond_3
    invoke-virtual {p0}, Lq52/h;->b()I

    .line 34078767
    .line 34078768
    .line 34078769
    move-result p2

    .line 34078770
    const/4 v0, 0x1

    .line 34078771
    if-ne p2, v0, :cond_4

    .line 34078772
    .line 34078773
    invoke-virtual {p0}, Lq52/h;->a()Lorg/json/JSONObject;

    .line 34078774
    .line 34078775
    .line 34078776
    move-result-object p2

    .line 34078777
    invoke-virtual {p2, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 34078778
    .line 34078779
    .line 34078780
    move-result p2

    .line 34078781
    if-ne p2, v0, :cond_4

    .line 34078782
    .line 34078783
    return v0

    .line 34078784
    :cond_4
    invoke-virtual {p0}, Lq52/h;->b()I

    .line 34078785
    .line 34078786
    .line 34078787
    move-result p2

    .line 34078788
    const/4 v2, 0x2

    .line 34078789
    if-ne p2, v2, :cond_5

    .line 34078790
    .line 34078791
    invoke-virtual {p0}, Lq52/h;->a()Lorg/json/JSONObject;

    .line 34078792
    .line 34078793
    .line 34078794
    move-result-object p2

    .line 34078795
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 34078796
    .line 34078797
    .line 34078798
    move-result p1

    .line 34078799
    if-eqz p1, :cond_5

    .line 34078800
    .line 34078801
    return v0

    .line 34078802
    :cond_5
    return v1
.end method

.method public final e(Z)V
    .locals 0

    .line 16842752
    sput-boolean p1, Lq52/h;->c:Z

    .line 16842753
    .line 16842754
    return-void
.end method
