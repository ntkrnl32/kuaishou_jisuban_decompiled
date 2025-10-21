.class public abstract Lho/f$a;
.super Landroid/os/Binder;
.source "kSourceFile"

# interfaces
.implements Lho/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lho/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lho/f$a$a;
    }
.end annotation


# static fields
.field public static final synthetic a:I


# direct methods
.method public static a(Landroid/os/IBinder;)Lho/f;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.xiaomi.dist.handoff.IAppHandoffService"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lho/f;

    if-eqz v1, :cond_1

    check-cast v0, Lho/f;

    return-object v0

    :cond_1
    new-instance v0, Lho/f$a$a;

    invoke-direct {v0, p0}, Lho/f$a$a;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method
