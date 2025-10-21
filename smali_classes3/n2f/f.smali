.class public final Ln2f/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Ln2f/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln2f/f<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln2f/f;

    invoke-direct {v0}, Ln2f/f;-><init>()V

    sput-object v0, Ln2f/f;->b:Ln2f/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 0

    .line 17170432
    check-cast p1, Ljava/lang/Throwable;

    .line 17170433
    .line 17170434
    const/4 p1, 0x0

    .line 17170435
    sput-boolean p1, Ln2f/h;->d:Z

    .line 17170436
    .line 17170437
    return-void
.end method
