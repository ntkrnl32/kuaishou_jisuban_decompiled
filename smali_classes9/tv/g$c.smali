.class public Ltv/g$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltv/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final a:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "armeabi-v7a"

    const-string v1, "arm64-v8a"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ltv/g$c;->a:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    const-class v0, Ljava/util/Map;

    return-object v0
.end method

.method public a(Lcom/kjmp/framework/kjbox/j/e;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {}, Lcom/kjmp/framework/kjbox/b/System;->getThreadLocalParams()Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public b()[Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Class;

    return-object v0
.end method
