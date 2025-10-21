.class public final Lnk9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lnk9/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnk9/a;

    invoke-direct {v0}, Lnk9/a;-><init>()V

    sput-object v0, Lnk9/a;->a:Lnk9/a;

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

.method public static final a(Ljava/lang/String;)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18481152
    const-class v0, Lnk9/a;

    .line 18481153
    .line 18481154
    const/4 v1, 0x0

    .line 18481155
    const-string v2, "1"

    .line 18481156
    .line 18481157
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481158
    .line 18481159
    .line 18481160
    move-result-object v0

    .line 18481161
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481162
    .line 18481163
    if-eq v0, v1, :cond_0

    .line 18481164
    .line 18481165
    check-cast v0, Ljava/lang/Number;

    .line 18481166
    .line 18481167
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18481168
    .line 18481169
    .line 18481170
    move-result p0

    .line 18481171
    return p0

    .line 18481172
    :cond_0
    if-eqz p0, :cond_5

    .line 18481173
    .line 18481174
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 18481175
    .line 18481176
    .line 18481177
    move-result v0

    .line 18481178
    sparse-switch v0, :sswitch_data_0

    .line 18481179
    .line 18481180
    .line 18481181
    goto :goto_0

    .line 18481182
    :sswitch_0
    const-string v0, "distribution_channel"

    .line 18481183
    .line 18481184
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18481185
    .line 18481186
    .line 18481187
    move-result p0

    .line 18481188
    if-nez p0, :cond_1

    .line 18481189
    .line 18481190
    goto :goto_0

    .line 18481191
    :cond_1
    const/16 p0, 0x18

    .line 18481192
    .line 18481193
    goto :goto_1

    .line 18481194
    :sswitch_1
    const-string v0, "miniProgram"

    .line 18481195
    .line 18481196
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18481197
    .line 18481198
    .line 18481199
    move-result p0

    .line 18481200
    if-nez p0, :cond_2

    .line 18481201
    .line 18481202
    goto :goto_0

    .line 18481203
    :cond_2
    const/16 p0, 0x11

    .line 18481204
    .line 18481205
    goto :goto_1

    .line 18481206
    :sswitch_2
    const-string v0, "juxing"

    .line 18481207
    .line 18481208
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18481209
    .line 18481210
    .line 18481211
    move-result p0

    .line 18481212
    if-nez p0, :cond_3

    .line 18481213
    .line 18481214
    goto :goto_0

    .line 18481215
    :cond_3
    const/16 p0, 0x10

    .line 18481216
    .line 18481217
    goto :goto_1

    .line 18481218
    :sswitch_3
    const-string v0, "newUserWidget"

    .line 18481219
    .line 18481220
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18481221
    .line 18481222
    .line 18481223
    move-result p0

    .line 18481224
    if-nez p0, :cond_4

    .line 18481225
    .line 18481226
    goto :goto_0

    .line 18481227
    :cond_4
    const/16 p0, 0xf

    .line 18481228
    .line 18481229
    goto :goto_1

    .line 18481230
    :cond_5
    :goto_0
    const/4 p0, -0x1

    .line 18481231
    :goto_1
    return p0

    .line 18481232
    :sswitch_data_0
    .sparse-switch
        -0x68641451 -> :sswitch_3
        -0x44756bcb -> :sswitch_2
        0x390a522d -> :sswitch_1
        0x5f7eae48 -> :sswitch_0
    .end sparse-switch
.end method
