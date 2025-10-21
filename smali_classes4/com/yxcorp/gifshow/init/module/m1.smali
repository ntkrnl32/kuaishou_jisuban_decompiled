.class public final synthetic Lcom/yxcorp/gifshow/init/module/m1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/performance/stability/runtimehack/RuntimeHack$a;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/init/module/m1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/init/module/m1;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/init/module/m1;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/init/module/m1;->a:Lcom/yxcorp/gifshow/init/module/m1;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 16777216
    sget v0, Lcom/yxcorp/gifshow/init/module/PltHackInitModule;->c:I

    .line 16777217
    .line 16777218
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p1

    .line 16777222
    const/16 v0, 0x13

    .line 16777223
    .line 16777224
    const-string v1, "RuntimeHack"

    .line 16777225
    .line 16777226
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 16777227
    .line 16777228
    .line 16777229
    return-void
.end method
