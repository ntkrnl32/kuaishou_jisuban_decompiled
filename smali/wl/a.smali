.class public Lwl/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnzh/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwl/a$a;
    }
.end annotation


# static fields
.field public static final b:Lwl/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwl/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwl/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lwl/a;->b:Lwl/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
