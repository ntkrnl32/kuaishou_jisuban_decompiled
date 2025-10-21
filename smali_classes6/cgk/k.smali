.class public final Lcgk/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcgk/m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcgk/m<",
        "Lwek/i0<",
        "+TT;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lcgk/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcgk/m<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcgk/m;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcgk/m<",
            "+TT;>;)V"
        }
    .end annotation

    .line 17039360
    const-string v0, "sequence"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object p1, p0, Lcgk/k;->a:Lcgk/m;

    .line 17039369
    .line 17039370
    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lwek/i0<",
            "TT;>;>;"
        }
    .end annotation

    .line 327680
    new-instance v0, Lcgk/k$a;

    .line 327681
    .line 327682
    invoke-direct {v0, p0}, Lcgk/k$a;-><init>(Lcgk/k;)V

    .line 327683
    .line 327684
    .line 327685
    return-object v0
.end method
