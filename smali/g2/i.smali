.class public final Lg2/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lg2/h;


# instance fields
.field public final a:Landroid/os/LocaleList;


# direct methods
.method public constructor <init>(Landroid/os/LocaleList;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lg2/i;->a:Landroid/os/LocaleList;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lg2/i;->a:Landroid/os/LocaleList;

    .line 1
    .line 2
    return-object v0
.end method

.method public b([Ljava/lang/String;)Ljava/util/Locale;
    .locals 1
    .param p1    # [Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object v0, p0, Lg2/i;->a:Landroid/os/LocaleList;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/os/LocaleList;->getFirstMatch([Ljava/lang/String;)Ljava/util/Locale;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    return-object p1
.end method

.method public c(Ljava/util/Locale;)I
    .locals 1

    .line 17170432
    iget-object v0, p0, Lg2/i;->a:Landroid/os/LocaleList;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/os/LocaleList;->indexOf(Ljava/util/Locale;)I

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lg2/i;->a:Landroid/os/LocaleList;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 17235968
    iget-object v0, p0, Lg2/i;->a:Landroid/os/LocaleList;

    .line 17235969
    .line 17235970
    check-cast p1, Lg2/h;

    .line 17235971
    .line 17235972
    invoke-interface {p1}, Lg2/h;->a()Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    invoke-virtual {v0, p1}, Landroid/os/LocaleList;->equals(Ljava/lang/Object;)Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result p1

    .line 17235980
    return p1
.end method

.method public get(I)Ljava/util/Locale;
    .locals 1

    .line 17170432
    iget-object v0, p0, Lg2/i;->a:Landroid/os/LocaleList;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    return-object p1
.end method

.method public hashCode()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lg2/i;->a:Landroid/os/LocaleList;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/os/LocaleList;->hashCode()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public isEmpty()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lg2/i;->a:Landroid/os/LocaleList;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/os/LocaleList;->isEmpty()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public size()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lg2/i;->a:Landroid/os/LocaleList;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/os/LocaleList;->size()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lg2/i;->a:Landroid/os/LocaleList;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/os/LocaleList;->toString()Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method
