.class public interface abstract Lcom/vivo/libra/ILibraSdk;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vivo/libra/ILibraSdk$b;,
        Lcom/vivo/libra/ILibraSdk$Proxy;
    }
.end annotation


# virtual methods
.method public abstract checkPermission(Ljava/lang/String;)Z
.end method

.method public abstract exec(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
.end method

.method public abstract getIntResult(Ljava/lang/String;)I
.end method

.method public abstract hasEvent(Ljava/lang/String;)Z
.end method

.method public abstract hasFun(Ljava/lang/String;)Z
.end method

.method public abstract note(Ljava/lang/String;Landroid/os/Bundle;)V
.end method

.method public abstract registerCallBack(Ljava/util/List;Luvc/a;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Luvc/a;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method
