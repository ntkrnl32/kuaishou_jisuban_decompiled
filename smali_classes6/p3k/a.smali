.class public Lp3k/a;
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
        "Lhek/g<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhek/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/g<",
            "TT;>;)V"
        }
    .end annotation

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lp3k/a;->b:Lhek/g;

    .line 17039364
    .line 17039365
    return-void
.end method

.method public static a(Lhek/g;)Lp3k/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lhek/g<",
            "TT;>;)",
            "Lp3k/a<",
            "TT;>;"
        }
    .end annotation

    .line 17039360
    new-instance v0, Lp3k/a;

    .line 17039361
    .line 17039362
    invoke-direct {v0, p0}, Lp3k/a;-><init>(Lhek/g;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-object v0
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17039360
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 17039361
    .line 17039362
    new-instance v1, Lp3k/a$a;

    .line 17039363
    .line 17039364
    invoke-direct {v1, p0, p1}, Lp3k/a$a;-><init>(Lp3k/a;Ljava/lang/Object;)V

    .line 17039365
    .line 17039366
    .line 17039367
    invoke-virtual {v0, v1}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 17039368
    .line 17039369
    .line 17039370
    return-void
.end method
