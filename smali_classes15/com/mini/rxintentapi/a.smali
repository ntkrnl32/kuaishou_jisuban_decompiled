.class public final synthetic Lcom/mini/rxintentapi/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/mini/rxintentapi/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/mini/rxintentapi/a;

    invoke-direct {v0}, Lcom/mini/rxintentapi/a;-><init>()V

    sput-object v0, Lcom/mini/rxintentapi/a;->b:Lcom/mini/rxintentapi/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 25034752
    check-cast p1, Lvkc/a;

    .line 25034753
    .line 25034754
    iget v0, p1, Lvkc/a;->b:I

    .line 25034755
    .line 25034756
    const/4 v1, -0x1

    .line 25034757
    if-gt v0, v1, :cond_1

    .line 25034758
    .line 25034759
    iget-object p1, p1, Lvkc/a;->c:Landroid/content/Intent;

    .line 25034760
    .line 25034761
    if-nez p1, :cond_0

    .line 25034762
    .line 25034763
    new-instance p1, Landroid/content/Intent;

    .line 25034764
    .line 25034765
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 25034766
    .line 25034767
    .line 25034768
    :cond_0
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 25034769
    .line 25034770
    .line 25034771
    move-result-object p1

    .line 25034772
    return-object p1

    .line 25034773
    :cond_1
    if-nez v0, :cond_2

    .line 25034774
    .line 25034775
    new-instance p1, Ljava/lang/RuntimeException;

    .line 25034776
    .line 25034777
    const-string v0, "cancel"

    .line 25034778
    .line 25034779
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 25034780
    .line 25034781
    .line 25034782
    throw p1

    .line 25034783
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 25034784
    .line 25034785
    const-string v0, "request rejected"

    .line 25034786
    .line 25034787
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 25034788
    .line 25034789
    .line 25034790
    throw p1
.end method
