.class public Lcom/hihonor/push/sdk/w;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lcom/hihonor/push/sdk/w;->a:Ljava/lang/String;

    .line 22020100
    .line 22020101
    const/4 v0, 0x1

    .line 22020102
    new-array v0, v0, [Ljava/lang/Object;

    .line 22020103
    .line 22020104
    const/4 v1, 0x0

    .line 22020105
    aput-object p1, v0, v1

    .line 22020106
    .line 22020107
    invoke-static {v0}, Lcom/hihonor/push/sdk/w;->a([Ljava/lang/Object;)I

    .line 22020108
    .line 22020109
    .line 22020110
    move-result p1

    .line 22020111
    iput p1, p0, Lcom/hihonor/push/sdk/w;->b:I

    .line 22020112
    .line 22020113
    return-void
.end method

.method public static varargs a([Ljava/lang/Object;)I
    .locals 0

    .line 20512768
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 20512769
    .line 20512770
    .line 20512771
    move-result p0

    .line 20512772
    return p0
.end method

.method public static a(Ljava/lang/String;)Lcom/hihonor/push/sdk/w;
    .locals 1

    .line 22020096
    new-instance v0, Lcom/hihonor/push/sdk/w;

    .line 22020097
    .line 22020098
    invoke-direct {v0, p0}, Lcom/hihonor/push/sdk/w;-><init>(Ljava/lang/String;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 16973824
    if-ne p0, p1, :cond_0

    .line 16973825
    .line 16973826
    const/4 p1, 0x1

    .line 16973827
    return p1

    .line 16973828
    :cond_0
    if-eqz p1, :cond_2

    .line 16973829
    .line 16973830
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    const-class v1, Lcom/hihonor/push/sdk/w;

    .line 16973835
    .line 16973836
    if-eq v1, v0, :cond_1

    .line 16973837
    .line 16973838
    goto :goto_0

    .line 16973839
    :cond_1
    check-cast p1, Lcom/hihonor/push/sdk/w;

    .line 16973840
    .line 16973841
    iget-object v0, p0, Lcom/hihonor/push/sdk/w;->a:Ljava/lang/String;

    .line 16973842
    .line 16973843
    iget-object p1, p1, Lcom/hihonor/push/sdk/w;->a:Ljava/lang/String;

    .line 16973844
    .line 16973845
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p1

    .line 16973849
    return p1

    .line 16973850
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 16973851
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/hihonor/push/sdk/w;->b:I

    .line 262145
    .line 262146
    return v0
.end method
