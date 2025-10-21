.class public final Lngk/n0;
.super Ldfk/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lngk/n0$a;
    }
.end annotation


# static fields
.field public static final c:Lngk/n0$a;


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lngk/n0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lngk/n0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lngk/n0;->c:Lngk/n0$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17039360
    sget-object v0, Lngk/n0;->c:Lngk/n0$a;

    .line 17039361
    .line 17039362
    invoke-direct {p0, v0}, Ldfk/a;-><init>(Lkotlin/coroutines/CoroutineContext$b;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iput-object p1, p0, Lngk/n0;->b:Ljava/lang/String;

    .line 17039366
    .line 17039367
    return-void
.end method

.method public static synthetic C(Lngk/n0;Ljava/lang/String;ILjava/lang/Object;)Lngk/n0;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lngk/n0;->b:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0, p1}, Lngk/n0;->B(Ljava/lang/String;)Lngk/n0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final B(Ljava/lang/String;)Lngk/n0;
    .locals 1

    new-instance v0, Lngk/n0;

    invoke-direct {v0, p1}, Lngk/n0;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final M()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lngk/n0;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lngk/n0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lngk/n0;

    iget-object v1, p0, Lngk/n0;->b:Ljava/lang/String;

    iget-object p1, p1, Lngk/n0;->b:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lngk/n0;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 327680
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    const-string v1, "CoroutineName("

    .line 327686
    .line 327687
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327688
    .line 327689
    .line 327690
    iget-object v1, p0, Lngk/n0;->b:Ljava/lang/String;

    .line 327691
    .line 327692
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327693
    .line 327694
    .line 327695
    const/16 v1, 0x29

    .line 327696
    .line 327697
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 327698
    .line 327699
    .line 327700
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    return-object v0
.end method

.method public final z()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lngk/n0;->b:Ljava/lang/String;

    return-object v0
.end method
