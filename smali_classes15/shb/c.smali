.class public interface abstract Lshb/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lshb/c$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final a:Lshb/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lshb/c$a;->a:Lshb/c$a;

    sput-object v0, Lshb/c;->a:Lshb/c$a;

    return-void
.end method


# virtual methods
.method public abstract logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract logCustomEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract logCustomEvent(Ljava/lang/String;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract logCustomEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
.end method

.method public abstract logExceptionEvent(Ljava/lang/String;Ljava/lang/Throwable;)V
.end method

.method public abstract logTaskEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method
