.class public abstract Lx29/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<EngineEvent:",
        "Lx29/c<",
        "*>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TEngineEvent;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TEngineEvent;>;)V"
        }
    .end annotation

    .line 18612224
    const-string v0, "engineEventType"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612230
    .line 18612231
    .line 18612232
    iput-object p1, p0, Lx29/e;->a:Ljava/lang/Class;

    .line 18612233
    .line 18612234
    return-void
.end method


# virtual methods
.method public abstract a(Lx29/c;)Lx29/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TEngineEvent;)",
            "Lx29/h<",
            "*>;"
        }
    .end annotation
.end method
