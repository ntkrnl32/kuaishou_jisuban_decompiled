.class public final synthetic Loob/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Lcom/kwai/tokenshare/presenter/e;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/tokenshare/presenter/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loob/j;->b:Lcom/kwai/tokenshare/presenter/e;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 2

    .line 25034752
    iget-object v0, p0, Loob/j;->b:Lcom/kwai/tokenshare/presenter/e;

    .line 25034753
    .line 25034754
    check-cast p1, Ld6f/s;

    .line 25034755
    .line 25034756
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    iget-object v1, p1, Ld6f/s;->a:Lcom/kwai/framework/model/user/User;

    .line 25034760
    .line 25034761
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 25034762
    .line 25034763
    .line 25034764
    move-result-object v1

    .line 25034765
    iget-object v0, v0, Lcom/kwai/tokenshare/presenter/e;->O:Lnob/c;

    .line 25034766
    .line 25034767
    iget-object v0, v0, Lnob/c;->mShareUserId:Ljava/lang/String;

    .line 25034768
    .line 25034769
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25034770
    .line 25034771
    .line 25034772
    move-result v0

    .line 25034773
    if-eqz v0, :cond_0

    .line 25034774
    .line 25034775
    iget-boolean p1, p1, Ld6f/s;->c:Z

    .line 25034776
    .line 25034777
    if-eqz p1, :cond_0

    .line 25034778
    .line 25034779
    const/4 p1, 0x1

    .line 25034780
    goto :goto_0

    .line 25034781
    :cond_0
    const/4 p1, 0x0

    .line 25034782
    :goto_0
    return p1
.end method
