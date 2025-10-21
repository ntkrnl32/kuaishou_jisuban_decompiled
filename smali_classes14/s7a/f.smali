.class public final synthetic Ls7a/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Ls7a/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ls7a/f;

    invoke-direct {v0}, Ls7a/f;-><init>()V

    sput-object v0, Ls7a/f;->b:Ls7a/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    check-cast p1, Ljava/lang/Throwable;

    .line 16777217
    .line 16777218
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16777219
    .line 16777220
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16777221
    .line 16777222
    .line 16777223
    const-string v1, "GrootFreeTraffic updateKCardPhotos "

    .line 16777224
    .line 16777225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16777226
    .line 16777227
    .line 16777228
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16777229
    .line 16777230
    .line 16777231
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object p1

    .line 16777235
    invoke-static {p1}, Ls7a/h;->a(Ljava/lang/String;)V

    .line 16777236
    .line 16777237
    .line 16777238
    return-void
.end method
