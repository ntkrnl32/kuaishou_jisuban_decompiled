.class public final synthetic Li3i/j1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li3i/j1;->b:Ljava/lang/String;

    iput-object p2, p0, Li3i/j1;->c:Ljava/lang/String;

    iput-boolean p3, p0, Li3i/j1;->d:Z

    iput-object p4, p0, Li3i/j1;->e:Ljava/lang/String;

    iput p5, p0, Li3i/j1;->f:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17170432
    iget-object v0, p0, Li3i/j1;->b:Ljava/lang/String;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Li3i/j1;->c:Ljava/lang/String;

    .line 17170435
    .line 17170436
    iget-boolean v2, p0, Li3i/j1;->d:Z

    .line 17170437
    .line 17170438
    iget-object v3, p0, Li3i/j1;->e:Ljava/lang/String;

    .line 17170439
    .line 17170440
    iget v4, p0, Li3i/j1;->f:I

    .line 17170441
    .line 17170442
    check-cast p1, Ljava/lang/Throwable;

    .line 17170443
    .line 17170444
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v2

    .line 17170450
    invoke-static {v0, p1, v1, v2, v3}, Lk4i/b;->x(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    const/4 p1, 0x0

    .line 17170454
    const/4 v0, 0x0

    .line 17170455
    const/4 v1, 0x1

    .line 17170456
    invoke-static {p1, v0, v4, v1}, Lk4i/b;->f(Lkbg/o0;ZIZ)V

    .line 17170457
    .line 17170458
    .line 17170459
    return-void
.end method
