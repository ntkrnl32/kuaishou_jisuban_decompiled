.class public abstract Luw/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luw/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Builder:",
        "Luw/c;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final a:Luw/f$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Luw/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Luw/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Luw/f;->a:Luw/f$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public abstract a(Luw/c;)Luw/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TBuilder;)",
            "Luw/b;"
        }
    .end annotation
.end method
