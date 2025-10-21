.class public final synthetic Luc9/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Luc9/k;->b:I

    iput-wide p2, p0, Luc9/k;->c:J

    iput-object p4, p0, Luc9/k;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 17039360
    iget v1, p0, Luc9/k;->b:I

    .line 17039361
    .line 17039362
    iget-wide v3, p0, Luc9/k;->c:J

    .line 17039363
    .line 17039364
    iget-object v5, p0, Luc9/k;->d:Ljava/lang/String;

    .line 17039365
    .line 17039366
    move-object v2, p1

    .line 17039367
    check-cast v2, Ljava/lang/String;

    .line 17039368
    .line 17039369
    const p1, 0x7324b460

    .line 17039370
    .line 17039371
    .line 17039372
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17039373
    .line 17039374
    .line 17039375
    move-result-object p1

    .line 17039376
    move-object v0, p1

    .line 17039377
    check-cast v0, Lyc9/c;

    .line 17039378
    .line 17039379
    invoke-interface/range {v0 .. v5}, Lyc9/c;->a(ILjava/lang/String;JLjava/lang/String;)Lio/reactivex/Observable;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object p1

    .line 17039383
    return-object p1
.end method
