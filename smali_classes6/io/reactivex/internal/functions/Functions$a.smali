.class public final Lio/reactivex/internal/functions/Functions$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/functions/Functions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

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
.field public final b:Lhek/a;


# direct methods
.method public constructor <init>(Lhek/a;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lio/reactivex/internal/functions/Functions$a;->b:Lhek/a;

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 0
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
    iget-object p1, p0, Lio/reactivex/internal/functions/Functions$a;->b:Lhek/a;

    .line 17039361
    .line 17039362
    invoke-interface {p1}, Lhek/a;->run()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method
