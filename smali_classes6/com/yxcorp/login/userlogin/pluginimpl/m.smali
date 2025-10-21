.class public Lcom/yxcorp/login/userlogin/pluginimpl/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/o<",
        "Lcom/yxcorp/login/model/LogoutResponse;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/pluginimpl/LoginPluginImpl;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/userlogin/pluginimpl/LoginPluginImpl;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/m;->b:Lcom/yxcorp/login/userlogin/pluginimpl/LoginPluginImpl;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17039360
    check-cast p1, Lcom/yxcorp/login/model/LogoutResponse;

    .line 17039361
    .line 17039362
    return-object p1
.end method
