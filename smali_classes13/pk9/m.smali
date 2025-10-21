.class public final synthetic Lpk9/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lpk9/m;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lpk9/m;

    invoke-direct {v0}, Lpk9/m;-><init>()V

    sput-object v0, Lpk9/m;->b:Lpk9/m;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17039360
    check-cast p1, Ljava/lang/Throwable;

    .line 17039361
    .line 17039362
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object v0

    .line 17039366
    const-string v1, "PostTestConfigPage"

    .line 17039367
    .line 17039368
    const-string v2, "load post plugin error"

    .line 17039369
    .line 17039370
    invoke-virtual {v0, v1, v2, p1}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17039371
    .line 17039372
    .line 17039373
    const p1, 0x7f120626

    .line 17039374
    .line 17039375
    .line 17039376
    const v0, 0x7f1126f9

    .line 17039377
    .line 17039378
    .line 17039379
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 17039380
    .line 17039381
    .line 17039382
    return-void
.end method
