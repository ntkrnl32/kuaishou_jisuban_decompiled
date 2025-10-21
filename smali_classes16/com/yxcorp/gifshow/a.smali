.class public final synthetic Lcom/yxcorp/gifshow/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo5k/b;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/a;->a:Lcom/yxcorp/gifshow/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 0

    invoke-static {p1, p2, p3}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    return-object p1
.end method
