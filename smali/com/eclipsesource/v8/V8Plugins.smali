.class public final Lcom/eclipsesource/v8/V8Plugins;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/eclipsesource/v8/V8Plugins$ErrorHandler;
    }
.end annotation


# static fields
.field public static volatile sJSBindingErrorHandler:Lcom/eclipsesource/v8/V8Plugins$ErrorHandler;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static getJSBindingErrorHandler()Lcom/eclipsesource/v8/V8Plugins$ErrorHandler;
    .locals 1

    .line 0
    sget-object v0, Lcom/eclipsesource/v8/V8Plugins;->sJSBindingErrorHandler:Lcom/eclipsesource/v8/V8Plugins$ErrorHandler;

    .line 1
    .line 2
    return-object v0
.end method

.method public static setJSBindingErrorHandler(Lcom/eclipsesource/v8/V8Plugins$ErrorHandler;)V
    .locals 0

    .line 17170432
    sput-object p0, Lcom/eclipsesource/v8/V8Plugins;->sJSBindingErrorHandler:Lcom/eclipsesource/v8/V8Plugins$ErrorHandler;

    .line 17170433
    .line 17170434
    return-void
.end method
