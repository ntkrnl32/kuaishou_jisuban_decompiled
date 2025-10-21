.class public final Lcgk/q$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcgk/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcgk/q;->b(Lqfk/p;)Lcgk/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcgk/m<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lqfk/p;


# direct methods
.method public constructor <init>(Lqfk/p;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcgk/q$a;->a:Lqfk/p;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcgk/q$a;->a:Lqfk/p;

    .line 327681
    .line 327682
    invoke-static {v0}, Lcgk/q;->a(Lqfk/p;)Ljava/util/Iterator;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method
