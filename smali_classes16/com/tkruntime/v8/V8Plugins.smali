.class public final Lcom/tkruntime/v8/V8Plugins;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tkruntime/v8/V8Plugins$ErrorHandler;
    }
.end annotation


# static fields
.field public static volatile sJSBindingErrorHandler:Lcom/tkruntime/v8/V8Plugins$ErrorHandler;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static getJSBindingErrorHandler()Lcom/tkruntime/v8/V8Plugins$ErrorHandler;
    .locals 1

    .line 131072
    sget-object v0, Lcom/tkruntime/v8/V8Plugins;->sJSBindingErrorHandler:Lcom/tkruntime/v8/V8Plugins$ErrorHandler;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public static setJSBindingErrorHandler(Lcom/tkruntime/v8/V8Plugins$ErrorHandler;)V
    .locals 0

    .line 16842752
    sput-object p0, Lcom/tkruntime/v8/V8Plugins;->sJSBindingErrorHandler:Lcom/tkruntime/v8/V8Plugins$ErrorHandler;

    .line 16842753
    .line 16842754
    return-void
.end method
