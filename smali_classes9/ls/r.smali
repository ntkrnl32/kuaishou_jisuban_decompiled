.class public Lls/r;
.super Lls/s$d;
.source "kSourceFile"


# instance fields
.field public final synthetic i:Lls/s$a;


# direct methods
.method public constructor <init>(Lls/s$a;Lls/s;Ljava/lang/CharSequence;)V
    .locals 0

    .line 50987008
    iput-object p1, p0, Lls/r;->i:Lls/s$a;

    .line 50987009
    .line 50987010
    invoke-direct {p0, p2, p3}, Lls/s$d;-><init>(Lls/s;Ljava/lang/CharSequence;)V

    .line 50987011
    .line 50987012
    .line 50987013
    return-void
.end method


# virtual methods
.method public e(I)I
    .locals 1

    .line 22020096
    iget-object v0, p0, Lls/r;->i:Lls/s$a;

    .line 22020097
    .line 22020098
    iget-object v0, v0, Lls/s$a;->a:Ljava/lang/String;

    .line 22020099
    .line 22020100
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    add-int/2addr p1, v0

    .line 22020105
    return p1
.end method

.method public f(I)I
    .locals 5

    .line 16973824
    iget-object v0, p0, Lls/r;->i:Lls/s$a;

    .line 16973825
    .line 16973826
    iget-object v0, v0, Lls/s$a;->a:Ljava/lang/String;

    .line 16973827
    .line 16973828
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    iget-object v1, p0, Lls/s$d;->d:Ljava/lang/CharSequence;

    .line 16973833
    .line 16973834
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v1

    .line 16973838
    sub-int/2addr v1, v0

    .line 16973839
    :goto_0
    if-gt p1, v1, :cond_2

    .line 16973840
    .line 16973841
    const/4 v2, 0x0

    .line 16973842
    :goto_1
    if-ge v2, v0, :cond_1

    .line 16973843
    .line 16973844
    iget-object v3, p0, Lls/s$d;->d:Ljava/lang/CharSequence;

    .line 16973845
    .line 16973846
    add-int v4, v2, p1

    .line 16973847
    .line 16973848
    invoke-interface {v3, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v3

    .line 16973852
    iget-object v4, p0, Lls/r;->i:Lls/s$a;

    .line 16973853
    .line 16973854
    iget-object v4, v4, Lls/s$a;->a:Ljava/lang/String;

    .line 16973855
    .line 16973856
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v4

    .line 16973860
    if-eq v3, v4, :cond_0

    .line 16973861
    .line 16973862
    add-int/lit8 p1, p1, 0x1

    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 16973866
    .line 16973867
    goto :goto_1

    .line 16973868
    :cond_1
    return p1

    .line 16973869
    :cond_2
    const/4 p1, -0x1

    .line 16973870
    return p1
.end method
