.class public final synthetic Luyh/v0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luyh/v0;->b:Ljava/lang/String;

    iput-object p2, p0, Luyh/v0;->c:Ljava/util/List;

    iput-object p3, p0, Luyh/v0;->d:Ljava/lang/String;

    iput-object p4, p0, Luyh/v0;->e:Ljava/lang/String;

    iput-boolean p5, p0, Luyh/v0;->f:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 17170432
    iget-object v0, p0, Luyh/v0;->b:Ljava/lang/String;

    .line 17170433
    .line 17170434
    iget-object v3, p0, Luyh/v0;->c:Ljava/util/List;

    .line 17170435
    .line 17170436
    iget-object v4, p0, Luyh/v0;->d:Ljava/lang/String;

    .line 17170437
    .line 17170438
    iget-object v5, p0, Luyh/v0;->e:Ljava/lang/String;

    .line 17170439
    .line 17170440
    iget-boolean v6, p0, Luyh/v0;->f:Z

    .line 17170441
    .line 17170442
    check-cast p1, Ljava/lang/Boolean;

    .line 17170443
    .line 17170444
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170445
    .line 17170446
    .line 17170447
    move-result p1

    .line 17170448
    if-eqz p1, :cond_0

    .line 17170449
    .line 17170450
    const p1, 0xa438d77

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    move-object v1, p1

    .line 17170458
    check-cast v1, Lqzd/v;

    .line 17170459
    .line 17170460
    new-instance v2, Ljava/io/File;

    .line 17170461
    .line 17170462
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-interface/range {v1 .. v6}, Lqzd/v;->Un0(Ljava/io/File;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 17170466
    .line 17170467
    .line 17170468
    :cond_0
    return-void
.end method
