.class public final Lve/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lve/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lve/d$b$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lve/d$b$a;

.field public c:Lve/d$b$a;

.field public d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    new-instance v0, Lve/d$b$a;

    .line 19070980
    .line 19070981
    const/4 v1, 0x0

    .line 19070982
    invoke-direct {v0, v1}, Lve/d$b$a;-><init>(Lve/d$a;)V

    .line 19070983
    .line 19070984
    .line 19070985
    iput-object v0, p0, Lve/d$b;->b:Lve/d$b$a;

    .line 19070986
    .line 19070987
    iput-object v0, p0, Lve/d$b;->c:Lve/d$b$a;

    .line 19070988
    .line 19070989
    const/4 v0, 0x0

    .line 19070990
    iput-boolean v0, p0, Lve/d$b;->d:Z

    .line 19070991
    .line 19070992
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070993
    .line 19070994
    .line 19070995
    check-cast p1, Ljava/lang/String;

    .line 19070996
    .line 19070997
    iput-object p1, p0, Lve/d$b;->a:Ljava/lang/String;

    .line 19070998
    .line 19070999
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lve/d$a;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Lve/d$b;-><init>(Ljava/lang/String;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;I)Lve/d$b;
    .locals 0

    .line 34340864
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object p2

    .line 34340868
    invoke-virtual {p0, p1, p2}, Lve/d$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lve/d$b;

    .line 34340869
    .line 34340870
    .line 34340871
    return-object p0
.end method

.method public b(Ljava/lang/String;Ljava/lang/Object;)Lve/d$b;
    .locals 0

    .line 34340864
    invoke-virtual {p0, p1, p2}, Lve/d$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lve/d$b;

    .line 34340865
    .line 34340866
    .line 34340867
    return-object p0
.end method

.method public c(Ljava/lang/String;Z)Lve/d$b;
    .locals 0

    .line 34340864
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object p2

    .line 34340868
    invoke-virtual {p0, p1, p2}, Lve/d$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lve/d$b;

    .line 34340869
    .line 34340870
    .line 34340871
    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Object;)Lve/d$b;
    .locals 2

    .line 35520512
    new-instance v0, Lve/d$b$a;

    .line 35520513
    .line 35520514
    const/4 v1, 0x0

    .line 35520515
    invoke-direct {v0, v1}, Lve/d$b$a;-><init>(Lve/d$a;)V

    .line 35520516
    .line 35520517
    .line 35520518
    iget-object v1, p0, Lve/d$b;->c:Lve/d$b$a;

    .line 35520519
    .line 35520520
    iput-object v0, v1, Lve/d$b$a;->c:Lve/d$b$a;

    .line 35520521
    .line 35520522
    iput-object v0, p0, Lve/d$b;->c:Lve/d$b$a;

    .line 35520523
    .line 35520524
    iput-object p2, v0, Lve/d$b$a;->b:Ljava/lang/Object;

    .line 35520525
    .line 35520526
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520527
    .line 35520528
    .line 35520529
    check-cast p1, Ljava/lang/String;

    .line 35520530
    .line 35520531
    iput-object p1, v0, Lve/d$b$a;->a:Ljava/lang/String;

    .line 35520532
    .line 35520533
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 262144
    iget-boolean v0, p0, Lve/d$b;->d:Z

    .line 262145
    .line 262146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262147
    .line 262148
    const/16 v2, 0x20

    .line 262149
    .line 262150
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 262151
    .line 262152
    .line 262153
    iget-object v2, p0, Lve/d$b;->a:Ljava/lang/String;

    .line 262154
    .line 262155
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262156
    .line 262157
    .line 262158
    const/16 v2, 0x7b

    .line 262159
    .line 262160
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262161
    .line 262162
    .line 262163
    iget-object v2, p0, Lve/d$b;->b:Lve/d$b$a;

    .line 262164
    .line 262165
    iget-object v2, v2, Lve/d$b$a;->c:Lve/d$b$a;

    .line 262166
    .line 262167
    const-string v3, ""

    .line 262168
    .line 262169
    :goto_0
    if-eqz v2, :cond_4

    .line 262170
    .line 262171
    iget-object v4, v2, Lve/d$b$a;->b:Ljava/lang/Object;

    .line 262172
    .line 262173
    if-eqz v0, :cond_0

    .line 262174
    .line 262175
    if-eqz v4, :cond_3

    .line 262176
    .line 262177
    :cond_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262178
    .line 262179
    .line 262180
    iget-object v3, v2, Lve/d$b$a;->a:Ljava/lang/String;

    .line 262181
    .line 262182
    if-eqz v3, :cond_1

    .line 262183
    .line 262184
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262185
    .line 262186
    .line 262187
    const/16 v3, 0x3d

    .line 262188
    .line 262189
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    .line 262192
    :cond_1
    if-eqz v4, :cond_2

    .line 262193
    .line 262194
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v3

    .line 262198
    invoke-virtual {v3}, Ljava/lang/Class;->isArray()Z

    .line 262199
    .line 262200
    .line 262201
    move-result v3

    .line 262202
    if-eqz v3, :cond_2

    .line 262203
    .line 262204
    const/4 v3, 0x1

    .line 262205
    new-array v5, v3, [Ljava/lang/Object;

    .line 262206
    .line 262207
    const/4 v6, 0x0

    .line 262208
    aput-object v4, v5, v6

    .line 262209
    .line 262210
    invoke-static {v5}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v4

    .line 262214
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 262215
    .line 262216
    .line 262217
    move-result v5

    .line 262218
    sub-int/2addr v5, v3

    .line 262219
    invoke-virtual {v1, v4, v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 262220
    .line 262221
    .line 262222
    goto :goto_1

    .line 262223
    :cond_2
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262224
    .line 262225
    .line 262226
    :goto_1
    const-string v3, ", "

    .line 262227
    .line 262228
    :cond_3
    iget-object v2, v2, Lve/d$b$a;->c:Lve/d$b$a;

    .line 262229
    .line 262230
    goto :goto_0

    .line 262231
    :cond_4
    const/16 v0, 0x7d

    .line 262232
    .line 262233
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262234
    .line 262235
    .line 262236
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262237
    .line 262238
    .line 262239
    move-result-object v0

    .line 262240
    return-object v0
.end method
