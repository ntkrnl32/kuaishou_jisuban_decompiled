.class public abstract Lwcb/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwcb/b$a;
    }
.end annotation


# static fields
.field public static final a:Lwcb/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwcb/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwcb/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lwcb/b;->a:Lwcb/b$a;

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
.method public abstract a(Ljava/lang/ClassLoader;Ljava/lang/String;)V
.end method

.method public abstract b(Ljava/lang/String;)V
.end method
