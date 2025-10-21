.class public final Lu67/a;
.super Lu67/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu67/a$a;
    }
.end annotation


# static fields
.field public static final f:Lu67/a$a;


# instance fields
.field public final e:Lz67/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu67/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu67/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lu67/a;->f:Lu67/a$a;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;ZLz67/b;)V
    .locals 1

    .line 84541440
    const-string v0, "name"

    .line 84541441
    .line 84541442
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84541443
    .line 84541444
    .line 84541445
    const-string v0, "asyncCallback"

    .line 84541446
    .line 84541447
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84541448
    .line 84541449
    .line 84541450
    invoke-direct {p0, p1, p2, p3, p4}, Lu67/d;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 84541451
    .line 84541452
    .line 84541453
    iput-object p5, p0, Lu67/a;->e:Lz67/b;

    .line 84541454
    .line 84541455
    return-void
.end method
