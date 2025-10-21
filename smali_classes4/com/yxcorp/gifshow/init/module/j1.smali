.class public final synthetic Lcom/yxcorp/gifshow/init/module/j1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lua/anatolii/graphics/ninepatch/a$a;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/init/module/j1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/init/module/j1;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/init/module/j1;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/init/module/j1;->a:Lcom/yxcorp/gifshow/init/module/j1;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 2

    .line 33619968
    sget v0, Lcom/yxcorp/gifshow/init/module/NinePatchInitModule;->b:I

    .line 33619969
    .line 33619970
    const/4 v0, 0x5

    .line 33619971
    const-string v1, "nine_patch_bitmap_create_error"

    .line 33619972
    .line 33619973
    invoke-static {v1, p2, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 33619974
    .line 33619975
    .line 33619976
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 33619977
    .line 33619978
    .line 33619979
    return-void
.end method
