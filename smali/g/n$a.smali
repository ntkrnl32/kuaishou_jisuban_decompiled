.class public abstract Lg/n$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg/n$a$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lg/n$a$a;
    .locals 1

    new-instance v0, Lg/e$b;

    invoke-direct {v0}, Lg/e$b;-><init>()V

    return-object v0
.end method


# virtual methods
.method public abstract b()I
    .annotation build Lz0/a;
    .end annotation
.end method
