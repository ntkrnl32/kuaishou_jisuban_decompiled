.class public final synthetic Lvub/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lvub/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lvub/g;

    invoke-direct {v0}, Lvub/g;-><init>()V

    sput-object v0, Lvub/g;->b:Lvub/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 24969216
    check-cast p1, Ljava/lang/Throwable;

    .line 24969217
    .line 24969218
    sget-object v0, Lvub/h;->i:Ljava/lang/String;

    .line 24969219
    .line 24969220
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24969221
    .line 24969222
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24969223
    .line 24969224
    .line 24969225
    const-string v2, "hideTransitionAnimation, e"

    .line 24969226
    .line 24969227
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24969228
    .line 24969229
    .line 24969230
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24969231
    .line 24969232
    .line 24969233
    move-result-object p1

    .line 24969234
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24969235
    .line 24969236
    .line 24969237
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24969238
    .line 24969239
    .line 24969240
    move-result-object p1

    .line 24969241
    invoke-static {v0, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 24969242
    .line 24969243
    .line 24969244
    return-void
.end method
