.class public final Lcom/loc/ea;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z

.field public static volatile b:Lcom/loc/eo;


# direct methods
.method public static a()V
    .locals 0

    return-void
.end method

.method public static a(Lcom/loc/eo;)V
    .locals 0

    if-eqz p0, :cond_0

    sput-object p0, Lcom/loc/ea;->b:Lcom/loc/eo;

    :cond_0
    return-void
.end method

.method public static b()Lcom/loc/eo;
    .locals 1

    sget-object v0, Lcom/loc/ea;->b:Lcom/loc/eo;

    return-object v0
.end method
