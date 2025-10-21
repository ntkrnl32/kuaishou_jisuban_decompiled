.class public final synthetic Lcom/yxcorp/gifshow/growth/quicksetting/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly59/a$b;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/growth/quicksetting/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/quicksetting/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/quicksetting/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/quicksetting/a;->a:Lcom/yxcorp/gifshow/growth/quicksetting/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)Ljava/lang/String;
    .locals 2

    .line 20905984
    if-eqz p1, :cond_0

    .line 20905985
    .line 20905986
    const-string v0, "KEY_INTENT_GROWTH_SOURCE_HANDLER"

    .line 20905987
    .line 20905988
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-object v1

    .line 20905992
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20905993
    .line 20905994
    .line 20905995
    move-result v1

    .line 20905996
    if-nez v1, :cond_0

    .line 20905997
    .line 20905998
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20905999
    .line 20906000
    .line 20906001
    move-result-object p1

    .line 20906002
    goto :goto_0

    .line 20906003
    :cond_0
    const/4 p1, 0x0

    .line 20906004
    :goto_0
    return-object p1
.end method
