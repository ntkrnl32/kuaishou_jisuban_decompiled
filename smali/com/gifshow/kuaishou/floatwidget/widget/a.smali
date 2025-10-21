.class public final synthetic Lcom/gifshow/kuaishou/floatwidget/widget/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/gifshow/kuaishou/floatwidget/widget/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/gifshow/kuaishou/floatwidget/widget/a;

    invoke-direct {v0}, Lcom/gifshow/kuaishou/floatwidget/widget/a;-><init>()V

    sput-object v0, Lcom/gifshow/kuaishou/floatwidget/widget/a;->b:Lcom/gifshow/kuaishou/floatwidget/widget/a;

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
    check-cast p1, Ljava/lang/Throwable;

    .line 19070977
    .line 19070978
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 19070979
    .line 19070980
    if-nez v0, :cond_0

    .line 19070981
    .line 19070982
    goto :goto_0

    .line 19070983
    :cond_0
    check-cast p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 19070984
    .line 19070985
    invoke-virtual {p1}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 19070986
    .line 19070987
    .line 19070988
    move-result p1

    .line 19070989
    const v0, 0x21f0c

    .line 19070990
    .line 19070991
    .line 19070992
    if-ne p1, v0, :cond_1

    .line 19070993
    .line 19070994
    const/4 p1, 0x1

    .line 19070995
    sget-object v0, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 19070996
    .line 19070997
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object v0

    .line 19071001
    const-string v1, "ActionCoinGiftNoEligible"

    .line 19071002
    .line 19071003
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 19071004
    .line 19071005
    .line 19071006
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19071007
    .line 19071008
    .line 19071009
    :cond_1
    :goto_0
    return-void
.end method
