.class public final synthetic Lcom/yxcorp/gifshow/push/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly59/a$b;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/push/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/push/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/push/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/push/b;->a:Lcom/yxcorp/gifshow/push/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)Ljava/lang/String;
    .locals 1

    .line 16908288
    const-string v0, "provider"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Ly4k/m0;->g(Landroid/content/Intent;Ljava/lang/String;)Z

    .line 16908291
    .line 16908292
    .line 16908293
    move-result p1

    .line 16908294
    if-eqz p1, :cond_0

    .line 16908295
    .line 16908296
    const-string p1, "PUSH"

    .line 16908297
    .line 16908298
    goto :goto_0

    .line 16908299
    :cond_0
    const/4 p1, 0x0

    .line 16908300
    :goto_0
    return-object p1
.end method
