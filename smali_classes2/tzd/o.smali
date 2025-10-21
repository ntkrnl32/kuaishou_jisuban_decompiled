.class public final Ltzd/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

.field public final b:J

.field public final c:J

.field public final d:I

.field public final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;JJILjava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;",
            "JJI",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 84803584
    const-string v0, "activity"

    .line 84803585
    .line 84803586
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803587
    .line 84803588
    .line 84803589
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803590
    .line 84803591
    .line 84803592
    iput-object p1, p0, Ltzd/o;->a:Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 84803593
    .line 84803594
    iput-wide p2, p0, Ltzd/o;->b:J

    .line 84803595
    .line 84803596
    iput-wide p4, p0, Ltzd/o;->c:J

    .line 84803597
    .line 84803598
    iput p6, p0, Ltzd/o;->d:I

    .line 84803599
    .line 84803600
    iput-object p7, p0, Ltzd/o;->e:Ljava/util/HashMap;

    .line 84803601
    .line 84803602
    return-void
.end method


# virtual methods
.method public final a()Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;
    .locals 1

    .line 65536
    iget-object v0, p0, Ltzd/o;->a:Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Ltzd/o;->e:Ljava/util/HashMap;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 65536
    iget v0, p0, Ltzd/o;->d:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final d()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Ltzd/o;->b:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final e()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Ltzd/o;->c:J

    .line 65537
    .line 65538
    return-wide v0
.end method
