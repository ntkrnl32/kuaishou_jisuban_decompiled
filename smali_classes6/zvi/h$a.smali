.class public Lzvi/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzvi/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/CharSequence;

.field public b:I

.field public c:I

.field public d:Ljava/lang/String;

.field public final synthetic e:Lzvi/h;


# direct methods
.method public constructor <init>(Lzvi/h;Ljava/lang/CharSequence;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lzvi/h$a;->e:Lzvi/h;

    .line 33751041
    .line 33751042
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    const/4 p1, -0x1

    .line 33751046
    iput p1, p0, Lzvi/h$a;->b:I

    .line 33751047
    .line 33751048
    iput-object p2, p0, Lzvi/h$a;->a:Ljava/lang/CharSequence;

    .line 33751049
    .line 33751050
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 33751051
    .line 33751052
    .line 33751053
    move-result p1

    .line 33751054
    iput p1, p0, Lzvi/h$a;->c:I

    .line 33751055
    .line 33751056
    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    .line 327680
    iget v0, p0, Lzvi/h$a;->b:I

    .line 327681
    .line 327682
    iget-object v1, p0, Lzvi/h$a;->d:Ljava/lang/String;

    .line 327683
    .line 327684
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 327685
    .line 327686
    .line 327687
    move-result v1

    .line 327688
    add-int/2addr v0, v1

    .line 327689
    return v0
.end method

.method public b()Z
    .locals 5

    .line 1114112
    :cond_0
    :goto_0
    iget v0, p0, Lzvi/h$a;->b:I

    .line 1114113
    .line 1114114
    const/4 v1, 0x1

    .line 1114115
    add-int/2addr v0, v1

    .line 1114116
    iput v0, p0, Lzvi/h$a;->b:I

    .line 1114117
    .line 1114118
    iget v2, p0, Lzvi/h$a;->c:I

    .line 1114119
    .line 1114120
    if-ge v0, v2, :cond_4

    .line 1114121
    .line 1114122
    iget-object v2, p0, Lzvi/h$a;->a:Ljava/lang/CharSequence;

    .line 1114123
    .line 1114124
    invoke-interface {v2, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 1114125
    .line 1114126
    .line 1114127
    move-result v0

    .line 1114128
    const v2, 0xe001

    .line 1114129
    .line 1114130
    .line 1114131
    if-lt v0, v2, :cond_1

    .line 1114132
    .line 1114133
    const v2, 0xe7ec

    .line 1114134
    .line 1114135
    .line 1114136
    if-gt v0, v2, :cond_1

    .line 1114137
    .line 1114138
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 1114139
    .line 1114140
    .line 1114141
    move-result-object v0

    .line 1114142
    iput-object v0, p0, Lzvi/h$a;->d:Ljava/lang/String;

    .line 1114143
    .line 1114144
    return v1

    .line 1114145
    :cond_1
    iget-object v2, p0, Lzvi/h$a;->e:Lzvi/h;

    .line 1114146
    .line 1114147
    iget-object v2, v2, Lzvi/h;->a:[Lzvi/h$b;

    .line 1114148
    .line 1114149
    invoke-static {v2, v0}, Lzvi/h;->a([Lzvi/h$b;C)Lzvi/h$b;

    .line 1114150
    .line 1114151
    .line 1114152
    move-result-object v0

    .line 1114153
    if-nez v0, :cond_2

    .line 1114154
    .line 1114155
    goto :goto_0

    .line 1114156
    :cond_2
    iget-object v2, p0, Lzvi/h$a;->a:Ljava/lang/CharSequence;

    .line 1114157
    .line 1114158
    iget v3, p0, Lzvi/h$a;->b:I

    .line 1114159
    .line 1114160
    add-int/lit8 v4, v3, 0x1

    .line 1114161
    .line 1114162
    invoke-virtual {v0, v2, v4}, Lzvi/h$b;->a(Ljava/lang/CharSequence;I)I

    .line 1114163
    .line 1114164
    .line 1114165
    move-result v0

    .line 1114166
    if-ltz v0, :cond_3

    .line 1114167
    .line 1114168
    add-int/2addr v0, v3

    .line 1114169
    add-int/2addr v0, v1

    .line 1114170
    invoke-interface {v2, v3, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 1114171
    .line 1114172
    .line 1114173
    move-result-object v0

    .line 1114174
    goto :goto_1

    .line 1114175
    :cond_3
    const/4 v0, 0x0

    .line 1114176
    :goto_1
    if-eqz v0, :cond_0

    .line 1114177
    .line 1114178
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1114179
    .line 1114180
    .line 1114181
    move-result-object v0

    .line 1114182
    iput-object v0, p0, Lzvi/h$a;->d:Ljava/lang/String;

    .line 1114183
    .line 1114184
    return v1

    .line 1114185
    :cond_4
    const/4 v0, 0x0

    .line 1114186
    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzvi/h$a;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 65536
    iget v0, p0, Lzvi/h$a;->b:I

    .line 65537
    .line 65538
    return v0
.end method
