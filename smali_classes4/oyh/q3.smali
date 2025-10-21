.class public final synthetic Loyh/q3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Loyh/i4;

.field public final synthetic c:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Loyh/i4;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyh/q3;->b:Loyh/i4;

    iput-object p2, p0, Loyh/q3;->c:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17170432
    iget-object v0, p0, Loyh/q3;->b:Loyh/i4;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Loyh/q3;->c:Ljava/io/File;

    .line 17170435
    .line 17170436
    check-cast p1, Lju8/c;

    .line 17170437
    .line 17170438
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17170442
    .line 17170443
    .line 17170444
    move-result-object v1

    .line 17170445
    iget-object v0, v0, Loyh/o;->i:Ljava/io/File;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    invoke-interface {p1, v1, v0}, Lju8/c;->PQ0(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    return-object p1
.end method
