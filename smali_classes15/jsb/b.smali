.class public final Ljsb/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 57933824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57933825
    .line 57933826
    .line 57933827
    iput-object p1, p0, Ljsb/b;->a:Ljava/lang/String;

    .line 57933828
    .line 57933829
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 57933830
    .line 57933831
    .line 57933832
    move-result-object p1

    .line 57933833
    const-string/jumbo p2, "valueOf(mode)"

    .line 57933834
    .line 57933835
    .line 57933836
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933837
    .line 57933838
    .line 57933839
    iput-object p1, p0, Ljsb/b;->b:Ljava/lang/String;

    .line 57933840
    .line 57933841
    iput-object p3, p0, Ljsb/b;->c:Ljava/lang/String;

    .line 57933842
    .line 57933843
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ljsb/b;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Ljsb/b;->a:Ljava/lang/String;

    .line 327681
    .line 327682
    if-eqz v0, :cond_1

    .line 327683
    .line 327684
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-nez v0, :cond_0

    .line 327689
    .line 327690
    goto :goto_0

    .line 327691
    :cond_0
    const/4 v0, 0x0

    .line 327692
    goto :goto_1

    .line 327693
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 327694
    :goto_1
    if-nez v0, :cond_2

    .line 327695
    .line 327696
    iget-object v0, p0, Ljsb/b;->a:Ljava/lang/String;

    .line 327697
    .line 327698
    goto :goto_2

    .line 327699
    :cond_2
    const-string/jumbo v0, "unknown"

    .line 327700
    .line 327701
    .line 327702
    :goto_2
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Ljsb/b;->c:Ljava/lang/String;

    .line 327681
    .line 327682
    if-eqz v0, :cond_1

    .line 327683
    .line 327684
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-nez v0, :cond_0

    .line 327689
    .line 327690
    goto :goto_0

    .line 327691
    :cond_0
    const/4 v0, 0x0

    .line 327692
    goto :goto_1

    .line 327693
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 327694
    :goto_1
    if-eqz v0, :cond_2

    .line 327695
    .line 327696
    const-string/jumbo v0, "unknown"

    .line 327697
    .line 327698
    .line 327699
    goto :goto_2

    .line 327700
    :cond_2
    iget-object v0, p0, Ljsb/b;->c:Ljava/lang/String;

    .line 327701
    .line 327702
    :goto_2
    return-object v0
.end method
