.class public final synthetic Ljob/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/tokenshare/a;

.field public final synthetic c:Lcom/kwai/tokenshare/a$a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/tokenshare/a;Lcom/kwai/tokenshare/a$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljob/b;->b:Lcom/kwai/tokenshare/a;

    iput-object p2, p0, Ljob/b;->c:Lcom/kwai/tokenshare/a$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 25034752
    iget-object v0, p0, Ljob/b;->b:Lcom/kwai/tokenshare/a;

    .line 25034753
    .line 25034754
    iget-object v1, p0, Ljob/b;->c:Lcom/kwai/tokenshare/a$a;

    .line 25034755
    .line 25034756
    check-cast p1, Ljava/lang/Long;

    .line 25034757
    .line 25034758
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25034759
    .line 25034760
    .line 25034761
    invoke-interface {v1}, Lcom/kwai/tokenshare/a$a;->b()Z

    .line 25034762
    .line 25034763
    .line 25034764
    move-result p1

    .line 25034765
    if-eqz p1, :cond_1

    .line 25034766
    .line 25034767
    iget p1, v0, Lcom/kwai/tokenshare/a;->b:I

    .line 25034768
    .line 25034769
    const/16 v1, 0x3c

    .line 25034770
    .line 25034771
    if-ge p1, v1, :cond_0

    .line 25034772
    .line 25034773
    add-int/lit8 p1, p1, 0x1

    .line 25034774
    .line 25034775
    iput p1, v0, Lcom/kwai/tokenshare/a;->b:I

    .line 25034776
    .line 25034777
    goto :goto_0

    .line 25034778
    :cond_0
    invoke-virtual {v0}, Lcom/kwai/tokenshare/a;->b()V

    .line 25034779
    .line 25034780
    .line 25034781
    goto :goto_0

    .line 25034782
    :cond_1
    invoke-interface {v1}, Lcom/kwai/tokenshare/a$a;->a()V

    .line 25034783
    .line 25034784
    .line 25034785
    invoke-virtual {v0}, Lcom/kwai/tokenshare/a;->b()V

    .line 25034786
    .line 25034787
    .line 25034788
    :goto_0
    return-void
.end method
