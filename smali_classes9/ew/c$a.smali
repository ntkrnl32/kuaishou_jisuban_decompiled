.class public final Lew/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lew/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lew/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lew/e;
    .locals 3

    .line 16973824
    const-string v0, "$"

    .line 16973825
    .line 16973826
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    const/4 v1, 0x0

    .line 16973831
    if-eqz v0, :cond_1

    .line 16973832
    .line 16973833
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v0

    .line 16973837
    const/4 v2, 0x1

    .line 16973838
    if-ne v0, v2, :cond_0

    .line 16973839
    .line 16973840
    new-instance v0, Lew/c;

    .line 16973841
    .line 16973842
    invoke-direct {v0, p1, v1}, Lew/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    return-object v0

    .line 16973846
    :cond_0
    const-string v0, "$."

    .line 16973847
    .line 16973848
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    if-eqz v0, :cond_1

    .line 16973853
    .line 16973854
    new-instance v0, Lew/c;

    .line 16973855
    .line 16973856
    const/4 v1, 0x2

    .line 16973857
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    invoke-direct {v0, p1, v1}, Lew/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    return-object v0

    .line 16973865
    :cond_1
    return-object v1
.end method

.method public priority()I
    .locals 1

    const/4 v0, 0x6

    return v0
.end method
