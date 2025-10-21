.class public final Legf/r2$m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Legf/r2;->xe()V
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


# instance fields
.field public final synthetic b:Legf/r2;


# direct methods
.method public constructor <init>(Legf/r2;)V
    .locals 0

    iput-object p1, p0, Legf/r2$m;->b:Legf/r2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 17170432
    check-cast p1, Lh6f/r;

    .line 17170433
    .line 17170434
    iget-object v0, p0, Legf/r2$m;->b:Legf/r2;

    .line 17170435
    .line 17170436
    if-eqz p1, :cond_0

    .line 17170437
    .line 17170438
    iget-boolean p1, p1, Lh6f/r;->a:Z

    .line 17170439
    .line 17170440
    goto :goto_0

    .line 17170441
    :cond_0
    const/4 p1, 0x0

    .line 17170442
    :goto_0
    iput-boolean p1, v0, Legf/r2;->u:Z

    .line 17170443
    .line 17170444
    return-void
.end method
