.class public final Lq6i/j;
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
.field public static final b:Lq6i/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq6i/j<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq6i/j;

    invoke-direct {v0}, Lq6i/j;-><init>()V

    sput-object v0, Lq6i/j;->b:Lq6i/j;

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

    .line 16908288
    check-cast p1, Lfek/b;

    .line 16908289
    .line 16908290
    sget-object p1, Lq6i/l;->a:Lq6i/l;

    .line 16908291
    .line 16908292
    sget p1, Lq6i/l;->c:I

    .line 16908293
    .line 16908294
    sput p1, Lq6i/l;->d:I

    .line 16908295
    .line 16908296
    return-void
.end method
