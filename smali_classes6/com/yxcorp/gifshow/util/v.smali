.class public final synthetic Lcom/yxcorp/gifshow/util/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/util/v;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/util/v;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/util/v;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/util/v;->b:Lcom/yxcorp/gifshow/util/v;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 327680
    sget-object v0, Lcom/yxcorp/gifshow/util/ContentDescriptionUtils;->a:Lcom/yxcorp/gifshow/util/ContentDescriptionUtils;

    .line 327681
    .line 327682
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    const/4 v1, 0x4

    .line 327687
    const-string v2, "TEST_CONFIG"

    .line 327688
    .line 327689
    invoke-static {v0, v2, v1}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 327690
    .line 327691
    .line 327692
    move-result-object v0

    .line 327693
    return-object v0
.end method
