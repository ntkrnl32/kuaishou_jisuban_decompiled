.class public final Lc4g/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lj2/a;"
    }
.end annotation


# static fields
.field public static final a:Lc4g/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc4g/b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc4g/b;

    invoke-direct {v0}, Lc4g/b;-><init>()V

    sput-object v0, Lc4g/b;->a:Lc4g/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 16777216
    check-cast p1, Lc4g/a$a;

    .line 16777217
    .line 16777218
    return-void
.end method
