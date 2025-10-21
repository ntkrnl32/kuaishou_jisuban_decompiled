.class public final Lh7f/h$a$o;
.super Lh7f/h$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh7f/h$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field public final a:Lee8/i;


# direct methods
.method public constructor <init>(Lee8/i;)V
    .locals 1

    .line 17170432
    const-string v0, "sideOfflinePopEvent"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    const/4 v0, 0x0

    .line 17170438
    invoke-direct {p0, v0}, Lh7f/h$a;-><init>(Lrfk/u;)V

    .line 17170439
    .line 17170440
    .line 17170441
    iput-object p1, p0, Lh7f/h$a$o;->a:Lee8/i;

    .line 17170442
    .line 17170443
    return-void
.end method
