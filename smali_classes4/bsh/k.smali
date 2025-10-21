.class public final synthetic Lbsh/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# static fields
.field public static final synthetic b:Lbsh/k;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lbsh/k;

    invoke-direct {v0}, Lbsh/k;-><init>()V

    sput-object v0, Lbsh/k;->b:Lbsh/k;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 17170432
    check-cast p1, Lash/a;

    .line 17170433
    .line 17170434
    iget-boolean v0, p1, Lash/a;->c:Z

    .line 17170435
    .line 17170436
    if-eqz v0, :cond_1

    .line 17170437
    .line 17170438
    iget-object v0, p1, Lash/a;->f:Ljava/lang/String;

    .line 17170439
    .line 17170440
    if-nez v0, :cond_0

    .line 17170441
    .line 17170442
    iget-object p1, p1, Lash/a;->g:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 17170443
    .line 17170444
    if-eqz p1, :cond_1

    .line 17170445
    .line 17170446
    :cond_0
    const/4 p1, 0x1

    .line 17170447
    goto :goto_0

    .line 17170448
    :cond_1
    const/4 p1, 0x0

    .line 17170449
    :goto_0
    return p1
.end method
