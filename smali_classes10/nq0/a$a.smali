.class public final Lnq0/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnq0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lnq0/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 34013184
    const-class v0, Lnq0/a$a;

    .line 34013185
    .line 34013186
    const-string v1, "3"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/String;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    invoke-virtual {p0, p1}, Lnq0/a$a;->b(Ljava/lang/String;)Z

    .line 34013200
    .line 34013201
    .line 34013202
    move-result v0

    .line 34013203
    if-eqz v0, :cond_1

    .line 34013204
    .line 34013205
    invoke-virtual {p0, p2}, Lnq0/a$a;->b(Ljava/lang/String;)Z

    .line 34013206
    .line 34013207
    .line 34013208
    move-result v0

    .line 34013209
    if-eqz v0, :cond_1

    .line 34013210
    .line 34013211
    return-object p1

    .line 34013212
    :cond_1
    invoke-virtual {p0, p1}, Lnq0/a$a;->b(Ljava/lang/String;)Z

    .line 34013213
    .line 34013214
    .line 34013215
    move-result v0

    .line 34013216
    if-nez v0, :cond_2

    .line 34013217
    .line 34013218
    goto :goto_0

    .line 34013219
    :cond_2
    move-object p1, p2

    .line 34013220
    :goto_0
    return-object p1
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 3

    .line 16973824
    const-class v0, Lnq0/a$a;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    const-class v1, Ltr0/a;

    .line 16973848
    .line 16973849
    sget-object v2, Ltr0/a;->a:Ltr0/a$a;

    .line 16973850
    .line 16973851
    invoke-virtual {v2}, Ltr0/a$a;->a()Ltr0/a;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v2

    .line 16973855
    invoke-interface {v0, p1, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    check-cast p1, Ltr0/a;

    .line 16973860
    .line 16973861
    invoke-virtual {p1}, Ltr0/a;->a()Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result p1

    .line 16973865
    xor-int/lit8 p1, p1, 0x1

    .line 16973866
    .line 16973867
    return p1
.end method
