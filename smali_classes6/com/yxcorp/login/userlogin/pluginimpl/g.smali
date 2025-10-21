.class public final synthetic Lcom/yxcorp/login/userlogin/pluginimpl/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/login/userlogin/pluginimpl/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/login/userlogin/pluginimpl/g;

    invoke-direct {v0}, Lcom/yxcorp/login/userlogin/pluginimpl/g;-><init>()V

    sput-object v0, Lcom/yxcorp/login/userlogin/pluginimpl/g;->b:Lcom/yxcorp/login/userlogin/pluginimpl/g;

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

    .line 17235968
    check-cast p1, Ljava/lang/Throwable;

    .line 17235969
    .line 17235970
    const v0, 0x7f120624

    .line 17235971
    .line 17235972
    .line 17235973
    const-string v1, "\u767b\u5f55\u5931\u8d25: $error\n \u8bf7\u786e\u4fdd\u5f53\u524d\u7f51\u7edc\u4e3a\u516c\u53f8\u5185\u7f51 \n\u6216\u8005 call zhangyaqing"

    .line 17235974
    .line 17235975
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17235976
    .line 17235977
    .line 17235978
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 17235979
    .line 17235980
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 17235981
    .line 17235982
    .line 17235983
    return-void
.end method
