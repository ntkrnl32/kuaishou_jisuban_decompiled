.class public final Lnij/p$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnij/p;->s(ZLjava/lang/ref/WeakReference;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public static final b:Lnij/p$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnij/p$e<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnij/p$e;

    invoke-direct {v0}, Lnij/p$e;-><init>()V

    sput-object v0, Lnij/p$e;->b:Lnij/p$e;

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

    .line 17039360
    check-cast p1, Ljava/lang/Throwable;

    .line 17039361
    .line 17039362
    sget-object p1, Lnij/p;->a:Lnij/p;

    .line 17039363
    .line 17039364
    const/4 p1, 0x0

    .line 17039365
    sput-boolean p1, Lnij/p;->j:Z

    .line 17039366
    .line 17039367
    return-void
.end method
