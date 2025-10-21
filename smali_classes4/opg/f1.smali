.class public final synthetic Lopg/f1;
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

    iput-object p1, p0, Lopg/f1;->b:Ljava/lang/String;

    iput-object p2, p0, Lopg/f1;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 3

    .line 17170432
    iget-object v0, p0, Lopg/f1;->b:Ljava/lang/String;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lopg/f1;->c:Ljava/lang/String;

    .line 17170435
    .line 17170436
    check-cast p1, Lkotlin/Triple;

    .line 17170437
    .line 17170438
    invoke-virtual {p1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v2

    .line 17170442
    check-cast v2, Ljava/lang/CharSequence;

    .line 17170443
    .line 17170444
    invoke-static {v2, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17170445
    .line 17170446
    .line 17170447
    move-result v0

    .line 17170448
    if-eqz v0, :cond_0

    .line 17170449
    .line 17170450
    invoke-virtual {p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p1

    .line 17170454
    check-cast p1, Ljava/lang/CharSequence;

    .line 17170455
    .line 17170456
    invoke-static {p1, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result p1

    .line 17170460
    if-eqz p1, :cond_0

    .line 17170461
    .line 17170462
    const/4 p1, 0x1

    .line 17170463
    goto :goto_0

    .line 17170464
    :cond_0
    const/4 p1, 0x0

    .line 17170465
    :goto_0
    return p1
.end method
