.class public final Lc1f/e$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lc1f/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc1f/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# instance fields
.field public final a:Lxd8/b$b;


# direct methods
.method public constructor <init>(Lxd8/b$b;)V
    .locals 1

    .line 17170432
    const-string v0, "event"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lc1f/e$h;->a:Lxd8/b$b;

    .line 17170441
    .line 17170442
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "PlayControlIntent"

    return-object v0
.end method
