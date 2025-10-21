.class public final Lzdk/q$b;
.super Lcek/l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzdk/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcek/l<",
        "Lzdk/q$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Ljava/lang/Thread;

.field public final e:Ljava/lang/Runnable;

.field public final f:Z


# direct methods
.method public constructor <init>(Ljava/lang/Thread;Ljava/lang/Runnable;Z)V
    .locals 0

    .line 50724864
    invoke-direct {p0}, Lcek/l;-><init>()V

    .line 50724865
    .line 50724866
    .line 50724867
    iput-object p1, p0, Lzdk/q$b;->d:Ljava/lang/Thread;

    .line 50724868
    .line 50724869
    iput-object p2, p0, Lzdk/q$b;->e:Ljava/lang/Runnable;

    .line 50724870
    .line 50724871
    iput-boolean p3, p0, Lzdk/q$b;->f:Z

    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public e()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17235968
    const/4 v0, 0x1

    .line 17235969
    if-ne p1, p0, :cond_0

    .line 17235970
    .line 17235971
    return v0

    .line 17235972
    :cond_0
    instance-of v1, p1, Lzdk/q$b;

    .line 17235973
    .line 17235974
    const/4 v2, 0x0

    .line 17235975
    if-nez v1, :cond_1

    .line 17235976
    .line 17235977
    return v2

    .line 17235978
    :cond_1
    check-cast p1, Lzdk/q$b;

    .line 17235979
    .line 17235980
    iget-object v1, p0, Lzdk/q$b;->d:Ljava/lang/Thread;

    .line 17235981
    .line 17235982
    iget-object v3, p1, Lzdk/q$b;->d:Ljava/lang/Thread;

    .line 17235983
    .line 17235984
    if-ne v1, v3, :cond_2

    .line 17235985
    .line 17235986
    iget-object v1, p0, Lzdk/q$b;->e:Ljava/lang/Runnable;

    .line 17235987
    .line 17235988
    iget-object p1, p1, Lzdk/q$b;->e:Ljava/lang/Runnable;

    .line 17235989
    .line 17235990
    if-ne v1, p1, :cond_2

    .line 17235991
    .line 17235992
    goto :goto_0

    .line 17235993
    :cond_2
    const/4 v0, 0x0

    .line 17235994
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 327680
    iget-object v0, p0, Lzdk/q$b;->d:Ljava/lang/Thread;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    iget-object v1, p0, Lzdk/q$b;->e:Ljava/lang/Runnable;

    .line 327687
    .line 327688
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 327689
    .line 327690
    .line 327691
    move-result v1

    .line 327692
    xor-int/2addr v0, v1

    .line 327693
    return v0
.end method
