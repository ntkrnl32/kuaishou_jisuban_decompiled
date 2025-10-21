.class public Lcn/vimfung/luascriptcore/LuaScriptController;
.super Lcn/vimfung/luascriptcore/LuaBaseObject;
.source "kSourceFile"


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Lcn/vimfung/luascriptcore/LuaBaseObject;-><init>(I)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public static create()Lcn/vimfung/luascriptcore/LuaScriptController;
    .locals 1

    .line 0
    invoke-static {}, Lcn/vimfung/luascriptcore/LuaNativeUtil;->createScriptController()Lcn/vimfung/luascriptcore/LuaScriptController;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method


# virtual methods
.method public forceExit()V
    .locals 0

    .line 0
    invoke-static {p0}, Lcn/vimfung/luascriptcore/LuaNativeUtil;->scriptControllerForceExit(Lcn/vimfung/luascriptcore/LuaScriptController;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public setTimeout(I)V
    .locals 0

    .line 17170432
    invoke-static {p0, p1}, Lcn/vimfung/luascriptcore/LuaNativeUtil;->scriptControllerSetTimeout(Lcn/vimfung/luascriptcore/LuaScriptController;I)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method
