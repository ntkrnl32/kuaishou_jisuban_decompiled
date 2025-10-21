.class public final Ljqc/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/lang/Runnable;

.field public g:Lsvi/c5$a;

.field public h:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    iput p1, p0, Ljqc/c;->a:I

    .line 50659332
    .line 50659333
    iput-object p2, p0, Ljqc/c;->b:Ljava/lang/String;

    .line 50659334
    .line 50659335
    iput-object p3, p0, Ljqc/c;->c:Ljava/lang/String;

    .line 50659336
    .line 50659337
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Runnable;)Ljqc/c;
    .locals 3
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    new-instance v0, Ljqc/c;

    .line 33751041
    .line 33751042
    const/4 v1, 0x4

    .line 33751043
    const/4 v2, 0x0

    .line 33751044
    invoke-direct {v0, v1, v2, p0}, Ljqc/c;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 33751045
    .line 33751046
    .line 33751047
    iput-object p1, v0, Ljqc/c;->f:Ljava/lang/Runnable;

    .line 33751048
    .line 33751049
    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsvi/c5$a;)Ljqc/c;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lsvi/c5$a<",
            "Ljava/lang/String;",
            ">;)",
            "Ljqc/c;"
        }
    .end annotation

    .line 67108864
    new-instance v0, Ljqc/c;

    .line 67108865
    .line 67108866
    const/16 v1, 0x9

    .line 67108867
    .line 67108868
    invoke-direct {v0, v1, p0, p1}, Ljqc/c;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 67108869
    .line 67108870
    .line 67108871
    iput-object p2, v0, Ljqc/c;->d:Ljava/lang/String;

    .line 67108872
    .line 67108873
    iput-object p3, v0, Ljqc/c;->g:Lsvi/c5$a;

    .line 67108874
    .line 67108875
    return-object v0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljqc/c;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljqc/c;"
        }
    .end annotation

    .line 50659328
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 50659329
    .line 50659330
    .line 50659331
    move-result v0

    .line 50659332
    if-nez v0, :cond_0

    .line 50659333
    .line 50659334
    new-instance v0, Ljqc/c;

    .line 50659335
    .line 50659336
    const/4 v1, 0x3

    .line 50659337
    invoke-direct {v0, v1, p0, p1}, Ljqc/c;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 50659338
    .line 50659339
    .line 50659340
    iput-object p2, v0, Ljqc/c;->e:Ljava/util/List;

    .line 50659341
    .line 50659342
    return-object v0

    .line 50659343
    :cond_0
    const/4 p0, 0x0

    .line 50659344
    throw p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)Ljqc/c;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38010880
    new-instance v0, Ljqc/c;

    .line 38010881
    .line 38010882
    const/4 v1, 0x2

    .line 38010883
    invoke-direct {v0, v1, p0, p1}, Ljqc/c;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 38010884
    .line 38010885
    .line 38010886
    return-object v0
.end method

.method public static e(Ljava/lang/String;)Ljqc/c;
    .locals 3

    .line 22020096
    new-instance v0, Ljqc/c;

    .line 22020097
    .line 22020098
    const/4 v1, 0x6

    .line 22020099
    const/4 v2, 0x0

    .line 22020100
    invoke-direct {v0, v1, v2, p0}, Ljqc/c;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 22020101
    .line 22020102
    .line 22020103
    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 16842752
    const/4 v0, 0x1

    .line 16842753
    if-ne p0, p1, :cond_0

    .line 16842754
    .line 16842755
    return v0

    .line 16842756
    :cond_0
    const/4 v1, 0x0

    .line 16842757
    if-eqz p1, :cond_3

    .line 16842758
    .line 16842759
    const-class v2, Ljqc/c;

    .line 16842760
    .line 16842761
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16842762
    .line 16842763
    .line 16842764
    move-result-object v3

    .line 16842765
    if-eq v2, v3, :cond_1

    .line 16842766
    .line 16842767
    goto :goto_1

    .line 16842768
    :cond_1
    check-cast p1, Ljqc/c;

    .line 16842769
    .line 16842770
    iget-object v2, p0, Ljqc/c;->c:Ljava/lang/String;

    .line 16842771
    .line 16842772
    iget-object v3, p1, Ljqc/c;->c:Ljava/lang/String;

    .line 16842773
    .line 16842774
    invoke-static {v2, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16842775
    .line 16842776
    .line 16842777
    move-result v2

    .line 16842778
    if-eqz v2, :cond_2

    .line 16842779
    .line 16842780
    iget v2, p0, Ljqc/c;->a:I

    .line 16842781
    .line 16842782
    iget v3, p1, Ljqc/c;->a:I

    .line 16842783
    .line 16842784
    if-ne v2, v3, :cond_2

    .line 16842785
    .line 16842786
    iget-object v2, p0, Ljqc/c;->b:Ljava/lang/String;

    .line 16842787
    .line 16842788
    iget-object p1, p1, Ljqc/c;->b:Ljava/lang/String;

    .line 16842789
    .line 16842790
    invoke-static {v2, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16842791
    .line 16842792
    .line 16842793
    move-result p1

    .line 16842794
    if-eqz p1, :cond_2

    .line 16842795
    .line 16842796
    goto :goto_0

    .line 16842797
    :cond_2
    const/4 v0, 0x0

    .line 16842798
    :goto_0
    return v0

    .line 16842799
    :cond_3
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 3

    .line 262144
    const/4 v0, 0x3

    .line 262145
    new-array v0, v0, [Ljava/lang/Object;

    .line 262146
    .line 262147
    iget-object v1, p0, Ljqc/c;->c:Ljava/lang/String;

    .line 262148
    .line 262149
    const/4 v2, 0x0

    .line 262150
    aput-object v1, v0, v2

    .line 262151
    .line 262152
    iget-object v1, p0, Ljqc/c;->b:Ljava/lang/String;

    .line 262153
    .line 262154
    const/4 v2, 0x1

    .line 262155
    aput-object v1, v0, v2

    .line 262156
    .line 262157
    iget v1, p0, Ljqc/c;->a:I

    .line 262158
    .line 262159
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    const/4 v2, 0x2

    .line 262164
    aput-object v1, v0, v2

    .line 262165
    .line 262166
    invoke-static {v0}, Lj2/d;->b([Ljava/lang/Object;)I

    .line 262167
    .line 262168
    .line 262169
    move-result v0

    .line 262170
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "TestConfigModel{title="

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget-object v1, p0, Ljqc/c;->c:Ljava/lang/String;

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    const-string v1, ", type="

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    iget v1, p0, Ljqc/c;->a:I

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    const-string v1, ", configKey="

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    iget-object v1, p0, Ljqc/c;->b:Ljava/lang/String;

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    const-string v1, "}"

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    return-object v0
.end method
