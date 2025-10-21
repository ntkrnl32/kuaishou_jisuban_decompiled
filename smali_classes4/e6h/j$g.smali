.class public final Le6h/j$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le6h/j;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Le6h/j;


# direct methods
.method public constructor <init>(Le6h/j;)V
    .locals 0

    iput-object p1, p0, Le6h/j$g;->b:Le6h/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Ljava/lang/Throwable;

    .line 17170433
    .line 17170434
    const-class v0, Le6h/j$g;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    const-string v0, "IMResourceManager"

    .line 17170446
    .line 17170447
    invoke-static {v0, p1}, Lkt7/c;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170448
    .line 17170449
    .line 17170450
    iget-object p1, p0, Le6h/j$g;->b:Le6h/j;

    .line 17170451
    .line 17170452
    iget-object p1, p1, Le6h/j;->c:Lio/reactivex/subjects/PublishSubject;

    .line 17170453
    .line 17170454
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17170455
    .line 17170456
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17170457
    .line 17170458
    .line 17170459
    :goto_0
    return-void
.end method
