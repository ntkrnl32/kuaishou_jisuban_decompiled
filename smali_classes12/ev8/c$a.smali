.class public final Lev8/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lev8/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lev8/c;->a(Lev8/d;)Lev8/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public synthetic a()Z
    .locals 1

    invoke-static {p0}, Lev8/a;->a(Lev8/b;)Z

    move-result v0

    return v0
.end method

.method public synthetic b()V
    .locals 0

    invoke-static {p0}, Lev8/a;->c(Lev8/b;)V

    return-void
.end method

.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Lev8/a;->b(Lev8/b;)V

    return-void
.end method
