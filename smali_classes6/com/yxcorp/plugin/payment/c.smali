.class public final synthetic Lcom/yxcorp/plugin/payment/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# static fields
.field public static final synthetic b:Lcom/yxcorp/plugin/payment/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/plugin/payment/c;

    invoke-direct {v0}, Lcom/yxcorp/plugin/payment/c;-><init>()V

    sput-object v0, Lcom/yxcorp/plugin/payment/c;->b:Lcom/yxcorp/plugin/payment/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    .line 17235968
    check-cast p1, Ljava/lang/Throwable;

    .line 17235969
    .line 17235970
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    invoke-interface {p1}, Ljz8/c;->a()Landroid/app/Application;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p1

    .line 17235978
    invoke-static {p1}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result p1

    .line 17235982
    return p1
.end method
