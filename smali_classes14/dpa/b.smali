.class public final Ldpa/b;
.super Lgqa/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldpa/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lgqa/c<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final b:Ldpa/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldpa/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldpa/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Ldpa/b;->b:Ldpa/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lgqa/c;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method
