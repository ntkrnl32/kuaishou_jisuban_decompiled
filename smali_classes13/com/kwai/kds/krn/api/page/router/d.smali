.class public final synthetic Lcom/kwai/kds/krn/api/page/router/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltab/f;


# static fields
.field public static final synthetic a:Lcom/kwai/kds/krn/api/page/router/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kds/krn/api/page/router/d;

    invoke-direct {v0}, Lcom/kwai/kds/krn/api/page/router/d;-><init>()V

    sput-object v0, Lcom/kwai/kds/krn/api/page/router/d;->a:Lcom/kwai/kds/krn/api/page/router/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(Lbbb/a;)V
    .locals 4

    .line 17039360
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 17039361
    .line 17039362
    sget-object v1, Ldb1/b;->a:Ljava/lang/String;

    .line 17039363
    .line 17039364
    const/4 v2, 0x1

    .line 17039365
    new-array v2, v2, [Ljava/lang/Object;

    .line 17039366
    .line 17039367
    iget p1, p1, Lbbb/a;->a:I

    .line 17039368
    .line 17039369
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17039370
    .line 17039371
    .line 17039372
    move-result-object p1

    .line 17039373
    const/4 v3, 0x0

    .line 17039374
    aput-object p1, v2, v3

    .line 17039375
    .line 17039376
    const-string p1, "KRouter\u8df3\u8f6c\u7ed3\u679c\u4e3a\uff1a"

    .line 17039377
    .line 17039378
    invoke-virtual {v0, v1, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method
