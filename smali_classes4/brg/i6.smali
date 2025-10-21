.class public final synthetic Lbrg/i6;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly4k/t$b;


# instance fields
.field public final synthetic a:Lbrg/a7;


# direct methods
.method public synthetic constructor <init>(Lbrg/a7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/i6;->a:Lbrg/a7;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 2

    .line 17170432
    iget-object v0, p0, Lbrg/i6;->a:Lbrg/a7;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/String;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v1

    .line 17170443
    if-nez v1, :cond_0

    .line 17170444
    .line 17170445
    invoke-virtual {v0, p1}, Lbrg/a7;->h(Ljava/lang/String;)Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    if-nez p1, :cond_0

    .line 17170450
    .line 17170451
    const/4 p1, 0x1

    .line 17170452
    goto :goto_0

    .line 17170453
    :cond_0
    const/4 p1, 0x0

    .line 17170454
    :goto_0
    return p1
.end method
