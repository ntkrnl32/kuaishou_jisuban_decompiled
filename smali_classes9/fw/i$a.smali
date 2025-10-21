.class public Lfw/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfw/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public c:Ljava/util/regex/Pattern;

.field public d:Ljava/util/regex/Matcher;

.field public e:Ljava/lang/Boolean;

.field public f:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 33619968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619969
    .line 33619970
    .line 33619971
    iput-object p1, p0, Lfw/i$a;->a:Ljava/lang/String;

    .line 33619972
    .line 33619973
    iput-object p2, p0, Lfw/i$a;->b:Ljava/lang/String;

    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lfw/i$a;->f:Ljava/lang/Boolean;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x0

    .line 262149
    iput-object v0, p0, Lfw/i$a;->e:Ljava/lang/Boolean;

    .line 262150
    .line 262151
    iget-object v0, p0, Lfw/i$a;->d:Ljava/util/regex/Matcher;

    .line 262152
    .line 262153
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 262154
    .line 262155
    .line 262156
    move-result v0

    .line 262157
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    iput-object v0, p0, Lfw/i$a;->f:Ljava/lang/Boolean;

    .line 262162
    .line 262163
    :cond_0
    iget-object v0, p0, Lfw/i$a;->f:Ljava/lang/Boolean;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public b()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lfw/i$a;->e:Ljava/lang/Boolean;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x0

    .line 262149
    iput-object v0, p0, Lfw/i$a;->f:Ljava/lang/Boolean;

    .line 262150
    .line 262151
    iget-object v0, p0, Lfw/i$a;->d:Ljava/util/regex/Matcher;

    .line 262152
    .line 262153
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 262154
    .line 262155
    .line 262156
    move-result v0

    .line 262157
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    iput-object v0, p0, Lfw/i$a;->e:Ljava/lang/Boolean;

    .line 262162
    .line 262163
    :cond_0
    iget-object v0, p0, Lfw/i$a;->e:Ljava/lang/Boolean;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 16973824
    instance-of v0, p1, Lfw/i$a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    if-eqz v0, :cond_0

    .line 16973828
    .line 16973829
    check-cast p1, Lfw/i$a;

    .line 16973830
    .line 16973831
    iget-object v0, p0, Lfw/i$a;->a:Ljava/lang/String;

    .line 16973832
    .line 16973833
    iget-object v2, p1, Lfw/i$a;->a:Ljava/lang/String;

    .line 16973834
    .line 16973835
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    if-eqz v0, :cond_0

    .line 16973840
    .line 16973841
    iget-object v0, p0, Lfw/i$a;->b:Ljava/lang/String;

    .line 16973842
    .line 16973843
    iget-object p1, p1, Lfw/i$a;->b:Ljava/lang/String;

    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p1

    .line 16973849
    if-eqz p1, :cond_0

    .line 16973850
    .line 16973851
    const/4 v1, 0x1

    .line 16973852
    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 262144
    iget-object v0, p0, Lfw/i$a;->a:Ljava/lang/String;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    iget-object v1, p0, Lfw/i$a;->b:Ljava/lang/String;

    .line 262151
    .line 262152
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 262153
    .line 262154
    .line 262155
    move-result v1

    .line 262156
    xor-int/2addr v0, v1

    .line 262157
    return v0
.end method
