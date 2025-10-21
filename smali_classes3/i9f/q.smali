.class public final synthetic Li9f/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# static fields
.field public static final synthetic b:Li9f/q;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Li9f/q;

    invoke-direct {v0}, Li9f/q;-><init>()V

    sput-object v0, Li9f/q;->b:Li9f/q;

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
    check-cast p1, Lt8f/g;

    .line 17170433
    .line 17170434
    sget-object v0, Li9f/q0;->s:Ljava/lang/reflect/Type;

    .line 17170435
    .line 17170436
    if-eqz p1, :cond_0

    .line 17170437
    .line 17170438
    iget-object p1, p1, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170439
    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    const/4 p1, 0x1

    .line 17170443
    goto :goto_0

    .line 17170444
    :cond_0
    const/4 p1, 0x0

    .line 17170445
    :goto_0
    return p1
.end method
