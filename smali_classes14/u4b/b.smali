.class public final Lu4b/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lu4b/a$a;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu4b/a;",
            ">;"
        }
    .end annotation
.end field

.field public final b:I


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lu4b/a;",
            ">;I)V"
        }
    .end annotation

    .line 33882112
    const-string v0, "mInterceptors"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882118
    .line 33882119
    .line 33882120
    iput-object p1, p0, Lu4b/b;->a:Ljava/util/List;

    .line 33882121
    .line 33882122
    iput p2, p0, Lu4b/b;->b:I

    .line 33882123
    .line 33882124
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 262144
    iget v0, p0, Lu4b/b;->b:I

    .line 262145
    .line 262146
    iget-object v1, p0, Lu4b/b;->a:Ljava/util/List;

    .line 262147
    .line 262148
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-ge v0, v1, :cond_0

    .line 262153
    .line 262154
    new-instance v0, Lu4b/b;

    .line 262155
    .line 262156
    iget-object v1, p0, Lu4b/b;->a:Ljava/util/List;

    .line 262157
    .line 262158
    iget v2, p0, Lu4b/b;->b:I

    .line 262159
    .line 262160
    add-int/lit8 v2, v2, 0x1

    .line 262161
    .line 262162
    invoke-direct {v0, v1, v2}, Lu4b/b;-><init>(Ljava/util/List;I)V

    .line 262163
    .line 262164
    .line 262165
    iget-object v1, p0, Lu4b/b;->a:Ljava/util/List;

    .line 262166
    .line 262167
    iget v2, p0, Lu4b/b;->b:I

    .line 262168
    .line 262169
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    check-cast v1, Lu4b/a;

    .line 262174
    .line 262175
    invoke-interface {v1, v0}, Lu4b/a;->a(Lu4b/a$a;)V

    .line 262176
    .line 262177
    .line 262178
    return-void

    .line 262179
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 262180
    .line 262181
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262184
    .line 262185
    .line 262186
    const-string v2, "mIndex is overflow: "

    .line 262187
    .line 262188
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262189
    .line 262190
    .line 262191
    iget-object v2, p0, Lu4b/b;->a:Ljava/util/List;

    .line 262192
    .line 262193
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 262194
    .line 262195
    .line 262196
    move-result v2

    .line 262197
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262198
    .line 262199
    .line 262200
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v1

    .line 262204
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 262205
    .line 262206
    .line 262207
    throw v0
.end method
