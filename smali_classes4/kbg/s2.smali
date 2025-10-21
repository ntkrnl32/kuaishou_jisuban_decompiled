.class public final synthetic Lkbg/s2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkbg/s2;->b:Ljava/lang/String;

    iput-object p2, p0, Lkbg/s2;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17170432
    iget-object v0, p0, Lkbg/s2;->b:Ljava/lang/String;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lkbg/s2;->c:Ljava/lang/String;

    .line 17170435
    .line 17170436
    check-cast p1, Llch/c$b;

    .line 17170437
    .line 17170438
    const/4 v2, 0x1

    .line 17170439
    const-string v3, "RETURN_RESUME"

    .line 17170440
    .line 17170441
    invoke-virtual {p1, v3, v2}, Llch/c$b;->e(Ljava/lang/String;I)Llch/c$b;

    .line 17170442
    .line 17170443
    .line 17170444
    const-string v2, "pageCode"

    .line 17170445
    .line 17170446
    invoke-virtual {p1, v2, v0}, Llch/c$b;->c(Ljava/lang/String;Ljava/lang/String;)Llch/c$b;

    .line 17170447
    .line 17170448
    .line 17170449
    const-string v0, "activityName"

    .line 17170450
    .line 17170451
    invoke-virtual {p1, v0, v1}, Llch/c$b;->c(Ljava/lang/String;Ljava/lang/String;)Llch/c$b;

    .line 17170452
    .line 17170453
    .line 17170454
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 17170455
    .line 17170456
    invoke-virtual {p1, v0, v1}, Llch/c$b;->g(D)Llch/c$b;

    .line 17170457
    .line 17170458
    .line 17170459
    const/4 p1, 0x0

    .line 17170460
    return-object p1
.end method
