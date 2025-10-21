.class public Lsvi/n8;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/util/regex/Pattern;

.field public static b:Ljava/util/regex/Pattern;

.field public static c:Ljava/util/regex/Pattern;

.field public static d:Ljava/util/regex/Pattern;

.field public static e:Ljava/util/regex/Pattern;

.field public static f:Ljava/util/regex/Pattern;

.field public static g:Ljava/util/regex/Pattern;


# direct methods
.method public static a()Ljava/util/regex/Pattern;
    .locals 2

    .line 327680
    sget-object v0, Lsvi/n8;->a:Ljava/util/regex/Pattern;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    const/4 v0, 0x2

    .line 327685
    const-string v1, ".*\\.(jpe?g|png|gif|bmp|heif|heic|webp)$"

    .line 327686
    .line 327687
    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 327688
    .line 327689
    .line 327690
    move-result-object v0

    .line 327691
    sput-object v0, Lsvi/n8;->a:Ljava/util/regex/Pattern;

    .line 327692
    .line 327693
    :cond_0
    sget-object v0, Lsvi/n8;->a:Ljava/util/regex/Pattern;

    .line 327694
    .line 327695
    return-object v0
.end method

.method public static b()Ljava/util/regex/Pattern;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    sget-object v0, Lsvi/n8;->c:Ljava/util/regex/Pattern;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    const/4 v0, 0x2

    .line 327685
    const-string v1, ".*\\.(png)$"

    .line 327686
    .line 327687
    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 327688
    .line 327689
    .line 327690
    move-result-object v0

    .line 327691
    sput-object v0, Lsvi/n8;->c:Ljava/util/regex/Pattern;

    .line 327692
    .line 327693
    :cond_0
    sget-object v0, Lsvi/n8;->c:Ljava/util/regex/Pattern;

    .line 327694
    .line 327695
    return-object v0
.end method

.method public static c()Ljava/util/regex/Pattern;
    .locals 2

    .line 327680
    sget-object v0, Lsvi/n8;->d:Ljava/util/regex/Pattern;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    const/4 v0, 0x2

    .line 327685
    const-string v1, ".*\\.(mp4|jif|gif)$"

    .line 327686
    .line 327687
    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 327688
    .line 327689
    .line 327690
    move-result-object v0

    .line 327691
    sput-object v0, Lsvi/n8;->d:Ljava/util/regex/Pattern;

    .line 327692
    .line 327693
    :cond_0
    sget-object v0, Lsvi/n8;->d:Ljava/util/regex/Pattern;

    .line 327694
    .line 327695
    return-object v0
.end method

.method public static d()Ljava/util/regex/Pattern;
    .locals 2

    .line 327680
    sget-object v0, Lsvi/n8;->e:Ljava/util/regex/Pattern;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    const/4 v0, 0x2

    .line 327685
    const-string v1, ".*\\.(asf|avi|avs|flv|m4v|mov|mp4|3gp|mpeg|wav|wmv|jif)$"

    .line 327686
    .line 327687
    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 327688
    .line 327689
    .line 327690
    move-result-object v0

    .line 327691
    sput-object v0, Lsvi/n8;->e:Ljava/util/regex/Pattern;

    .line 327692
    .line 327693
    :cond_0
    sget-object v0, Lsvi/n8;->e:Ljava/util/regex/Pattern;

    .line 327694
    .line 327695
    return-object v0
.end method
