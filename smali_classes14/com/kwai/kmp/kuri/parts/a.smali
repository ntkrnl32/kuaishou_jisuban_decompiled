.class public Lcom/kwai/kmp/kuri/parts/a;
.super Lcom/kwai/kmp/kuri/parts/AbstractPart;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/kuri/parts/a$a;,
        Lcom/kwai/kmp/kuri/parts/a$b;
    }
.end annotation


# static fields
.field public static final f:Lcom/kwai/kmp/kuri/parts/a$a;

.field public static final g:Lcom/kwai/kmp/kuri/parts/a;

.field public static final h:Lcom/kwai/kmp/kuri/parts/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kwai/kmp/kuri/parts/a$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kwai/kmp/kuri/parts/a$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kwai/kmp/kuri/parts/a;->f:Lcom/kwai/kmp/kuri/parts/a$a;

    .line 262151
    .line 262152
    new-instance v0, Lcom/kwai/kmp/kuri/parts/a$b;

    .line 262153
    .line 262154
    invoke-direct {v0, v1}, Lcom/kwai/kmp/kuri/parts/a$b;-><init>(Ljava/lang/String;)V

    .line 262155
    .line 262156
    .line 262157
    sput-object v0, Lcom/kwai/kmp/kuri/parts/a;->g:Lcom/kwai/kmp/kuri/parts/a;

    .line 262158
    .line 262159
    new-instance v0, Lcom/kwai/kmp/kuri/parts/a$b;

    .line 262160
    .line 262161
    const-string v1, ""

    .line 262162
    .line 262163
    invoke-direct {v0, v1}, Lcom/kwai/kmp/kuri/parts/a$b;-><init>(Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    sput-object v0, Lcom/kwai/kmp/kuri/parts/a;->h:Lcom/kwai/kmp/kuri/parts/a;

    .line 262167
    .line 262168
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1, p2}, Lcom/kwai/kmp/kuri/parts/AbstractPart;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/kmp/kuri/parts/a;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    sget-object v1, Lcom/kwai/kmp/kuri/UriCodec;->a:Lcom/kwai/kmp/kuri/UriCodec;

    .line 16973840
    .line 16973841
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    const-class v3, Lcom/kwai/kmp/kuri/UriCodec;

    .line 16973845
    .line 16973846
    invoke-static {p1, v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v2

    .line 16973850
    if-eq v2, v0, :cond_1

    .line 16973851
    .line 16973852
    check-cast v2, Ljava/lang/String;

    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    const/4 v0, 0x0

    .line 16973856
    if-nez p1, :cond_2

    .line 16973857
    .line 16973858
    move-object v2, v0

    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_2
    invoke-virtual {v1, p1, v0}, Lcom/kwai/kmp/kuri/UriCodec;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    move-object v2, p1

    .line 16973865
    :goto_0
    return-object v2
.end method

.method public e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
