.class public final synthetic Lcom/yxcorp/login/logger/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrt7/c;


# static fields
.field public static final synthetic a:Lcom/yxcorp/login/logger/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/login/logger/a;

    invoke-direct {v0}, Lcom/yxcorp/login/logger/a;-><init>()V

    sput-object v0, Lcom/yxcorp/login/logger/a;->a:Lcom/yxcorp/login/logger/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lrt7/c$a;)Lrt7/d;
    .locals 2

    .line 17235968
    invoke-interface {p1}, Lrt7/c$a;->a()Lrt7/d;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    const-string v1, "ks.social.account"

    .line 17235973
    .line 17235974
    invoke-virtual {v0, v1}, Lrt7/d;->m(Ljava/lang/String;)V

    .line 17235975
    .line 17235976
    .line 17235977
    const/4 v1, 0x3

    .line 17235978
    invoke-virtual {v0, v1}, Lrt7/d;->k(I)V

    .line 17235979
    .line 17235980
    .line 17235981
    invoke-interface {p1, v0}, Lrt7/c$a;->b(Lrt7/d;)Lrt7/d;

    .line 17235982
    .line 17235983
    .line 17235984
    return-object v0
.end method
