.class public final synthetic Lcom/gifshow/kuaishou/floatwidget/widget/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/gifshow/kuaishou/floatwidget/widget/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/gifshow/kuaishou/floatwidget/widget/b;

    invoke-direct {v0}, Lcom/gifshow/kuaishou/floatwidget/widget/b;-><init>()V

    sput-object v0, Lcom/gifshow/kuaishou/floatwidget/widget/b;->b:Lcom/gifshow/kuaishou/floatwidget/widget/b;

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

    .line 19070976
    check-cast p1, Lcom/gifshow/kuaishou/floatwidget/response/NebulaActionCoinGiftResponse;

    .line 19070977
    .line 19070978
    sget-object p1, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 19070979
    .line 19070980
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object p1

    .line 19070984
    const/4 v0, 0x1

    .line 19070985
    const-string v1, "ActionCoinGiftReceivedAward"

    .line 19070986
    .line 19070987
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 19070988
    .line 19070989
    .line 19070990
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19070991
    .line 19070992
    .line 19070993
    return-void
.end method
