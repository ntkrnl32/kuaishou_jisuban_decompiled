.class public final synthetic Lqya/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpya/a;


# static fields
.field public static final synthetic a:Lqya/y;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lqya/y;

    invoke-direct {v0}, Lqya/y;-><init>()V

    sput-object v0, Lqya/y;->a:Lqya/y;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16777216
    if-nez p1, :cond_0

    .line 16777217
    .line 16777218
    goto :goto_1

    .line 16777219
    :cond_0
    array-length v0, p1

    .line 16777220
    if-lez v0, :cond_2

    .line 16777221
    .line 16777222
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16777223
    .line 16777224
    const-string v1, "console log message:"

    .line 16777225
    .line 16777226
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16777227
    .line 16777228
    .line 16777229
    array-length v1, p1

    .line 16777230
    const/4 v2, 0x0

    .line 16777231
    :goto_0
    if-ge v2, v1, :cond_1

    .line 16777232
    .line 16777233
    aget-object v3, p1, v2

    .line 16777234
    .line 16777235
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16777236
    .line 16777237
    .line 16777238
    add-int/lit8 v2, v2, 0x1

    .line 16777239
    .line 16777240
    goto :goto_0

    .line 16777241
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16777242
    .line 16777243
    .line 16777244
    move-result-object p1

    .line 16777245
    invoke-static {p1}, Lkya/c;->b(Ljava/lang/String;)V

    .line 16777246
    .line 16777247
    .line 16777248
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 16777249
    return-object p1
.end method
