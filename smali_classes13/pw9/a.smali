.class public final Lpw9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lpw9/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpw9/a;

    invoke-direct {v0}, Lpw9/a;-><init>()V

    sput-object v0, Lpw9/a;->a:Lpw9/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Ls37/a;)Lpw9/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls37/a;",
            ")",
            "Lpw9/g<",
            "*>;"
        }
    .end annotation

    .line 18481152
    const-class v0, Lpw9/a;

    .line 18481153
    .line 18481154
    const-string v1, "1"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Lpw9/g;

    .line 18481165
    .line 18481166
    return-object v0

    .line 18481167
    :cond_0
    const/4 v0, 0x0

    .line 18481168
    if-nez p1, :cond_1

    .line 18481169
    .line 18481170
    return-object v0

    .line 18481171
    :cond_1
    invoke-virtual {p1}, Ls37/a;->a()Ls37/a$c;

    .line 18481172
    .line 18481173
    .line 18481174
    move-result-object p1

    .line 18481175
    instance-of v1, p1, Ls37/a$c$c;

    .line 18481176
    .line 18481177
    if-eqz v1, :cond_2

    .line 18481178
    .line 18481179
    new-instance v0, Lpw9/g;

    .line 18481180
    .line 18481181
    invoke-direct {v0}, Lpw9/g;-><init>()V

    .line 18481182
    .line 18481183
    .line 18481184
    const/4 v1, 0x4

    .line 18481185
    invoke-virtual {v0, v1}, Lpw9/g;->d(I)V

    .line 18481186
    .line 18481187
    .line 18481188
    check-cast p1, Ls37/a$c$c;

    .line 18481189
    .line 18481190
    iget-object p1, p1, Ls37/a$c$c;->a:Ls37/c;

    .line 18481191
    .line 18481192
    iget-object p1, p1, Ls37/c;->a:Ljava/lang/String;

    .line 18481193
    .line 18481194
    invoke-virtual {v0, p1}, Lpw9/g;->c(Ljava/lang/Object;)V

    .line 18481195
    .line 18481196
    .line 18481197
    goto :goto_0

    .line 18481198
    :cond_2
    instance-of v1, p1, Ls37/a$c$d;

    .line 18481199
    .line 18481200
    if-eqz v1, :cond_3

    .line 18481201
    .line 18481202
    new-instance v0, Lpw9/g;

    .line 18481203
    .line 18481204
    invoke-direct {v0}, Lpw9/g;-><init>()V

    .line 18481205
    .line 18481206
    .line 18481207
    const/4 v1, 0x6

    .line 18481208
    invoke-virtual {v0, v1}, Lpw9/g;->d(I)V

    .line 18481209
    .line 18481210
    .line 18481211
    check-cast p1, Ls37/a$c$d;

    .line 18481212
    .line 18481213
    invoke-virtual {p1}, Ls37/a$c$d;->a()Ls37/d;

    .line 18481214
    .line 18481215
    .line 18481216
    move-result-object p1

    .line 18481217
    invoke-virtual {p1}, Ls37/d;->a()Ljava/lang/String;

    .line 18481218
    .line 18481219
    .line 18481220
    move-result-object p1

    .line 18481221
    invoke-virtual {v0, p1}, Lpw9/g;->c(Ljava/lang/Object;)V

    .line 18481222
    .line 18481223
    .line 18481224
    goto :goto_0

    .line 18481225
    :cond_3
    instance-of v1, p1, Ls37/a$c$g;

    .line 18481226
    .line 18481227
    if-eqz v1, :cond_4

    .line 18481228
    .line 18481229
    new-instance v0, Lpw9/g;

    .line 18481230
    .line 18481231
    invoke-direct {v0}, Lpw9/g;-><init>()V

    .line 18481232
    .line 18481233
    .line 18481234
    const/4 v1, 0x5

    .line 18481235
    invoke-virtual {v0, v1}, Lpw9/g;->d(I)V

    .line 18481236
    .line 18481237
    .line 18481238
    check-cast p1, Ls37/a$c$g;

    .line 18481239
    .line 18481240
    invoke-virtual {p1}, Ls37/a$c$g;->a()Ls37/g;

    .line 18481241
    .line 18481242
    .line 18481243
    move-result-object p1

    .line 18481244
    invoke-virtual {v0, p1}, Lpw9/g;->c(Ljava/lang/Object;)V

    .line 18481245
    .line 18481246
    .line 18481247
    :cond_4
    :goto_0
    return-object v0
.end method
