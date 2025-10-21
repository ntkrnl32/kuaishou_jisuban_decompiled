.class public final Lls/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lls/s$d;,
        Lls/s$e;,
        Lls/s$c;
    }
.end annotation


# instance fields
.field public final a:Lls/b;

.field public final b:Z

.field public final c:Lls/s$e;

.field public final d:I


# direct methods
.method public constructor <init>(Lls/s$e;)V
    .locals 3

    .line 22020096
    invoke-static {}, Lls/b;->g()Lls/b;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object v0

    .line 22020100
    const/4 v1, 0x0

    .line 22020101
    const v2, 0x7fffffff

    .line 22020102
    .line 22020103
    .line 22020104
    invoke-direct {p0, p1, v1, v0, v2}, Lls/s;-><init>(Lls/s$e;ZLls/b;I)V

    .line 22020105
    .line 22020106
    .line 22020107
    return-void
.end method

.method public constructor <init>(Lls/s$e;ZLls/b;I)V
    .locals 0

    .line 69599232
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69599233
    .line 69599234
    .line 69599235
    iput-object p1, p0, Lls/s;->c:Lls/s$e;

    .line 69599236
    .line 69599237
    iput-boolean p2, p0, Lls/s;->b:Z

    .line 69599238
    .line 69599239
    iput-object p3, p0, Lls/s;->a:Lls/b;

    .line 69599240
    .line 69599241
    iput p4, p0, Lls/s;->d:I

    .line 69599242
    .line 69599243
    return-void
.end method

.method public static b(C)Lls/s;
    .locals 2

    .line 22020096
    invoke-static {p0}, Lls/b;->e(C)Lls/b;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object p0

    .line 22020100
    invoke-static {p0}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22020101
    .line 22020102
    .line 22020103
    new-instance v0, Lls/s;

    .line 22020104
    .line 22020105
    new-instance v1, Lls/q;

    .line 22020106
    .line 22020107
    invoke-direct {v1, p0}, Lls/q;-><init>(Lls/b;)V

    .line 22020108
    .line 22020109
    .line 22020110
    invoke-direct {v0, v1}, Lls/s;-><init>(Lls/s$e;)V

    .line 22020111
    .line 22020112
    .line 22020113
    return-object v0
.end method

.method public static c(Ljava/lang/String;)Lls/s;
    .locals 4

    .line 16973824
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    const/4 v1, 0x1

    .line 16973829
    const/4 v2, 0x0

    .line 16973830
    if-eqz v0, :cond_0

    .line 16973831
    .line 16973832
    const/4 v0, 0x1

    .line 16973833
    goto :goto_0

    .line 16973834
    :cond_0
    const/4 v0, 0x0

    .line 16973835
    :goto_0
    const-string v3, "The separator may not be the empty string."

    .line 16973836
    .line 16973837
    invoke-static {v0, v3}, Lls/n;->c(ZLjava/lang/Object;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    if-ne v0, v1, :cond_1

    .line 16973845
    .line 16973846
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 16973847
    .line 16973848
    .line 16973849
    move-result p0

    .line 16973850
    invoke-static {p0}, Lls/s;->b(C)Lls/s;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p0

    .line 16973854
    return-object p0

    .line 16973855
    :cond_1
    new-instance v0, Lls/s;

    .line 16973856
    .line 16973857
    new-instance v1, Lls/s$a;

    .line 16973858
    .line 16973859
    invoke-direct {v1, p0}, Lls/s$a;-><init>(Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-direct {v0, v1}, Lls/s;-><init>(Lls/s$e;)V

    .line 16973863
    .line 16973864
    .line 16973865
    return-object v0
.end method

.method public static d(Ljava/lang/String;)Lls/s;
    .locals 2

    .line 16973824
    sget-object v0, Lls/m;->a:Ljava/util/logging/Logger;

    .line 16973825
    .line 16973826
    invoke-static {p0}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    sget-object v0, Lls/m;->b:Lls/l;

    .line 16973830
    .line 16973831
    invoke-interface {v0, p0}, Lls/l;->a(Ljava/lang/String;)Lls/e;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object p0

    .line 16973835
    const-string v0, ""

    .line 16973836
    .line 16973837
    invoke-virtual {p0, v0}, Lls/e;->matcher(Ljava/lang/CharSequence;)Lls/d;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    invoke-virtual {v0}, Lls/d;->d()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    xor-int/lit8 v0, v0, 0x1

    .line 16973846
    .line 16973847
    const-string v1, "The pattern may not match the empty string: %s"

    .line 16973848
    .line 16973849
    invoke-static {v0, v1, p0}, Lls/n;->g(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 16973850
    .line 16973851
    .line 16973852
    new-instance v0, Lls/s;

    .line 16973853
    .line 16973854
    new-instance v1, Lls/u;

    .line 16973855
    .line 16973856
    invoke-direct {v1, p0}, Lls/u;-><init>(Lls/e;)V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-direct {v0, v1}, Lls/s;-><init>(Lls/s$e;)V

    .line 16973860
    .line 16973861
    .line 16973862
    return-object v0
.end method


# virtual methods
.method public a()Lls/s;
    .locals 5

    .line 262144
    new-instance v0, Lls/s;

    .line 262145
    .line 262146
    iget-object v1, p0, Lls/s;->c:Lls/s$e;

    .line 262147
    .line 262148
    iget-object v2, p0, Lls/s;->a:Lls/b;

    .line 262149
    .line 262150
    iget v3, p0, Lls/s;->d:I

    .line 262151
    .line 262152
    const/4 v4, 0x1

    .line 262153
    invoke-direct {v0, v1, v4, v2, v3}, Lls/s;-><init>(Lls/s$e;ZLls/b;I)V

    .line 262154
    .line 262155
    .line 262156
    return-object v0
.end method

.method public e(Ljava/lang/CharSequence;)Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 22020096
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22020097
    .line 22020098
    .line 22020099
    new-instance v0, Lls/s$b;

    .line 22020100
    .line 22020101
    invoke-direct {v0, p0, p1}, Lls/s$b;-><init>(Lls/s;Ljava/lang/CharSequence;)V

    .line 22020102
    .line 22020103
    .line 22020104
    return-object v0
.end method

.method public f(Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16973824
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-virtual {p0, p1}, Lls/s;->g(Ljava/lang/CharSequence;)Ljava/util/Iterator;

    .line 16973828
    .line 16973829
    .line 16973830
    move-result-object p1

    .line 16973831
    new-instance v0, Ljava/util/ArrayList;

    .line 16973832
    .line 16973833
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973834
    .line 16973835
    .line 16973836
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v1

    .line 16973840
    if-eqz v1, :cond_0

    .line 16973841
    .line 16973842
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v1

    .line 16973846
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    return-object p1
.end method

.method public g(Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")",
            "Ljava/util/Iterator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 22020096
    iget-object v0, p0, Lls/s;->c:Lls/s$e;

    .line 22020097
    .line 22020098
    invoke-interface {v0, p0, p1}, Lls/s$e;->a(Lls/s;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p1

    .line 22020102
    return-object p1
.end method

.method public h()Lls/s;
    .locals 5

    .line 262144
    invoke-static {}, Lls/b;->j()Lls/b;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-static {v0}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    new-instance v1, Lls/s;

    .line 262152
    .line 262153
    iget-object v2, p0, Lls/s;->c:Lls/s$e;

    .line 262154
    .line 262155
    iget-boolean v3, p0, Lls/s;->b:Z

    .line 262156
    .line 262157
    iget v4, p0, Lls/s;->d:I

    .line 262158
    .line 262159
    invoke-direct {v1, v2, v3, v0, v4}, Lls/s;-><init>(Lls/s$e;ZLls/b;I)V

    .line 262160
    .line 262161
    .line 262162
    return-object v1
.end method

.method public i(Ljava/lang/String;)Lls/s$c;
    .locals 2

    .line 22020096
    invoke-static {p1}, Lls/s;->c(Ljava/lang/String;)Lls/s;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object p1

    .line 22020100
    new-instance v0, Lls/s$c;

    .line 22020101
    .line 22020102
    const/4 v1, 0x0

    .line 22020103
    invoke-direct {v0, p0, p1, v1}, Lls/s$c;-><init>(Lls/s;Lls/s;Lls/q;)V

    .line 22020104
    .line 22020105
    .line 22020106
    return-object v0
.end method
