.class public final synthetic Lap9/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# static fields
.field public static final synthetic b:Lap9/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lap9/c;

    invoke-direct {v0}, Lap9/c;-><init>()V

    sput-object v0, Lap9/c;->b:Lap9/c;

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

    .line 17039360
    check-cast p1, Lcom/kwai/imsdk/d;

    .line 17039361
    .line 17039362
    sget-object v0, Lap9/g;->r:Ljava/util/Map;

    .line 17039363
    .line 17039364
    invoke-virtual {p1}, Lcom/kwai/imsdk/d;->getCategory()I

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    if-eqz p1, :cond_0

    .line 17039369
    .line 17039370
    const/4 p1, 0x1

    .line 17039371
    goto :goto_0

    .line 17039372
    :cond_0
    const/4 p1, 0x0

    .line 17039373
    :goto_0
    return p1
.end method
