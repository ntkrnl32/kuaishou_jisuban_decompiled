.class public final Lf6/f$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf6/v;
.implements Lf6/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf6/f$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf6/v<",
        "Lf6/f;",
        ">;",
        "Lf6/a;"
    }
.end annotation


# instance fields
.field public final b:Lf6/z;

.field public c:Z


# direct methods
.method public constructor <init>(Lf6/z;)V
    .locals 1

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const/4 v0, 0x0

    .line 17170436
    iput-boolean v0, p0, Lf6/f$b$a;->c:Z

    .line 17170437
    .line 17170438
    iput-object p1, p0, Lf6/f$b$a;->b:Lf6/z;

    .line 17170439
    .line 17170440
    return-void
.end method

.method public synthetic constructor <init>(Lf6/z;Lf6/f$a;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Lf6/f$b$a;-><init>(Lf6/z;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lf6/f$b$a;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method public onResult(Ljava/lang/Object;)V
    .locals 1

    .line 17235968
    check-cast p1, Lf6/f;

    .line 17235969
    .line 17235970
    iget-boolean v0, p0, Lf6/f$b$a;->c:Z

    .line 17235971
    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    goto :goto_0

    .line 17235975
    :cond_0
    iget-object v0, p0, Lf6/f$b$a;->b:Lf6/z;

    .line 17235976
    .line 17235977
    invoke-interface {v0, p1}, Lf6/z;->a(Lf6/f;)V

    .line 17235978
    .line 17235979
    .line 17235980
    :goto_0
    return-void
.end method
