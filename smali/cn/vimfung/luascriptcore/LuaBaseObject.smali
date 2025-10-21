.class public Lcn/vimfung/luascriptcore/LuaBaseObject;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public _nativeId:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput v0, p0, Lcn/vimfung/luascriptcore/LuaBaseObject;->_nativeId:I

    .line 65541
    .line 65542
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput p1, p0, Lcn/vimfung/luascriptcore/LuaBaseObject;->_nativeId:I

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public finalize()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
