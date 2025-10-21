.class public final Lcn/vimfung/luascriptcore/LuaEnv;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final _env:Lcn/vimfung/luascriptcore/LuaEnv;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# instance fields
.field public _androidApplicationContext:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcn/vimfung/luascriptcore/LuaEnv;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcn/vimfung/luascriptcore/LuaEnv;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcn/vimfung/luascriptcore/LuaEnv;->_env:Lcn/vimfung/luascriptcore/LuaEnv;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput-object v0, p0, Lcn/vimfung/luascriptcore/LuaEnv;->_androidApplicationContext:Landroid/content/Context;

    .line 65541
    .line 65542
    return-void
.end method

.method public static defaultEnv()Lcn/vimfung/luascriptcore/LuaEnv;
    .locals 1

    .line 0
    sget-object v0, Lcn/vimfung/luascriptcore/LuaEnv;->_env:Lcn/vimfung/luascriptcore/LuaEnv;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public getAndroidApplicationContext()Landroid/content/Context;
    .locals 1

    .line 0
    iget-object v0, p0, Lcn/vimfung/luascriptcore/LuaEnv;->_androidApplicationContext:Landroid/content/Context;

    .line 1
    .line 2
    return-object v0
.end method

.method public setAndroidApplicationContext(Landroid/content/Context;)V
    .locals 0

    .line 17170432
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    iput-object p1, p0, Lcn/vimfung/luascriptcore/LuaEnv;->_androidApplicationContext:Landroid/content/Context;

    .line 17170437
    .line 17170438
    return-void
.end method
