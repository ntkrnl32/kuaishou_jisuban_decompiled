.class public interface abstract Li89/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li89/m$a;
    }
.end annotation


# static fields
.field public static final a:Li89/m$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Li89/m$a;->a:Li89/m$a;

    sput-object v0, Li89/m;->a:Li89/m$a;

    return-void
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b()Z
.end method

.method public abstract c()I
.end method

.method public abstract d()Lcom/google/gson/JsonObject;
.end method

.method public abstract e()Li89/b;
.end method

.method public abstract f()Z
.end method

.method public abstract g(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Leek/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/gifshow/network/degrade/RequestTiming;",
            ")",
            "Leek/z<",
            "Lcom/kwai/framework/network/keyconfig/BaseConfig;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getServerTimestamp()J
.end method

.method public abstract getVersion()I
.end method

.method public abstract h()Lcom/kwai/framework/network/keyconfig/BaseConfig;
.end method
