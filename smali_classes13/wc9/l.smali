.class public final synthetic Lwc9/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lwc9/n;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lwc9/n;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwc9/l;->b:Lwc9/n;

    iput p2, p0, Lwc9/l;->c:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17039360
    iget-object v0, p0, Lwc9/l;->b:Lwc9/n;

    .line 17039361
    .line 17039362
    iget v1, p0, Lwc9/l;->c:I

    .line 17039363
    .line 17039364
    check-cast p1, Ljava/lang/String;

    .line 17039365
    .line 17039366
    invoke-interface {v0}, Lwc9/n;->g()V

    .line 17039367
    .line 17039368
    .line 17039369
    const v0, 0x7324b460

    .line 17039370
    .line 17039371
    .line 17039372
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17039373
    .line 17039374
    .line 17039375
    move-result-object v0

    .line 17039376
    check-cast v0, Lyc9/c;

    .line 17039377
    .line 17039378
    invoke-interface {v0, v1, p1}, Lyc9/c;->c(ILjava/lang/String;)Lio/reactivex/Observable;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p1

    .line 17039382
    return-object p1
.end method
