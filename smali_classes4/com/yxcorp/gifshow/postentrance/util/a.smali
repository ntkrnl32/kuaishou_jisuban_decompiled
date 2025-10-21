.class public final synthetic Lcom/yxcorp/gifshow/postentrance/util/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/postentrance/util/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/postentrance/util/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/postentrance/util/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/postentrance/util/a;->b:Lcom/yxcorp/gifshow/postentrance/util/a;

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

    .line 16777216
    check-cast p1, Ljava/lang/Throwable;

    .line 16777217
    .line 16777218
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "CameraButtonUtils"

    .line 16777223
    .line 16777224
    const-string v2, "load post plugin go to camera error"

    .line 16777225
    .line 16777226
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16777227
    .line 16777228
    .line 16777229
    return-void
.end method
