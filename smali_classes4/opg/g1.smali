.class public final synthetic Lopg/g1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lopg/g1;->b:Ljava/lang/String;

    iput-object p2, p0, Lopg/g1;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 3

    .line 17170432
    iget-object v0, p0, Lopg/g1;->b:Ljava/lang/String;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lopg/g1;->c:Ljava/lang/String;

    .line 17170435
    .line 17170436
    check-cast p1, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;

    .line 17170437
    .line 17170438
    invoke-virtual {p1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->getGroupId()Ljava/lang/String;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v2

    .line 17170442
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170443
    .line 17170444
    .line 17170445
    move-result v0

    .line 17170446
    if-eqz v0, :cond_0

    .line 17170447
    .line 17170448
    invoke-virtual {p1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->getUserId()Ljava/lang/String;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p1

    .line 17170452
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result p1

    .line 17170456
    if-eqz p1, :cond_0

    .line 17170457
    .line 17170458
    const/4 p1, 0x1

    .line 17170459
    goto :goto_0

    .line 17170460
    :cond_0
    const/4 p1, 0x0

    .line 17170461
    :goto_0
    return p1
.end method
