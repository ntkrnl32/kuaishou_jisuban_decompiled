.class public final synthetic Lad9/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lad9/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lad9/f;

    invoke-direct {v0}, Lad9/f;-><init>()V

    sput-object v0, Lad9/f;->b:Lad9/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17039360
    check-cast p1, Ld6f/p;

    .line 17039361
    .line 17039362
    iget-boolean v0, p1, Ld6f/p;->e:Z

    .line 17039363
    .line 17039364
    if-nez v0, :cond_0

    .line 17039365
    .line 17039366
    iget-boolean p1, p1, Ld6f/p;->i:Z

    .line 17039367
    .line 17039368
    if-eqz p1, :cond_0

    .line 17039369
    .line 17039370
    const p1, 0x3adc2a3f

    .line 17039371
    .line 17039372
    .line 17039373
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object p1

    .line 17039377
    check-cast p1, Lad9/h;

    .line 17039378
    .line 17039379
    const/4 v0, 0x2

    .line 17039380
    invoke-virtual {p1, v0}, Lad9/h;->e(I)V

    .line 17039381
    .line 17039382
    .line 17039383
    :cond_0
    return-void
.end method
