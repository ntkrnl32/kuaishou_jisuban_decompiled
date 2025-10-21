.class public final Lm2b/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lm2b/e;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Z

.field public static c:Z

.field public static d:F

.field public static e:I

.field public static final f:Lm2b/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lm2b/f;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lm2b/f;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lm2b/f;->f:Lm2b/f;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/ArrayList;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lm2b/f;->a:Ljava/util/List;

    .line 262157
    .line 262158
    const/4 v0, 0x1

    .line 262159
    sput-boolean v0, Lm2b/f;->b:Z

    .line 262160
    .line 262161
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 131072
    sget-boolean v0, Lm2b/f;->b:Z

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    sget-boolean v0, Lm2b/f;->c:Z

    .line 131077
    .line 131078
    if-nez v0, :cond_0

    .line 131079
    .line 131080
    const/4 v0, 0x1

    .line 131081
    goto :goto_0

    .line 131082
    :cond_0
    const/4 v0, 0x0

    .line 131083
    :goto_0
    return v0
.end method

.method public final b(Z)V
    .locals 3

    .line 16777216
    const/4 v0, 0x1

    .line 16777217
    sput-boolean v0, Lm2b/f;->c:Z

    .line 16777218
    .line 16777219
    sget-object v0, Lm2b/f;->a:Ljava/util/List;

    .line 16777220
    .line 16777221
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v0

    .line 16777225
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16777226
    .line 16777227
    .line 16777228
    move-result v1

    .line 16777229
    if-eqz v1, :cond_0

    .line 16777230
    .line 16777231
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object v1

    .line 16777235
    check-cast v1, Lm2b/e;

    .line 16777236
    .line 16777237
    sget-boolean v2, Lm2b/f;->c:Z

    .line 16777238
    .line 16777239
    invoke-interface {v1, v2, p1}, Lm2b/e;->c(ZZ)V

    .line 16777240
    .line 16777241
    .line 16777242
    goto :goto_0

    .line 16777243
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 3

    .line 262144
    sget-object v0, Lm2b/f;->a:Ljava/util/List;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262151
    .line 262152
    .line 262153
    move-result v1

    .line 262154
    if-eqz v1, :cond_0

    .line 262155
    .line 262156
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    check-cast v1, Lm2b/e;

    .line 262161
    .line 262162
    sget v2, Lm2b/f;->e:I

    .line 262163
    .line 262164
    invoke-interface {v1, v2}, Lm2b/e;->b(I)V

    .line 262165
    .line 262166
    .line 262167
    goto :goto_0

    .line 262168
    :cond_0
    sget v0, Lm2b/f;->e:I

    .line 262169
    .line 262170
    add-int/lit8 v0, v0, 0x1

    .line 262171
    .line 262172
    sput v0, Lm2b/f;->e:I

    .line 262173
    .line 262174
    return-void
.end method

.method public final d()V
    .locals 3

    .line 262144
    const-string/jumbo v0, "turnOffMainSwitch"

    .line 262145
    .line 262146
    .line 262147
    invoke-static {v0}, Lr2b/a;->a(Ljava/lang/String;)V

    .line 262148
    .line 262149
    .line 262150
    const/4 v0, 0x0

    .line 262151
    sput-boolean v0, Lm2b/f;->b:Z

    .line 262152
    .line 262153
    sget-object v1, Lm2b/f;->a:Ljava/util/List;

    .line 262154
    .line 262155
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v1

    .line 262159
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v2

    .line 262163
    if-eqz v2, :cond_0

    .line 262164
    .line 262165
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v2

    .line 262169
    check-cast v2, Lm2b/e;

    .line 262170
    .line 262171
    invoke-interface {v2, v0}, Lm2b/e;->a(Z)V

    .line 262172
    .line 262173
    .line 262174
    goto :goto_0

    .line 262175
    :cond_0
    return-void
.end method
