.class public final synthetic Ljt9/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltab/f;


# static fields
.field public static final synthetic a:Ljt9/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ljt9/d;

    invoke-direct {v0}, Ljt9/d;-><init>()V

    sput-object v0, Ljt9/d;->a:Ljt9/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(Lbbb/a;)V
    .locals 3

    .line 17039360
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 17039361
    .line 17039362
    const/4 v1, 0x1

    .line 17039363
    new-array v1, v1, [Ljava/lang/Object;

    .line 17039364
    .line 17039365
    iget p1, p1, Lbbb/a;->a:I

    .line 17039366
    .line 17039367
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object p1

    .line 17039371
    const/4 v2, 0x0

    .line 17039372
    aput-object p1, v1, v2

    .line 17039373
    .line 17039374
    const-string p1, "KdsDegradeHandler"

    .line 17039375
    .line 17039376
    const-string v2, "KRouter\u8df3\u8f6c\u7ed3\u679c\u4e3a\uff1a"

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p1, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method
